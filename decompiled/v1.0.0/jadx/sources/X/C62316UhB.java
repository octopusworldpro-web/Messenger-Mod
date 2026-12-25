package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.UhB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62316UhB implements ViewModelProvider.Factory {
    public Context A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C58830SwU.class)) {
            C58830SwU c58830SwU = new C58830SwU();
            c58830SwU.A04 = AbstractC23094Bac.A0A();
            c58830SwU.A07 = AbstractC23093Bab.A10(1298);
            c58830SwU.A01 = new MutableLiveData(C58830SwU.A0A);
            c58830SwU.A02 = new MutableLiveData(0);
            c58830SwU.A03 = new MutableLiveData(false);
            c58830SwU.A00 = new MutableLiveData(false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c58830SwU;
        }
        throw AnonymousClass001.A0P(AnonymousClass000.A00(835));
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
