package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oe3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49085Oe3 implements ViewModelProvider.Factory {
    public PTU A00;
    public C48733OMu A01;
    public String A02;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Object value;
        C48336O5i c48336O5i;
        PTU ptu = this.A00;
        C48733OMu c48733OMu = this.A01;
        String str = this.A02;
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(c48733OMu);
        C45497Mtf c45497Mtf = new C45497Mtf();
        c45497Mtf.A00 = ptu;
        c45497Mtf.A01 = c48733OMu;
        c45497Mtf.A02 = str;
        C48336O5i c48336O5i2 = new C48336O5i();
        c48336O5i2.A00 = c48733OMu;
        c48336O5i2.A01 = null;
        c48336O5i2.A02 = true;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48336O5i2);
        c45497Mtf.A03 = A0w;
        c45497Mtf.A04 = A0w;
        String str2 = c45497Mtf.A01.A0B;
        if (str2 != null) {
            C45327MqY.A03(c45497Mtf, str2, null, ViewModelKt.getViewModelScope(c45497Mtf), 62);
        } else {
            do {
                value = A0w.getValue();
                C48336O5i c48336O5i3 = (C48336O5i) value;
                C48733OMu c48733OMu2 = c48336O5i3.A00;
                C97428hGE c97428hGE = c48336O5i3.A01;
                C65054Vlt.A17(c48733OMu2, 0);
                c48336O5i = new C48336O5i();
                c48336O5i.A00 = c48733OMu2;
                c48336O5i.A01 = c97428hGE;
                c48336O5i.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } while (!A0w.AeT(value, c48336O5i));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45497Mtf;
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
