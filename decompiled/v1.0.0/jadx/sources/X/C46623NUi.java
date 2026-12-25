package X;

import android.graphics.Typeface;
import android.graphics.drawable.LayerDrawable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NUi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46623NUi extends AbstractC24801Rh {
    public int A00;
    public C76689avF A01;
    public Integer A02;
    public Integer A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    public static final LayerDrawable A06(C46623NUi c46623NUi, C2KW c2kw, Integer num) {
        int A00;
        int intValue;
        C74878aHp c74878aHp;
        EnumC38281y3 enumC38281y3;
        int intValue2;
        int intValue3 = c46623NUi.A03.intValue();
        if (intValue3 == 0) {
            if (c46623NUi.A05) {
                if (num == null || !((intValue = num.intValue()) == 2 || intValue == 0)) {
                    A00 = c46623NUi.A01.A0O.A00();
                } else {
                    c74878aHp = c46623NUi.A01.A0O;
                    enumC38281y3 = EnumC38281y3.A1e;
                    A00 = KDD.A02(c74878aHp.A00, enumC38281y3);
                }
            }
            c74878aHp = c46623NUi.A01.A0O;
            enumC38281y3 = EnumC38281y3.A0j;
            A00 = KDD.A02(c74878aHp.A00, enumC38281y3);
        } else if (intValue3 == 1) {
            if (c46623NUi.A05) {
                if (num == null || !((intValue2 = num.intValue()) == 2 || intValue2 == 0)) {
                    c74878aHp = c46623NUi.A01.A0O;
                    enumC38281y3 = EnumC38281y3.A25;
                } else {
                    c74878aHp = c46623NUi.A01.A0O;
                    enumC38281y3 = EnumC38281y3.A2C;
                }
                A00 = KDD.A02(c74878aHp.A00, enumC38281y3);
            }
            c74878aHp = c46623NUi.A01.A0O;
            enumC38281y3 = EnumC38281y3.A0j;
            A00 = KDD.A02(c74878aHp.A00, enumC38281y3);
        } else {
            if (intValue3 != 2) {
                throw AbstractC213519w.A1A();
            }
            A00 = KDD.A02(c46623NUi.A01.A0O.A00, EnumC38281y3.A0M);
        }
        return C48934Oa6.A00(null, AbstractC23093Bab.A01(c2kw.A0E, C2LC.A09()), A00, 0);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int A02;
        C26271Yu A01;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A06;
        String A0H = C2a9.A0H(c2kw, (!z || (num = this.A02) == null) ? this.A00 : num.intValue());
        C23J c23j = C1Yw.A02;
        C1Yw A0W = C23K.A0W(C23K.A0T(c23j, new C58600SsM(this, 25)), new C64114VRq(this, c2kw, 0));
        long A09 = C2LC.A09();
        C1Yw A0V = KDC.A0V(C23K.A02(A06(this, c2kw, null), AbstractC43162Ke.A0W(A0W, C5N9.A0Z(A09))), A0H);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        C2LP c2lp = C2LP.A02;
        C1Z2 A0Z = C5N9.A0Z(A09);
        ArrayList A112 = AnonymousClass001.A11();
        if (z) {
            C76689avF c76689avF = this.A01;
            long A0G = C2LC.A0G();
            C65054Vlt.A17(c76689avF, 0);
            NLW nlw = new NLW();
            nlw.A01 = c76689avF;
            nlw.A00 = A0G;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(nlw);
        }
        C74878aHp c74878aHp = this.A01.A0O;
        C25611Wa c25611Wa = c2kw.A0E;
        Typeface A03 = AbstractC43132Lt6.A03(c25611Wa.A0B, C4PP.A01(c25611Wa), L6J.A0B);
        long A05 = C2LC.A05();
        int intValue = this.A03.intValue();
        if (intValue == 0) {
            if (this.A05) {
                A02 = KDD.A02(c74878aHp.A00, EnumC38281y3.A1f);
            }
            A02 = KDD.A02(c74878aHp.A00, EnumC38281y3.A0p);
        } else if (intValue == 1) {
            if (this.A05) {
                A02 = KDD.A02(c74878aHp.A00, EnumC38281y3.A2D);
            }
            A02 = KDD.A02(c74878aHp.A00, EnumC38281y3.A0p);
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            A02 = c74878aHp.A01();
        }
        A01 = AbstractC195649jK.A01(A03, null, null, null, c2kw, null, null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, A02, 0, 0, 0, 0, 0, -46, 255, A05, false, false, false);
        A112.add(A01);
        A11.add(new C2LR(A0R, A0Z, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
