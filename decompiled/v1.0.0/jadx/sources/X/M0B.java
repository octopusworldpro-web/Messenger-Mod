package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;

/* loaded from: classes9.dex */
public abstract class M0B implements ViewModelProvider.Factory {
    public ViewModel A00() {
        throw new C0I1("Must be implemented by subclass");
    }

    public ViewModel A01(AbstractC62713Em abstractC62713Em) {
        return A00();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final ViewModel create(Class cls) {
        ViewModel A00 = A00();
        C65054Vlt.A18(A00, "null cannot be cast to non-null type T of com.meta.hatch.common.mvvm.HatchViewModelFactory.create");
        return A00;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A14(abstractC62713Em);
        ViewModel A01 = A01(abstractC62713Em);
        C65054Vlt.A18(A01, "null cannot be cast to non-null type T of com.meta.hatch.common.mvvm.HatchViewModelFactory.create");
        return A01;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
