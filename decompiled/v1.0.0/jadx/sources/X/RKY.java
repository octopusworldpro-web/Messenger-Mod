package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class RKY {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C6JT A02;
    public final /* synthetic */ C51831PmS A03;
    public final /* synthetic */ C1413574j A04;
    public final /* synthetic */ RtcCallStartParams A05;
    public final /* synthetic */ InterfaceC23071Ba9 A06;
    public final /* synthetic */ SettableFuture A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;

    public RKY(Context context, FbUserSession fbUserSession, C6JT c6jt, C51831PmS c51831PmS, C1413574j c1413574j, RtcCallStartParams rtcCallStartParams, InterfaceC23071Ba9 interfaceC23071Ba9, SettableFuture settableFuture, String str, boolean z) {
        this.A02 = c6jt;
        this.A09 = z;
        this.A07 = settableFuture;
        this.A04 = c1413574j;
        this.A05 = rtcCallStartParams;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A08 = str;
        this.A03 = c51831PmS;
        this.A06 = interfaceC23071Ba9;
    }

    public void A00() {
        this.A02.A0E(this.A09);
        C52068PqX A02 = C1413574j.A02(this.A04);
        FbUserSession fbUserSession = this.A01;
        RtcCallStartParams rtcCallStartParams = this.A05;
        String str = rtcCallStartParams.A0F;
        String str2 = this.A08;
        String str3 = rtcCallStartParams.A0I;
        C65054Vlt.A0r(str3);
        A02.A01(fbUserSession, str, str2, "P2P", str3, "UserAborted", rtcCallStartParams.A0N);
        C51831PmS c51831PmS = this.A03;
        C51831PmS.A03(c51831PmS);
        C51831PmS.A05(c51831PmS, 16252929, (short) 4);
        this.A06.AvQ("UserAborted");
        this.A07.setFuture(AbstractC51770PlM.A0u(ATB.A02, "ConfirmCancelled"));
    }

    public void A01() {
        C6JT c6jt = this.A02;
        boolean z = this.A09;
        C21732Ap9.A00(c6jt.A01, null, AbstractC166128Os.A0T(), z ? "soft_caller_friction_accepted_e2ee" : "soft_caller_friction_accepted", null, false);
        this.A07.setFuture(C1413574j.A06(this.A00, this.A01, this.A04, this.A05));
    }
}
