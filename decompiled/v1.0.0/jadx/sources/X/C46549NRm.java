package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46549NRm extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C175558ly A02;
    public C23525Bjg A03;
    public InterfaceC64405VbC A04;
    public InterfaceC64405VbC A05;
    public C195829jc A06;
    public AbstractC21996AuC A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0222, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(((X.C42988Low) X.C5N9.A0q(r1)).A00, 72341723305485777L) == false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Cloneable A00;
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1641254570, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            C175558ly c175558ly = this.A02;
            C23525Bjg c23525Bjg = this.A03;
            C195829jc c195829jc = this.A06;
            AbstractC21996AuC abstractC21996AuC = this.A07;
            boolean z = this.A08;
            InterfaceC64405VbC interfaceC64405VbC = this.A04;
            InterfaceC64405VbC interfaceC64405VbC2 = this.A05;
            O0W A002 = O9C.A00(fbUserSession, c2kw, c175558ly, c23525Bjg, interfaceC64405VbC, interfaceC64405VbC2, c195829jc, abstractC21996AuC, z);
            c2kw.A08();
            int size = (c175558ly.A0A ? c175558ly.A08 : c175558ly.A07).size();
            c2kw.A0B(-1641254569, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 694);
            if (size < 3) {
                return null;
            }
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 131119);
            if (!this.A09 || size < 9) {
                if (size >= 6) {
                    i = 6;
                }
                i = 3;
            } else {
                i = 9;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(c23j, new VVZ(i, 20, A0J, this));
            ArrayList A11 = AnonymousClass001.A11();
            C23978Bs8 A08 = C23977Bs7.A08(c2kw.A0E);
            A08.A2B(c175558ly.A05.DbD());
            A08.A28();
            A08.A2A(C4PP.A01(r14).A08(C4PL.A0u));
            A08.A0p(C2ZY.A03.A00());
            if (i == 9) {
                NV8 nv8 = new NV8();
                nv8.A00 = fbUserSession;
                nv8.A01 = c175558ly;
                nv8.A02 = c23525Bjg;
                nv8.A05 = c195829jc;
                nv8.A06 = abstractC21996AuC;
                nv8.A07 = z;
                nv8.A03 = interfaceC64405VbC;
                nv8.A04 = interfaceC64405VbC2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2lr = nv8;
            } else {
                C2LP c2lp = C2LP.A06;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(A002.A00(AbstractC45134MnD.A0L(c23j, 66.3f), 36.0f, 0));
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, null, Float.valueOf(33.0f));
                C2LQ c2lq = C2LQ.A06;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(A002.A00(AbstractC45134MnD.A0L(c23j, 99.0f), 36.0f, 1));
                if (i == 6) {
                    C1Yw A0L = AbstractC45134MnD.A0L(c23j, 99.0f);
                    ArrayList A114 = AnonymousClass001.A11();
                    Float valueOf = Float.valueOf(49.0f);
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, null, valueOf);
                    C2LQ c2lq2 = C2LQ.A07;
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(A002.A00(AbstractC45134MnD.A0L(c23j, 99.0f), 24.0f, 2));
                    A115.add(A002.A00(AbstractC45134MnD.A0L(c23j, 99.0f), 24.0f, 3));
                    A114.add(new C43342Ky(A0Q2, null, null, null, c2lq2, c2lp, null, null, A115, false));
                    C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, null, valueOf);
                    ArrayList A116 = AnonymousClass001.A11();
                    A116.add(A002.A00(AbstractC45134MnD.A0L(c23j, 99.0f), 24.0f, 4));
                    A116.add(A002.A00(AbstractC45134MnD.A0L(c23j, 99.0f), 24.0f, 5));
                    A114.add(new C43342Ky(A0Q3, null, null, null, c2lq, c2lp, null, null, A116, false));
                    A00 = new C2LR(A0L, null, null, null, null, null, c2lp, null, null, A114, false);
                } else {
                    A00 = A002.A00(AbstractC45134MnD.A0L(c23j, 99.0f), 36.0f, 2);
                }
                A113.add(A00);
                A112.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A113, false));
                c2lr = new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A112, false);
            }
            A08.A2D(c2lr);
            A11.add(A08.A26());
            C1HM c1hm = this.A01;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
