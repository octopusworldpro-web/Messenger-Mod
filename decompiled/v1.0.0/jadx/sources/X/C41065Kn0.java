package X;

import com.facebook.fds.text.FDSText;
import com.facebook.presence.status.data.activity.model.StatusActivityModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kn0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41065Kn0 extends AbstractC24801Rh {
    public StatusActivityModel A00;
    public Function1 A01;
    public boolean A02;
    public boolean A03;
    public static final L4W A05 = L4W.A0M;
    public static final L4W A04 = L4W.A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C9fT c9fT = null;
        if (this.A03) {
            C25611Wa c25611Wa = c2kw.A0E;
            float A01 = c25611Wa.A0E.A01(C4PP.A01(c25611Wa).A08(C4PL.A0A));
            c9fT = C9fT.A00();
            KDC.A15(c9fT, EnumC38281y3.A1H, c25611Wa);
            c9fT.setCornerRadius(A01);
        }
        C25611Wa c25611Wa2 = c2kw.A0E;
        int A08 = C4PP.A01(c25611Wa2).A08(C4PL.A0A);
        boolean z = this.A02;
        float f = 12.0f;
        float f2 = 89.0f;
        if (z) {
            f = 8.0f;
            f2 = 60.0f;
        }
        StatusActivityModel statusActivityModel = this.A00;
        String str = statusActivityModel.A01;
        L4W l4w = A05;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        C2a0 c2a0 = C2a0.A02;
        C42860LmE c42860LmE = new C42860LmE(null, null, c2a0, null, null, null, 1, 1032127, 0L, false, false);
        C85554Pc c85554Pc = C4PX.A00;
        C1Z2 A0Z = C5N9.A0Z(C2LC.A0U());
        FDSText fDSText = new FDSText(enumC38281y3, z ? (C4PX) KDN.A09(c85554Pc, A0Z) : (C4PX) KDN.A08(c85554Pc, A0Z), l4w, null, c42860LmE, str);
        int i = statusActivityModel.A00;
        FDSText fDSText2 = new FDSText(enumC38281y3, null, A04, null, new C42860LmE(null, null, c2a0, null, null, null, 1, 1032127, 0L, false, false), C2a9.A0H(c2kw, i));
        C23J c23j = C1Yw.A02;
        C9fT A00 = C9fT.A00();
        KDC.A15(A00, EnumC38281y3.A0M, c25611Wa2);
        C25631Wc c25631Wc = c25611Wa2.A0E;
        A00.setCornerRadius(c25631Wc.A01(A08));
        A00.setStroke(c25631Wc.A01(1.0f), AbstractC23095Bad.A00(EnumC38281y3.A0I, c25611Wa2));
        C1Yw A02 = C23K.A02(A00, c23j);
        long A03 = KD9.A03(f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0O(A02, A03), null, Float.valueOf(1.0f), null, null);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        List A0x = AbstractC23093Bab.A0x(fDSText2, KDA.A0J(fDSText));
        C1HM c2lr = z ? new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A0x, false) : new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A0x, false);
        C42943LoD c42943LoD = new C42943LoD(C0PJ.A0q(str, ", ", C2a9.A0H(c2kw, i)), new VVE(this, 108));
        long A022 = AbstractC23093Bab.A02(A08);
        M5X m5x = new M5X(A022);
        C42813LlF c42813LlF = new C42813LlF(L40.A04);
        M5Y m5y = new M5Y();
        m5y.A00 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1HM A002 = AbstractC42693LiP.A00(null, c42813LlF, c42943LoD, m5x, new C42831LlY(null, m5y), c2lr, c2kw, "android.widget.Button", C92368fay.A00, null, false);
        C1Z2 A0Z2 = C5N9.A0Z(A03);
        C1Z2 A0Z3 = C5N9.A0Z(A03);
        long A0P = C2LC.A0P();
        C1Yw A0T = KDB.A0T(AbstractC43162Ke.A12(c23j, null, null, null, null, A0Z2, null, A0Z3, C5N9.A0Z(A0P), C5N9.A0Z(A0P)), f2);
        if (!z) {
            A0T = AbstractC43162Ke.A0D(A0T, C2LC.A0e(108.0f));
        }
        C1Z1 A0J = KDA.A0J(A002);
        if (c9fT != null) {
            A0J.A00(new C43342Ky(C23K.A0K(C23K.A02(c9fT, AbstractC46112Zk.A0O(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A0P), C5N9.A0Z(A03), C5N9.A0Z(A0P), C5N9.A0Z(A03))), C2LC.A0e(5.0f)), null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false));
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A0J.A00, false);
    }
}
