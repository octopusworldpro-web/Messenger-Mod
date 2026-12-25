package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Va, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Va {
    public final C13Y A01 = new C57742wP(17910);
    public final C13Y A05 = new C57742wP(17917);
    public final C13Y A00 = new C57762wR(115485);
    public final C13Y A04 = new C57742wP(114723);
    public final C13Y A03 = new C57742wP(17819);
    public final C13Y A02 = new C57742wP(16673);

    public final void A00(FbUserSession fbUserSession, InterfaceC108140kzT interfaceC108140kzT) {
        C65054Vlt.A17(fbUserSession, 0);
        if (AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
            if (interfaceC108140kzT != null) {
                interfaceC108140kzT.FAk(AbstractC213519w.A0x("Page account cannot reload session cookies."));
                return;
            }
            return;
        }
        CallerContext A0A = CallerContext.A0A("CookiesLoaderHelper");
        String A04 = ((C1Or) this.A02.DrS()).A04();
        String str = ((InterfaceC38729JoI) this.A03.DrS()).CNl().mAuthToken;
        C37331Iyx c37331Iyx = new C37331Iyx();
        c37331Iyx.A01 = fbUserSession;
        c37331Iyx.A06 = str;
        c37331Iyx.A04 = A04;
        c37331Iyx.A02 = null;
        c37331Iyx.A05 = null;
        c37331Iyx.A08 = true;
        c37331Iyx.A03 = "cookie_loader";
        c37331Iyx.A07 = false;
        c37331Iyx.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C47482cb c47482cb = new C47482cb(new CallableC57182SJz(0, A0A, this, fbUserSession, c37331Iyx));
        C1GT.A0G(this.A05, new C102450j6g(interfaceC108140kzT, 0), c47482cb);
        AbstractC213519w.A16(this.A01).execute(c47482cb);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r1 == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01() {
        boolean z;
        String str = ((InterfaceC38729JoI) this.A03.DrS()).CNl().mSessionCookiesString;
        if (str != null) {
            int length = str.length();
            z = false;
        }
        z = true;
        return !z;
    }
}
