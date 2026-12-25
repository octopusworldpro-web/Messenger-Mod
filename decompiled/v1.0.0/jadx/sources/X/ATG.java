package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes5.dex */
public final class ATG implements InterfaceC22911BTu {
    public final /* synthetic */ C1413574j A00;
    public final /* synthetic */ RtcCallStartParams A01;

    public ATG(C1413574j c1413574j, RtcCallStartParams rtcCallStartParams) {
        this.A00 = c1413574j;
        this.A01 = rtcCallStartParams;
    }

    @Override // X.InterfaceC22911BTu
    public void F8h(FbUserSession fbUserSession, boolean z) {
        C1413574j c1413574j = this.A00;
        C51831PmS c51831PmS = (C51831PmS) c1413574j.A02.DrS();
        C51831PmS.A00(c51831PmS).markerPoint(16252929, "engine_init_end");
        ATH ath = (ATH) c51831PmS.A03.DrS();
        synchronized (ath) {
            C20987ATj c20987ATj = ath.A00;
            if (c20987ATj != null) {
                C20987ATj A00 = ATH.A00();
                C13Y c13y = ath.A01;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                ((QuickPerformanceLogger) DrS).markerAnnotate(16252929, "engine_init_th_cpu_ms", A00.A03 - c20987ATj.A03);
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                ((QuickPerformanceLogger) DrS2).markerAnnotate(16252929, "engine_init_class_load_attempts", A00.A00 - c20987ATj.A00);
                Object DrS3 = c13y.DrS();
                C65054Vlt.A0r(DrS3);
                ((QuickPerformanceLogger) DrS3).markerAnnotate(16252929, "engine_init_start_mem", c20987ATj.A01);
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                ((QuickPerformanceLogger) DrS4).markerAnnotate(16252929, "engine_init_end_mem", A00.A01);
                Object DrS5 = c13y.DrS();
                C65054Vlt.A0r(DrS5);
                ((QuickPerformanceLogger) DrS5).markerAnnotate(16252929, "engine_init_ps_cpu_ms", A00.A02 - c20987ATj.A02);
                ath.A00 = null;
            }
        }
        c51831PmS.A0Q = true;
        C51831PmS.A02(c51831PmS);
        RtcCallStartParams rtcCallStartParams = this.A01;
        if (rtcCallStartParams != null) {
            C1413574j.A01(c1413574j);
            String str = rtcCallStartParams.A0F;
            C65054Vlt.A0r(str);
            if (z) {
                C51833PmV.A01(11, str, null);
                return;
            }
            C51833PmV.A01(12, str, null);
            C124286Jk c124286Jk = (C124286Jk) AbstractC21971Cx.A06(fbUserSession, 49557);
            if (c124286Jk.A05) {
                String A002 = C5N8.A00(1177);
                C96084q1.A02(A002, C0PJ.A0c("Engine init completed, but failed. Aborting call ", str), new Object[0]);
                AbstractC213619x.A1O(c1413574j.A0I);
                LK4 A003 = LXF.A00(C42771LkS.A00(), MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME);
                A003.A01(SmartCaptureErrorFields.ERROR, "null_engine_abort");
                A003.A01("site", A002);
                A003.A01("oncall", "rp_msgr_calling_android");
                A003.A00();
                c124286Jk.A0E(str);
            }
        }
    }

    @Override // X.InterfaceC22911BTu
    public void F8i(Throwable th) {
        RtcCallStartParams rtcCallStartParams = this.A01;
        if (rtcCallStartParams != null) {
            C1413574j.A01(this.A00);
            String str = rtcCallStartParams.A0F;
            C65054Vlt.A0r(str);
            C51833PmV.A01(12, str, null);
        }
        C51831PmS c51831PmS = (C51831PmS) this.A00.A02.DrS();
        ATH ath = (ATH) c51831PmS.A03.DrS();
        synchronized (ath) {
            ath.A00 = null;
        }
        C51831PmS.A03(c51831PmS);
        if (C51831PmS.A00(c51831PmS).isMarkerOn(16252929)) {
            C51831PmS.A00(c51831PmS).markerAnnotate(16252929, "fail_reason", "engine_init");
            C51831PmS.A05(c51831PmS, 16252929, (short) 87);
        }
    }

    @Override // X.InterfaceC22911BTu
    public void F8j(Integer num) {
        C65054Vlt.A17(num, 0);
        C51831PmS c51831PmS = (C51831PmS) this.A00.A02.DrS();
        C51831PmS.A00(c51831PmS).markerPoint(16252929, "engine_init_start");
        ATH ath = (ATH) c51831PmS.A03.DrS();
        synchronized (ath) {
            if (num == C0PC.A00) {
                ath.A00 = ATH.A00();
            }
        }
        c51831PmS.A0Q = false;
    }
}
