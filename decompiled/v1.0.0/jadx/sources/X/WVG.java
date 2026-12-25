package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WVG extends C1U5 {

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

    public WVG() {
        super("FDSCheckBoxImplComponent");
    }

    private float A08(C25611Wa c25611Wa) {
        AnonymousClass501 A0E = c25611Wa.A0E();
        C42017LKu c42017LKu = this.A00;
        C67896Wz3 c67896Wz3 = new C67896Wz3();
        c67896Wz3.A01 = A0E;
        c67896Wz3.A00 = c42017LKu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, AbstractC45133MnC.A0s());
        Number number = (Number) c25611Wa.A0I(A00, c67896Wz3);
        if (number == null) {
            C65054Vlt.A13(this.A00);
            number = Float.valueOf(r0.A04.A08(C4PL.A0E));
            c25611Wa.A0O(A00, c67896Wz3, number);
        }
        return number.floatValue();
    }

    private float A09(C25611Wa c25611Wa) {
        AnonymousClass501 A0E = c25611Wa.A0E();
        C42017LKu c42017LKu = this.A00;
        C67897Wz4 c67897Wz4 = new C67897Wz4();
        c67897Wz4.A01 = A0E;
        c67897Wz4.A00 = c42017LKu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, AbstractC51768PlK.A1A());
        Number number = (Number) c25611Wa.A0I(A00, c67897Wz4);
        if (number == null) {
            C42017LKu c42017LKu2 = this.A00;
            C65054Vlt.A13(c42017LKu2);
            number = Float.valueOf(c42017LKu2.A04.A03(EnumC41829L6j.A0O));
            c25611Wa.A0O(A00, c67897Wz4, number);
        }
        return number.floatValue();
    }

    public static boolean A0A(C25611Wa c25611Wa) {
        AnonymousClass501 A0E = c25611Wa.A0E();
        C67886Wyr c67886Wyr = new C67886Wyr();
        c67886Wyr.A00 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, AbstractC166108Oq.A0m());
        Boolean bool = (Boolean) c25611Wa.A0I(A00, c67886Wyr);
        if (bool == null) {
            bool = MobileConfigUnsafeContext.A05(KDD.A0V(), 72345167868677436L);
            c25611Wa.A0O(A00, c67886Wyr, bool);
        }
        return bool.booleanValue();
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        boolean A0A = A0A(c25611Wa);
        float A09 = A09(c25611Wa);
        float A08 = A08(c25611Wa);
        C65054Vlt.A0x(c1uf);
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        WCV wcv = new WCV(context, null, 2130968997);
        if (A0A) {
            wcv.setButtonDrawable(new W78(null, AbstractC213719y.A00(context), A09, A08, 0));
        }
        AbstractC65052Vlq.A0H(wcv, c1uf, i, i2);
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        WCV wcv = (WCV) obj;
        C65054Vlt.A14(wcv);
        wcv.setOnCheckedChangeListener(wcv);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        WCV wcv = (WCV) obj;
        boolean z = this.A02;
        boolean z2 = this.A04;
        boolean z3 = this.A03;
        AnonymousClass501 A0E = c25611Wa.A0E();
        C42017LKu c42017LKu = this.A00;
        C67898Wz5 c67898Wz5 = new C67898Wz5();
        c67898Wz5.A01 = A0E;
        c67898Wz5.A00 = c42017LKu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, 0);
        X00 x00 = (X00) c25611Wa.A0I(A00, c67898Wz5);
        if (x00 == null) {
            C42017LKu c42017LKu2 = this.A00;
            C65054Vlt.A17(c42017LKu2, 0);
            int A002 = c42017LKu2.A00(EnumC38281y3.A01);
            int A003 = c42017LKu2.A00(EnumC38281y3.A2G);
            int A004 = c42017LKu2.A00(EnumC38281y3.A0m);
            int A005 = c42017LKu2.A00(EnumC38281y3.A09);
            x00 = new X00();
            x00.A00 = A002;
            x00.A03 = A003;
            x00.A02 = A004;
            x00.A01 = A005;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c25611Wa.A0O(A00, c67898Wz5, x00);
        }
        boolean A0A = A0A(c25611Wa);
        float A09 = A09(c25611Wa);
        float A08 = A08(c25611Wa);
        C65054Vlt.A14(wcv);
        C1HM c1hm = c25611Wa.A01;
        wcv.A02 = c1hm == null ? null : ((WVG) c1hm).A01;
        wcv.setChecked(z);
        wcv.setEnabled(z2);
        wcv.setClickable(z3);
        X00 x002 = wcv.A00;
        if (A0A) {
            if (x002 == null && x00.equals(wcv.A01) && C65054Vlt.A1J(wcv.A04, A09) && C65054Vlt.A1J(wcv.A03, A08)) {
                return;
            }
            wcv.A00 = null;
            wcv.A01 = x00;
            wcv.A04 = Float.valueOf(A09);
            wcv.A03 = Float.valueOf(A08);
            float A01 = AbstractC57877Sfw.A01(wcv);
            StateListDrawable stateListDrawable = new StateListDrawable();
            int[] iArr = {R.attr.state_checked, R.attr.state_enabled};
            int i = x00.A00;
            Integer valueOf = Integer.valueOf(x00.A01);
            stateListDrawable.addState(iArr, new W78(valueOf, A01, A09, A08, i));
            stateListDrawable.addState(new int[]{-16842912, R.attr.state_enabled}, new W78(null, A01, A09, A08, x00.A03));
            int[] iArr2 = {R.attr.state_checked, -16842910};
            int i2 = x00.A02;
            stateListDrawable.addState(iArr2, new W78(valueOf, A01, A09, A08, i2));
            stateListDrawable.addState(new int[]{-16842912, -16842910}, new W78(null, A01, A09, A08, i2));
            wcv.setButtonDrawable(stateListDrawable);
            XL1 xl1 = ((AppCompatCheckBox) wcv).A01;
            if (xl1 != null) {
                xl1.A00 = null;
                xl1.A02 = true;
                XL1.A00(xl1);
                return;
            }
            return;
        }
        if (x00.equals(x002)) {
            return;
        }
        wcv.A00 = x00;
        StateListDrawable stateListDrawable2 = new StateListDrawable();
        int[] iArr3 = {R.attr.state_checked, R.attr.state_enabled};
        int i3 = x00.A00;
        Drawable A0I = AbstractC65051Vlp.A0I(wcv, 2132607033);
        if (A0I == null) {
            throw AnonymousClass001.A0Q();
        }
        Drawable mutate = A0I.mutate();
        AbstractC45135MnE.A11(mutate, i3);
        stateListDrawable2.addState(iArr3, WCV.A00(mutate, x00, wcv));
        int[] iArr4 = {-16842912, R.attr.state_enabled};
        int i4 = x00.A03;
        Drawable A0I2 = AbstractC65051Vlp.A0I(wcv, 2132607032);
        if (A0I2 == null) {
            throw AnonymousClass001.A0Q();
        }
        Drawable mutate2 = A0I2.mutate();
        AbstractC45135MnE.A11(mutate2, i4);
        stateListDrawable2.addState(iArr4, mutate2);
        int[] iArr5 = {R.attr.state_checked, -16842910};
        int i5 = x00.A02;
        Drawable A0I3 = AbstractC65051Vlp.A0I(wcv, 2132607031);
        if (A0I3 == null) {
            throw AnonymousClass001.A0Q();
        }
        Drawable mutate3 = A0I3.mutate();
        AbstractC45135MnE.A11(mutate3, i5);
        stateListDrawable2.addState(iArr5, WCV.A00(mutate3, x00, wcv));
        int[] iArr6 = {-16842912, -16842910};
        Drawable A0I4 = AbstractC65051Vlp.A0I(wcv, 2132607030);
        if (A0I4 == null) {
            throw AnonymousClass001.A0Q();
        }
        Drawable mutate4 = A0I4.mutate();
        AbstractC45135MnE.A11(mutate4, i5);
        stateListDrawable2.addState(iArr6, mutate4);
        wcv.setButtonDrawable(stateListDrawable2);
        XL1 xl12 = ((AppCompatCheckBox) wcv).A01;
        if (xl12 != null) {
            xl12.A00 = null;
            xl12.A02 = true;
            XL1.A00(xl12);
        }
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        CompoundButton compoundButton = (CompoundButton) obj;
        C65054Vlt.A14(compoundButton);
        compoundButton.setOnCheckedChangeListener(null);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        WCV wcv = (WCV) obj;
        C65054Vlt.A14(wcv);
        wcv.A02 = null;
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
                WVG wvg = (WVG) c1hm;
                C42017LKu c42017LKu = this.A00;
                C42017LKu c42017LKu2 = wvg.A00;
                if (c42017LKu == null) {
                    if (c42017LKu2 != null) {
                        return false;
                    }
                }
                if (this.A02 != wvg.A02 || this.A03 != wvg.A03 || this.A04 != wvg.A04) {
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
        return new WCV(context, null, 2130968997);
    }
}
