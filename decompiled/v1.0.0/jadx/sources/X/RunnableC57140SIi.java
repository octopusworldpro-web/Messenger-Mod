package X;

import com.facebook.rtcactivity.interfaces.RtcActivityType;
import com.facebook.rtcactivity.interfaces.Version;

/* renamed from: X.SIi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57140SIi implements Runnable {
    public static final String __redex_internal_original_name = "RunOnUiThreadCallback$onReceivedRequestStartActivity$1";
    public final /* synthetic */ C56583Rxi A00;
    public final /* synthetic */ RtcActivityType A01;
    public final /* synthetic */ Version A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ java.util.Map A05;

    public RunnableC57140SIi(C56583Rxi c56583Rxi, RtcActivityType rtcActivityType, Version version, String str, String str2, java.util.Map map) {
        this.A03 = str;
        this.A01 = rtcActivityType;
        this.A02 = version;
        this.A00 = c56583Rxi;
        this.A04 = str2;
        this.A05 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A03;
        this.A00.A01.onReceivedRequestStartActivity(this.A04, this.A01, this.A02, str, this.A05);
    }
}
