package X;

import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class U4X {
    public LithoView A00;
    public C61136TyV A01;
    public InterfaceC102348j4H A02;

    public final void A00(EnumC73494Zsw enumC73494Zsw) {
        C65054Vlt.A13(enumC73494Zsw);
        C61136TyV c61136TyV = this.A01;
        if (c61136TyV != null) {
            if (enumC73494Zsw == c61136TyV.A00) {
                return;
            }
            C91S c91s = c61136TyV.A01;
            if (c91s != null) {
                c91s.destroy();
            }
        }
        this.A01 = null;
        ComponentTree componentTree = this.A00.A01;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        C91S c91s2 = (C91S) this.A02.invoke(enumC73494Zsw, this.A00);
        C65054Vlt.A14(c91s2);
        C61136TyV c61136TyV2 = new C61136TyV();
        c61136TyV2.A00 = enumC73494Zsw;
        c61136TyV2.A01 = c91s2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c61136TyV2;
    }
}
