package androidx.lifecycle;

import X.AbstractC213519w;
import X.AbstractC62713Em;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.InterfaceC51739Pkr;
import androidx.lifecycle.ViewModelProvider;
import androidx.savedstate.SavedStateRegistry;
import kotlin.Deprecated;

@Deprecated(message = "Use `viewModelFactory` or implement `ViewModelProvider.Factory`, combined with `CreationExtras.createSavedStateHandle()`.")
/* loaded from: classes2.dex */
public abstract class AbstractSavedStateViewModelFactory extends ViewModelProvider.OnRequeryFactory implements ViewModelProvider.Factory {
    public Lifecycle lifecycle;
    public SavedStateRegistry savedStateRegistry;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            throw AnonymousClass001.A0P("Local and anonymous classes can not be ViewModels");
        }
        if (this.lifecycle == null) {
            throw AbstractC213519w.A0x("AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        SavedStateRegistry savedStateRegistry = this.savedStateRegistry;
        C65054Vlt.A16(savedStateRegistry);
        Lifecycle lifecycle = this.lifecycle;
        C65054Vlt.A16(lifecycle);
        SavedStateHandleController create = LegacySavedStateHandleController.create(savedStateRegistry, lifecycle, canonicalName, null);
        ViewModel create2 = create(canonicalName, cls, create.handle);
        create2.addCloseable("androidx.lifecycle.savedstate.vm.tag", create);
        return create2;
    }

    public abstract ViewModel create(String str, Class cls, SavedStateHandle savedStateHandle);

    @Override // androidx.lifecycle.ViewModelProvider.OnRequeryFactory
    public void onRequery(ViewModel viewModel) {
        SavedStateRegistry savedStateRegistry = this.savedStateRegistry;
        if (savedStateRegistry != null) {
            Lifecycle lifecycle = this.lifecycle;
            C65054Vlt.A16(lifecycle);
            LegacySavedStateHandleController.attachHandleIfNeeded(viewModel, savedStateRegistry, lifecycle);
        }
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A13(cls);
        C65054Vlt.A14(abstractC62713Em);
        String str = (String) abstractC62713Em.A00(ViewModelProvider.NewInstanceFactory.VIEW_MODEL_KEY);
        if (str != null) {
            SavedStateRegistry savedStateRegistry = this.savedStateRegistry;
            if (savedStateRegistry != null) {
                Lifecycle lifecycle = this.lifecycle;
                C65054Vlt.A16(lifecycle);
                SavedStateHandleController create = LegacySavedStateHandleController.create(savedStateRegistry, lifecycle, str, null);
                ViewModel create2 = create(str, cls, create.handle);
                create2.addCloseable("androidx.lifecycle.savedstate.vm.tag", create);
                return create2;
            }
            return create(str, cls, SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em));
        }
        throw AnonymousClass001.A0R("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
