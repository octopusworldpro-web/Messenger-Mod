package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes12.dex */
public final class VFK implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerPeekComponent$render$22$evaluationJob$5$gtmRunnable$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ C172028fv A05;
    public final /* synthetic */ C172238gI A06;
    public final /* synthetic */ C172138g8 A07;
    public final /* synthetic */ C172248gJ A08;
    public final /* synthetic */ boolean A09;

    public VFK(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C172028fv c172028fv, C172238gI c172238gI, C172138g8 c172138g8, C172248gJ c172248gJ, long j, boolean z) {
        this.A02 = c54692qU;
        this.A09 = z;
        this.A08 = c172248gJ;
        this.A06 = c172238gI;
        this.A03 = c54692qU2;
        this.A05 = c172028fv;
        this.A07 = c172138g8;
        this.A00 = j;
        this.A01 = c54692qU3;
        this.A04 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C172438gc c172438gc = (C172438gc) AbstractC45133MnC.A0w(this.A02);
        boolean z = this.A09;
        C172448gd c172448gd = (C172448gd) c172438gc.A00.get();
        boolean z2 = c172448gd.A01;
        if (!c172448gd.A00 || (!z && z2)) {
            this.A08.A01();
            return;
        }
        this.A06.A00();
        C54692qU c54692qU = this.A01;
        C46212Zw c46212Zw = this.A04;
        Boolean A0M = AnonymousClass001.A0M();
        c54692qU.A03(A0M);
        c46212Zw.A02(A0M);
        this.A03.A03(A0M);
        C172028fv c172028fv = this.A05;
        C171968fp c171968fp = c172028fv.A06;
        C171968fp.A08(C171898fi.A03, EnumC171868ff.A04, c171968fp, 0L);
        C172138g8 c172138g8 = this.A07;
        FbUserSession fbUserSession = c172028fv.A02;
        synchronized (c172138g8) {
            C65054Vlt.A13(fbUserSession);
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            C172138g8.A01(c172138g8, str);
            c172138g8.A03.add(str);
        }
        c172138g8.A03(fbUserSession, this.A00);
        this.A08.A02(C60260Tev.A00);
    }
}
