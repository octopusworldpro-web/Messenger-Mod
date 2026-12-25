package X;

import java.lang.ref.WeakReference;

/* renamed from: X.OhM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49282OhM implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "FosBuyDataController$AttemptListener";
    public long A00;
    public String A01;
    public WeakReference A02;

    @Override // X.InterfaceC57561Sao
    public String B7V() {
        return this.A01;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        OZT ozt = (OZT) this.A02.get();
        if (ozt != null) {
            OZT.A03(ozt, new VQ0(ozt, this.A00, 9));
        }
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        OZT ozt = (OZT) this.A02.get();
        if (ozt != null) {
            OZT.A03(ozt, new VQ0(ozt, this.A00, 10));
        }
    }

    @Override // X.InterfaceC57561Sao
    public boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        C65054Vlt.A17(enumC47507NoA, 1);
        OZT ozt = (OZT) this.A02.get();
        if (ozt != null) {
            OZT.A03(ozt, new C45387MrZ(3, this.A00, ozt, enumC47507NoA));
        }
        return true;
    }

    @Override // X.InterfaceC57561Sao
    public boolean G9I() {
        return true;
    }
}
