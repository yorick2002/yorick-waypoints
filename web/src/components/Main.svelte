<script lang="ts">
    import { toggleVisibility } from "../lib/nuiVisibility";
    import { nuiFetch } from "../lib/nuiFetch";

    const closeMenu = () => {
        toggleVisibility(false);
        nuiFetch("closeMenu");
    };
    
</script>

<div class="flex items-center justify-center h-dvh">
    <div
        class="flex items-center justify-center size-100 bg-DefaultBackground rounded-xl"
    >
        <div>
            <button
                onclick={closeMenu}
                type="button"
                title="Click me"
                class="px-6 py-2 bg-white text-black font-semibold rounded-lg cursor-pointer"
            >
                Click me
            </button>
        </div>
    </div>
</div>
