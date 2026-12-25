package X;

import com.facebook.rtcactivity.interfaces.RtcActivityCancelReason;
import com.facebook.rtcactivity.interfaces.RtcActivityType;

/* renamed from: X.SHi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57114SHi implements Runnable {
    public static final String __redex_internal_original_name = "RunOnUiThreadCallback$onReceivedRequestCancelActivityStart$1";
    public final /* synthetic */ C56583Rxi A00;
    public final /* synthetic */ RtcActivityCancelReason A01;
    public final /* synthetic */ RtcActivityType A02;
    public final /* synthetic */ String A03;

    public RunnableC57114SHi(C56583Rxi c56583Rxi, RtcActivityCancelReason rtcActivityCancelReason, RtcActivityType rtcActivityType, String str) {
        this.A03 = str;
        this.A02 = rtcActivityType;
        this.A00 = c56583Rxi;
        this.A01 = rtcActivityCancelReason;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A01.onReceivedRequestCancelActivityStart(this.A03, this.A02, this.A01);
    }
}
