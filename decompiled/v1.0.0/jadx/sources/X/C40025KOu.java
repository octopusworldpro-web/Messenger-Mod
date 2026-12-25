package X;

import android.text.Layout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.KOu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40025KOu extends KPK {
    public LF3 A00;
    public EnumC41811L5r A01;
    public EnumC41816L5w A02;
    public EnumC41807L5n A03;
    public C41890L9d A04;
    public KQP A05;
    public KQQ A06;
    public Integer A07;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        EnumC38281y3 enumC38281y3;
        int i;
        C2Lf c2Lf;
        EnumC38281y3 enumC38281y32;
        EnumC38281y3 enumC38281y33;
        C3G4 AYA;
        Integer num;
        C40007KOc c40007KOc;
        C65054Vlt.A17(c42017LKu, 0);
        C3G4 c3g4 = null;
        if (A0D().A00.DrS() == null) {
            return null;
        }
        C25611Wa c25611Wa = super.A02;
        C41890L9d c41890L9d = this.A04;
        C3G4 AYA2 = (c41890L9d == null || (c40007KOc = c41890L9d.A00) == null) ? null : c40007KOc.AYA(c42017LKu);
        InterfaceC71778YoF A0V = KDD.A0V();
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        A00.A0L();
        A00.A0V(0.0f);
        LF3 lf3 = this.A00;
        if (lf3 == null || (enumC38281y3 = lf3.A01) == null) {
            enumC38281y3 = this.A01.backgroundColor;
        }
        A00.A0z(c42017LKu.A00(enumC38281y3));
        A00.A04 = C2LP.A02;
        ((C2L4) A00).A03 = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C2L3.A00(A00, C2LX.A04(c23j));
        C2LD c2ld = C2LD.A09;
        A00.A1d(c2ld, 20.0f);
        A00.A0t(C4PP.A02(c25611Wa).A04(EnumC41830L6k.A0e));
        EnumC41807L5n enumC41807L5n = this.A03;
        EnumC41816L5w enumC41816L5w = this.A02;
        LF3 lf32 = this.A00;
        float BkN = (float) ((MobileConfigUnsafeContext) A0V).BkN(73186032271098092L, 112.0d);
        int A03 = C4NB.A03(enumC41807L5n.iconSize, 0);
        if (A03 == 0) {
            i = 72;
        } else {
            if (A03 != 1) {
                throw AbstractC213519w.A1A();
            }
            i = 112;
        }
        float f = i;
        if (enumC41816L5w != null) {
            if (enumC41807L5n == EnumC41807L5n.A02) {
                if (BkN == 112.0f) {
                    BkN = 112.0f;
                }
                f = BkN;
            }
            c2Lf = AbstractC23094Bac.A0I(C4YX.A02(c25611Wa, ((lf32 == null || (num = lf32.A04) == null) && (!C38541yU.A03(c25611Wa.A0B) || (num = enumC41816L5w.darkIconResId) == null)) ? enumC41816L5w.iconResId : num.intValue()), AbstractC23097Baf.A0P(c23j, f), true);
        } else {
            c2Lf = null;
        }
        A00.A2B(c2Lf);
        if (this.A06 == null && this.A05 == null) {
            AYA = null;
        } else {
            C65054Vlt.A13(c25611Wa);
            KPC kpc = new KPC(c25611Wa);
            Integer num2 = this.A07;
            Integer num3 = C0PC.A0C;
            EnumC41767L3z enumC41767L3z = num2 == num3 ? EnumC41767L3z.A04 : this.A03.fdsHierarchyLevel;
            C65054Vlt.A17(enumC41767L3z, 0);
            kpc.A00 = enumC41767L3z;
            AbstractC43166Lu4.A0T(kpc, ((KPK) kpc).A03, c2ld, C4PP.A02(c25611Wa).A04(EnumC41830L6k.A1Q));
            AbstractC43166Lu4.A0T(kpc, ((KPK) kpc).A03, C2LD.A03, 20.0f);
            KQQ kqq = this.A06;
            kpc.A0b(kqq != null ? new KQS(kqq) : null);
            C42984Los A002 = C42984Los.A00();
            LF3 lf33 = this.A00;
            if (lf33 == null || (enumC38281y32 = lf33.A03) == null) {
                enumC38281y32 = this.A01.textColor;
            }
            A002.A02(enumC38281y32);
            kpc.A0e(A002);
            if (this.A07 != num3) {
                num3 = C0PC.A01;
            }
            kpc.A0C = num3;
            KQP kqp = this.A05;
            kpc.A0D = kqp != null;
            kpc.A0F = false;
            kpc.A0a(kqp != null ? new KQU(kqp) : null);
            C42984Los A003 = C42984Los.A00();
            LF3 lf34 = this.A00;
            if (lf34 == null || (enumC38281y33 = lf34.A02) == null) {
                enumC38281y33 = this.A01.textColor;
            }
            A003.A02(enumC38281y33);
            kpc.A0d(A003);
            kpc.A0Z(Layout.Alignment.ALIGN_CENTER);
            kpc.A0Y(C25761Wq.A00(c25611Wa.A0B));
            AbstractC43166Lu4.A0S(kpc, 0.0f);
            AYA = kpc.AYA(c42017LKu);
        }
        A00.A27(AYA);
        if (AYA2 != null) {
            AYA2.A0n(20.0f);
            c3g4 = AYA2;
        }
        A00.A27(c3g4);
        return A00;
    }
}
