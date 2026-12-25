package X;

import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;

/* loaded from: classes6.dex */
public final class DVH implements ViewModelProvider.Factory {
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        boolean A1V = AbstractC213719y.A1V(cls, abstractC62713Em);
        if (!cls.equals(C24307ByX.class)) {
            throw AnonymousClass002.A0I(cls, "Not supported View Model ");
        }
        SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        return new C24307ByX(DUm.A00, DUn.A00, DUo.A00, null, null, null, EnumC67041Wk6.A06, C0PC.A00, "PLACEHOLDER_STRING_WILL_NOT_RENDER_IF_NOT_REPLACED", "PLACEHOLDER_STRING_WILL_NOT_RENDER_IF_NOT_REPLACED", "PLACEHOLDER_STRING_WILL_NOT_RENDER_IF_NOT_REPLACED", "PLACEHOLDER_STRING_WILL_NOT_RENDER_IF_NOT_REPLACED", null, null, "", null, null, null, A1V, A1V);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
