package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXY extends AbstractC51857Pmt {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C51821PmI A07;
    public final C0T4 A08;
    public final FbUserSession A09;
    public final InterfaceC57863Sfh A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QXY(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        AbstractC213719y.A1G(str, fbUserSession, context);
        this.A09 = fbUserSession;
        this.A00 = context;
        this.A02 = AbstractC51768PlK.A0a(fbUserSession);
        this.A01 = AbstractC51768PlK.A0e(fbUserSession);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 163887);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 65966);
        this.A08 = SPS.A01(this, 5);
        this.A05 = C57762wR.A00(164665);
        this.A0A = (InterfaceC57863Sfh) AbstractC21971Cx.A06(fbUserSession, 163850);
        this.A03 = AbstractC51768PlK.A0U(fbUserSession);
        this.A07 = new C51821PmI(this, 3);
    }

    public static final void A00(QXY qxy) {
        C13Y c13y = qxy.A02;
        int i = ((C21146AaD) AbstractC51770PlM.A0R(c13y)).A02 == 1 ? AbstractC51770PlM.A0S(qxy.A01).A06.bottom : 0;
        boolean A00 = ((RG6) AbstractC213519w.A0l(qxy.A05)).A00();
        boolean z = ((C21146AaD) AbstractC51770PlM.A0R(c13y)).A0A;
        boolean A002 = C51844Pmg.A00(qxy.A0m());
        C56079RoK c56079RoK = new C56079RoK();
        c56079RoK.A00 = i;
        c56079RoK.A01 = A00;
        c56079RoK.A02 = true;
        c56079RoK.A03 = z;
        c56079RoK.A04 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxy.A0j(c56079RoK);
    }
}
