package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jaq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38087Jaq implements Callable {
    public final /* synthetic */ C37582JHg A00;
    public final /* synthetic */ CallerContext A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public CallableC38087Jaq(C37582JHg c37582JHg, CallerContext callerContext, String str, String str2, String str3, String str4, boolean z) {
        this.A02 = str;
        this.A03 = str2;
        this.A01 = callerContext;
        this.A04 = str3;
        this.A06 = z;
        this.A05 = str4;
        this.A00 = c37582JHg;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C13X c13x;
        C13X c13x2;
        C13X c13x3;
        String str;
        C13X c13x4;
        C37582JHg c37582JHg = this.A00;
        c13x = c37582JHg.A01;
        AbstractC32165Gq0.A0A(c13x).A0I("ExpireSession", "Session");
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        try {
            String str2 = this.A02;
            if (str2 == null || (str = this.A03) == null) {
                c13x3 = c37582JHg.A0C;
                C5LU A0N = AbstractC32165Gq0.A0N(c13x3);
                String str3 = this.A04;
                boolean z = this.A06;
                String str4 = this.A05;
                C36675InH c36675InH = new C36675InH();
                c36675InH.A01 = str3;
                c36675InH.A02 = z;
                c36675InH.A00 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0O.A06(A07, this.A01, A0N, c36675InH);
            } else {
                c13x4 = c37582JHg.A0E;
                C5LU A0N2 = AbstractC32165Gq0.A0N(c13x4);
                C36598Ilr c36598Ilr = new C36598Ilr();
                c36598Ilr.A01 = str2;
                c36598Ilr.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0O.A06(A07, this.A01, A0N2, c36598Ilr);
            }
            return AnonymousClass001.A0M();
        } catch (Exception e) {
            c13x2 = c37582JHg.A0X;
            AbstractC213519w.A0I(c13x2).softReport("AuthExpireSession failure", e);
            return AnonymousClass001.A0L();
        }
    }
}
