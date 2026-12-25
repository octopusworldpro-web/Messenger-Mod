package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49077Odv implements ViewModelProvider.Factory {
    public PVK A00;
    public String A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(C45493Mtb.class)) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(835));
        }
        PVK pvk = this.A00;
        String str = this.A01;
        C65054Vlt.A17(pvk, 0);
        C65054Vlt.A0w(str);
        C45493Mtb c45493Mtb = new C45493Mtb();
        c45493Mtb.A00 = pvk;
        c45493Mtb.A01 = str;
        OLA ola = new OLA();
        ola.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db A17 = AbstractC23093Bab.A17(ola);
        c45493Mtb.A02 = A17;
        c45493Mtb.A03 = AbstractC27617Dvx.A0v(A17);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45493Mtb;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
