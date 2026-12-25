package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.Sk5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58130Sk5 extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A01;

    public C58130Sk5() {
        super("TypingDotsComponent");
    }

    public static C58131Sk6 A08(C25611Wa c25611Wa) {
        return new C58131Sk6(c25611Wa, new C58130Sk5());
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC99794xC A0k() {
        return new C62503UkF();
    }

    @Override // X.C1U5
    public void A0l(C25611Wa c25611Wa) {
        int i = this.A00;
        boolean z = this.A01;
        Integer valueOf = Integer.valueOf(i);
        Boolean valueOf2 = Boolean.valueOf(z);
        C25991Xn c25991Xn = c25611Wa.A04;
        ((C62503UkF) (c25991Xn != null ? c25991Xn.A09 : C1U5.A06(c25611Wa))).A01 = valueOf;
        ((C62503UkF) (c25991Xn != null ? c25991Xn.A09 : C1U5.A06(c25611Wa))).A00 = valueOf2;
    }

    @Override // X.C1U5
    public void A0o(InterfaceC99794xC interfaceC99794xC, InterfaceC99794xC interfaceC99794xC2) {
        C62503UkF c62503UkF = (C62503UkF) interfaceC99794xC;
        C62503UkF c62503UkF2 = (C62503UkF) interfaceC99794xC2;
        c62503UkF.A00 = c62503UkF2.A00;
        c62503UkF.A01 = c62503UkF2.A01;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        Context context = c25611Wa.A0B;
        C65054Vlt.A13(context);
        int A00 = C0CO.A00(context, 2.0f);
        int A002 = C0CO.A00(context, 6.0f) * 4;
        c1uf.A01 = (A00 * 2) + A002;
        c1uf.A00 = A002;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        float f;
        AnimatorSet animatorSet;
        C58801Svr c58801Svr = (C58801Svr) obj;
        int intValue = ((C62503UkF) C1U5.A06(c25611Wa)).A01.intValue();
        boolean booleanValue = ((C62503UkF) C1U5.A06(c25611Wa)).A00.booleanValue();
        C65054Vlt.A17(c58801Svr, 1);
        View findViewById = c58801Svr.findViewById(2131432139);
        if (findViewById == null) {
            throw AbstractC213719y.A0f("findViewById:", 2131432139);
        }
        View findViewById2 = c58801Svr.findViewById(2131432140);
        if (findViewById2 == null) {
            throw AbstractC213719y.A0f("findViewById:", 2131432140);
        }
        View findViewById3 = c58801Svr.findViewById(2131432141);
        if (findViewById3 == null) {
            throw AbstractC213719y.A0f("findViewById:", 2131432141);
        }
        C58801Svr.A00(findViewById, intValue);
        C58801Svr.A00(findViewById2, intValue);
        C58801Svr.A00(findViewById3, intValue);
        if (booleanValue) {
            AnimatorSet animatorSet2 = c58801Svr.A00;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            c58801Svr.A01 = new C61904USo();
            View findViewById4 = c58801Svr.findViewById(2131432139);
            if (findViewById4 == null) {
                throw AbstractC213719y.A0f("findViewById:", 2131432139);
            }
            View findViewById5 = c58801Svr.findViewById(2131432140);
            if (findViewById5 == null) {
                throw AbstractC213719y.A0f("findViewById:", 2131432140);
            }
            View findViewById6 = c58801Svr.findViewById(2131432141);
            if (findViewById6 == null) {
                throw AbstractC213719y.A0f("findViewById:", 2131432141);
            }
            if (c58801Svr.A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            int A00 = C0CO.A00(C4NB.A07(findViewById4), 6.0f);
            float[] fArr = UFM.A00;
            float[] fArr2 = new float[98];
            int i = 0;
            do {
                f = A00;
                fArr2[i] = fArr[i] * f;
                i++;
            } while (i < 98);
            float[] fArr3 = UFM.A01;
            float[] fArr4 = new float[98];
            int i2 = 0;
            do {
                fArr4[i2] = fArr3[i2] * f;
                i2++;
            } while (i2 < 98);
            float[] fArr5 = UFM.A02;
            float[] fArr6 = new float[98];
            int i3 = 0;
            do {
                fArr6[i3] = fArr5[i3] * f;
                i3++;
            } while (i3 < 98);
            float[][] fArr7 = {fArr2, fArr4, fArr6};
            AnimatorSet A0E = AbstractC57875Sfu.A0E();
            A0E.setDuration(1633L);
            A0E.addListener(new C58487SqR(A0E, 18));
            ObjectAnimator A002 = C61904USo.A00(findViewById4, fArr7[0]);
            ObjectAnimator A003 = C61904USo.A00(findViewById5, fArr7[1]);
            ObjectAnimator A004 = C61904USo.A00(findViewById6, fArr7[2]);
            A0E.playTogether(A002, A003, A004);
            A0E.addListener(new C62105UbV(5, A002, A003, A004));
            c58801Svr.A00 = A0E;
            if (!c58801Svr.isAttachedToWindow() || (animatorSet = c58801Svr.A00) == null) {
                return;
            }
            AbstractC03130Fr.A00(animatorSet);
        }
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C58130Sk5 c58130Sk5 = (C58130Sk5) c1hm;
                if (this.A00 != c58130Sk5.A00 || this.A01 != c58130Sk5.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C58801Svr c58801Svr = new C58801Svr(context, null);
        AbstractC51769PlL.A0C(c58801Svr).inflate(2132805181, c58801Svr);
        c58801Svr.setGravity(17);
        return c58801Svr;
    }
}
