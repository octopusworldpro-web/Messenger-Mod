package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kod, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41165Kod extends AbstractC24801Rh {
    public FbUserSession A00;
    public Integer A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final C1Yw A06() {
        C1Yw A0I = KD9.A0I();
        long A0f = C2LC.A0f(-12);
        return AbstractC46112Zk.A0N(A0I, C5N9.A0Z(A0f), null, C5N9.A0Z(A0f));
    }

    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1, types: [X.4w8, java.lang.String] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c43342Ky;
        C1Z2 c1z2;
        C1Z2 c1z22;
        C1Z2 c1z23;
        ?? r24;
        EnumC60889TuQ enumC60889TuQ;
        Cloneable c40042KPt;
        C1HM c40041KPr;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0C(A0M, C2LC.A0L()));
        long A0E = C2LC.A0E();
        boolean z = this.A0G;
        C1Yw A10 = AbstractC43162Ke.A10(A02, null, null, null, C5N9.A0Z(A0E), C5N9.A0Z(AbstractC23093Bab.A02(z ? 4 : 0)), C5N9.A0Z(A0E), null);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = this.A01;
        boolean z2 = this.A0B;
        String str = this.A02;
        Function0 function0 = this.A04;
        int intValue = num.intValue();
        if (intValue == 0) {
            C1Yw A0V = AbstractC43162Ke.A0V(A06(), AbstractC23095Bad.A0g());
            C2LP c2lp2 = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132039490);
            L4W l4w = L4W.A0J;
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
            C2a0 c2a0 = C2a0.A02;
            C42860LmE c42860LmE = new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false);
            C85554Pc c85554Pc = C4PX.A00;
            A112.add(new FDSText(enumC38281y3, (C4PX) c85554Pc.A0I(), l4w, null, c42860LmE, A0H));
            if (z2) {
                A112.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A07(c85554Pc, AbstractC23095Bad.A0m()), L4W.A08, null, new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false), str));
            }
            c1z2 = null;
            c1z22 = null;
            c1z23 = null;
            r24 = 0;
            c43342Ky = new C43342Ky(A0V, null, null, null, c2lq, c2lp2, null, null, A112, false);
        } else if (intValue == 1) {
            C1Yw A06 = A06();
            C2LP c2lp3 = C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            C57886Sg6 c57886Sg6 = new C57886Sg6(function0, 355);
            C40677KgA c40677KgA = new C40677KgA();
            c40677KgA.A01 = c57886Sg6;
            c40677KgA.A00 = 32;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c40677KgA);
            c1z2 = null;
            c1z22 = null;
            c1z23 = null;
            r24 = 0;
            c43342Ky = new C2LR(A06, null, null, null, null, c2lq, c2lp3, null, null, A113, false);
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            c1z2 = null;
            c1z22 = null;
            c1z23 = null;
            r24 = 0;
            c43342Ky = new C43342Ky(A06(), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        A11.add(c43342Ky);
        boolean z3 = this.A0E;
        boolean z4 = this.A0F;
        Function0 function02 = this.A03;
        Function0 function03 = this.A06;
        if (z3) {
            C1Yw A01 = AbstractC42994Lp4.A01(L4M.A02, c2kw.A0E, A0M, 24.0f);
            ArrayList A114 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.A76;
            enumC60889TuQ = EnumC60889TuQ.FILLED;
            A114.add(new C40033KPe(enumC95435gdG, enumC60889TuQ, EnumC41744L3c.A02, L5X.A05, null, new C42943LoD(C2a9.A0H(c2kw, 2132022550), KD9.A0w(function03, 343)), C0PC.A00, false, false));
            c40042KPt = new C2LR(A01, c1z2, c1z22, c1z23, null, null, null, r24, null, A114, false);
        } else {
            int i = z4 ? 24 : 32;
            EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.A76;
            enumC60889TuQ = EnumC60889TuQ.FILLED;
            c40042KPt = new C40042KPt(enumC95435gdG2, z4 ? EnumC41859L7x.SIZE_24 : EnumC41859L7x.SIZE_32, enumC60889TuQ, EnumC38281y3.A1l, (C4PX) ((KDN) C4PX.A00.A0P(KD9.A0w(function02, 344)).A0F(C2a9.A0H(c2kw, 2132022550))).A0L("android.widget.Button").A0H(null, C23K.A0O(A0M, AbstractC23097Baf.A0k((48 - i) / 2))), false);
        }
        A11.add(c40042KPt);
        boolean z5 = this.A0D;
        boolean z6 = this.A0A;
        boolean z7 = this.A0C;
        boolean z8 = this.A09;
        Function0 function04 = this.A05;
        Function0 function05 = this.A07;
        Function0 function06 = this.A08;
        if (z3) {
            c40041KPr = new C40033KPe(EnumC95435gdG.A5g, enumC60889TuQ, EnumC41744L3c.A04, L5X.A05, null, new C42943LoD(C2a9.A0H(c2kw, 2132039468), KD9.A0w(function04, 345)), C0PC.A00, false, false);
        } else if (z5) {
            String A0H2 = C2a9.A0H(c2kw, 2132039491);
            String A1Y = C0PJ.A1Y("share_button_enabled_", z6);
            if (z) {
                C1Yw A0D = AbstractC43162Ke.A0D(A0M, C2LC.A0f(74));
                ArrayList A115 = AnonymousClass001.A11();
                Integer num2 = C0PC.A00;
                A115.add(new FDSButton(null, null, num2, num2, num2, A0H2, null, KD9.A0w(function06, 346), false, z6, true));
                c40041KPr = new C2LR(A0D, null, null, null, null, null, null, null, null, A115, false);
            } else {
                c40041KPr = new C40041KPr(EnumC41769L4b.A02, null, C0PC.A00, A0H2, KD9.A0w(function06, 347), z6);
            }
            C23P.A00(c40041KPr, A1Y);
        } else {
            c40041KPr = z7 ? new C40041KPr(EnumC41769L4b.A02, null, C0PC.A00, C2a9.A0H(c2kw, 2132039489), KD9.A0w(function05, 348), z8) : new C43342Ky(AbstractC166108Oq.A0M(A0M, C2LC.A0B()), null, null, null, null, null, null, r24, AnonymousClass001.A11(), false);
        }
        A11.add(c40041KPr);
        return new C2LR(A10, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
