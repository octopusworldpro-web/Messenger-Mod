package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kh2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40731Kh2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0110, code lost:
    
        if (X.AbstractC166128Os.A1S(r6) == false) goto L31;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1022353335, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(621);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-1022353334, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 620);
            c2kw.A0B(-1022353333, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(319), objArr);
            c2kw.A0B(-1022353332, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr, 622);
            c2kw.A0B(-1022353331, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 618);
            c2kw.A0B(-1022353330, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 619);
            c2kw.A0B(-1022353329, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C58564Srk(c2kw, this, 29), objArr);
            c2kw.A0B(-1022353328, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new YYS(8, A0N2, A0N, A0R, A0K2, c2kw, A0K, A0R2));
            c2kw.A08();
            c2kw.A0B(-1022353327, 0);
            AbstractC46222Zx.A00(c2kw, new C58172Skm(A00, A0K3, 87), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            if (!AbstractC166128Os.A1S(A0K)) {
                return null;
            }
            if (this.A02) {
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C41142KoG c41142KoG = new C41142KoG(this.A00, c23j, (QXY) A0K3.getValue(), AbstractC166128Os.A1S(A0R), AbstractC166128Os.A1S(A0R2), AbstractC166128Os.A1S(A0N), AbstractC166128Os.A1S(A0N2), false, true);
                TO8 to8 = new TO8();
                to8.A00 = c41142KoG;
                to8.A01 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(to8);
                return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
            }
            FbUserSession fbUserSession = this.A00;
            boolean A1S = AbstractC166128Os.A1S(A0R);
            boolean A1S2 = AbstractC166128Os.A1S(A0R2);
            boolean A1S3 = AbstractC166128Os.A1S(A0N);
            boolean A1S4 = AbstractC166128Os.A1S(A0N2);
            boolean z = AbstractC166118Or.A0D(c2kw.A0E.A0B).orientation == 2;
            QXY qxy = (QXY) A0K3.getValue();
            C23J c23j2 = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C41142KoG c41142KoG2 = new C41142KoG(fbUserSession, AbstractC43162Ke.A0S(AbstractC43162Ke.A0g(c23j2, AbstractC23096Bae.A0r(c2kw, c2zy.sizeRes), AbstractC166128Os.A0P(AbstractC23097Baf.A00(A0K2))), AbstractC23096Bae.A0r(c2kw, (AbstractC166128Os.A1S(A0R) ? C2ZY.A04 : C2ZY.A07).sizeRes)), qxy, A1S, A1S2, A1S3, A1S4, z, false);
            C1Yw A0M = AbstractC43162Ke.A0M(c23j2, C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A0R) && !AbstractC166128Os.A1S(A0N2)) {
                A112.add(new C25044CQg(null, null, fbUserSession, AbstractC43162Ke.A0M(c23j2, AbstractC23096Bae.A0r(c2kw, C2ZY.A05.sizeRes)), ImmutableList.of(), C2a9.A0H(c2kw, 2132037809), null, null, null, false, false));
            }
            A112.add(c41142KoG2);
            return new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
