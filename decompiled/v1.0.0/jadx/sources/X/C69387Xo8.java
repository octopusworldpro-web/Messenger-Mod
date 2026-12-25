package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;

/* renamed from: X.Xo8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69387Xo8 implements ViewModelProvider.Factory {
    public static final C69387Xo8 A00 = new C69387Xo8();

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* bridge */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        return new WEe();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* bridge */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
