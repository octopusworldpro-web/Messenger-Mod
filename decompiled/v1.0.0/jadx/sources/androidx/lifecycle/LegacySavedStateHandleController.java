package androidx.lifecycle;

import X.AnonymousClass001;
import X.C0YL;
import X.C65054Vlt;
import X.C73803oK;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.savedstate.SavedStateRegistry;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class LegacySavedStateHandleController {
    public static final LegacySavedStateHandleController INSTANCE = new LegacySavedStateHandleController();

    /* loaded from: classes2.dex */
    public final class OnRecreation implements C0YL {
    }

    public static final void attachHandleIfNeeded(ViewModel viewModel, SavedStateRegistry savedStateRegistry, Lifecycle lifecycle) {
        C65054Vlt.A17(savedStateRegistry, 1);
        C65054Vlt.A17(lifecycle, 2);
        SavedStateHandleController savedStateHandleController = (SavedStateHandleController) viewModel.getCloseable("androidx.lifecycle.savedstate.vm.tag");
        if (savedStateHandleController == null || savedStateHandleController.isAttached) {
            return;
        }
        savedStateHandleController.isAttached = true;
        lifecycle.addObserver(savedStateHandleController);
        savedStateRegistry.A01(savedStateHandleController.handle.impl.A00, savedStateHandleController.key);
        Lifecycle.State currentState = lifecycle.getCurrentState();
        if (currentState == Lifecycle.State.INITIALIZED || currentState.isAtLeast(Lifecycle.State.STARTED)) {
            savedStateRegistry.A02(OnRecreation.class);
        } else {
            lifecycle.addObserver(new C73803oK(lifecycle, savedStateRegistry, 0));
        }
    }

    public static final SavedStateHandleController create(SavedStateRegistry savedStateRegistry, Lifecycle lifecycle, String str, Bundle bundle) {
        SavedStateHandle createHandle = SavedStateHandle.Companion.createHandle(savedStateRegistry.A00(str), bundle);
        SavedStateHandleController savedStateHandleController = new SavedStateHandleController();
        savedStateHandleController.key = str;
        savedStateHandleController.handle = createHandle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (savedStateHandleController.isAttached) {
            throw AnonymousClass001.A0R("Already attached to lifecycleOwner");
        }
        savedStateHandleController.isAttached = true;
        lifecycle.addObserver(savedStateHandleController);
        savedStateRegistry.A01(savedStateHandleController.handle.impl.A00, savedStateHandleController.key);
        Lifecycle.State currentState = lifecycle.getCurrentState();
        if (currentState == Lifecycle.State.INITIALIZED || currentState.isAtLeast(Lifecycle.State.STARTED)) {
            savedStateRegistry.A02(OnRecreation.class);
            return savedStateHandleController;
        }
        lifecycle.addObserver(new C73803oK(lifecycle, savedStateRegistry, 0));
        return savedStateHandleController;
    }
}
