package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.interfaces.RtcCallStartParams;

/* renamed from: X.PmY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC51836PmY implements Runnable {
    public static final String __redex_internal_original_name = "MessengerRtcLauncher$startConnectFunnel$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C1413574j A01;
    public final /* synthetic */ RtcCallStartParams A02;

    public RunnableC51836PmY(C1413574j c1413574j, RtcCallStartParams rtcCallStartParams, long j) {
        this.A01 = c1413574j;
        this.A02 = rtcCallStartParams;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1413574j c1413574j = this.A01;
        C51833PmV A01 = C1413574j.A01(c1413574j);
        RtcCallStartParams rtcCallStartParams = this.A02;
        String str = rtcCallStartParams.A0F;
        C65054Vlt.A0r(str);
        String A012 = rtcCallStartParams.A01();
        C65054Vlt.A0r(A012);
        C51833PmV.A03(A01, null, str, A012, 2, false);
        C1413574j.A01(c1413574j);
        C51833PmV.A07(str, 19, str);
        C1413574j.A01(c1413574j);
        String str2 = rtcCallStartParams.A0I;
        C65054Vlt.A0r(str2);
        C51833PmV.A07(str, 0, str2);
        C1413574j.A01(c1413574j);
        C51833PmV.A08(str, 16, true);
        C1413574j.A01(c1413574j);
        C51833PmV.A06(str, 21, this.A00);
        ThreadKey threadKey = rtcCallStartParams.A01;
        if (threadKey == null || !threadKey.A1Z()) {
            return;
        }
        C1413574j.A01(c1413574j);
        C51833PmV.A07(str, 48, "true");
    }
}
