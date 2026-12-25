package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WV8 extends C1U5 {
    public static final int[][] A05 = {AbstractC65048Vlm.A1b(R.attr.state_checked), AbstractC65048Vlm.A1b(-16842912)};

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42017LKu A00;
    public C3E7 A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public WV8() {
        super("FDSRadioButtonImplComponent");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        Context context = c25611Wa.A0B;
        C65054Vlt.A13(context);
        AbstractC65052Vlq.A0H(new C66120WCb(context, null), c1uf, i, i2);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C66120WCb c66120WCb = (C66120WCb) obj;
        boolean z = this.A02;
        boolean z2 = this.A04;
        boolean z3 = this.A03;
        AnonymousClass501 A0E = c25611Wa.A0E();
        C42017LKu c42017LKu = this.A00;
        C67900Wz7 c67900Wz7 = new C67900Wz7();
        c67900Wz7.A01 = A0E;
        c67900Wz7.A00 = c42017LKu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, 0);
        ColorStateList colorStateList = (ColorStateList) c25611Wa.A0I(A00, c67900Wz7);
        if (colorStateList == null) {
            C42017LKu c42017LKu2 = this.A00;
            C65054Vlt.A17(c42017LKu2, 0);
            colorStateList = AbstractC65050Vlo.A0H(A05, c42017LKu2.A00(EnumC38281y3.A01), c42017LKu2.A00(EnumC38281y3.A2G));
            c25611Wa.A0O(A00, c67900Wz7, colorStateList);
        }
        AnonymousClass501 A0E2 = c25611Wa.A0E();
        C42017LKu c42017LKu3 = this.A00;
        C67899Wz6 c67899Wz6 = new C67899Wz6();
        c67899Wz6.A01 = A0E2;
        c67899Wz6.A00 = c42017LKu3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A002 = C2KZ.A00(A0E2, 1);
        ColorStateList colorStateList2 = (ColorStateList) c25611Wa.A0I(A002, c67899Wz6);
        if (colorStateList2 == null) {
            C42017LKu c42017LKu4 = this.A00;
            C65054Vlt.A13(c42017LKu4);
            colorStateList2 = ColorStateList.valueOf(c42017LKu4.A00(EnumC38281y3.A0m));
            C65054Vlt.A0r(colorStateList2);
            c25611Wa.A0O(A002, c67899Wz6, colorStateList2);
        }
        C65054Vlt.A14(c66120WCb);
        c66120WCb.setEnabled(z2);
        C1HM c1hm = c25611Wa.A01;
        c66120WCb.A00 = c1hm == null ? null : ((WV8) c1hm).A01;
        c66120WCb.setChecked(z);
        if (!z2) {
            colorStateList = colorStateList2;
        }
        XL1 xl1 = c66120WCb.A01;
        if (xl1 != null) {
            xl1.A00 = colorStateList;
            xl1.A02 = true;
            XL1.A00(xl1);
        }
        c66120WCb.setClickable(z3);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C66120WCb c66120WCb = (C66120WCb) obj;
        C65054Vlt.A14(c66120WCb);
        c66120WCb.A00 = null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                WV8 wv8 = (WV8) c1hm;
                C42017LKu c42017LKu = this.A00;
                C42017LKu c42017LKu2 = wv8.A00;
                if (c42017LKu == null) {
                    if (c42017LKu2 != null) {
                        return false;
                    }
                }
                if (this.A02 != wv8.A02 || this.A03 != wv8.A03 || this.A04 != wv8.A04) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new C66120WCb(context, null);
    }
}
