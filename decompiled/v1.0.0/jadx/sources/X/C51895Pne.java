package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Pne, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51895Pne {
    public float A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public FbUserSession A07;
    public C13Y A08;
    public String A09;
    public String A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public InterfaceC27704DxS A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public static C51897Png A00(C51895Pne c51895Pne) {
        return (C51897Png) c51895Pne.A0E.getValue();
    }

    public static String A01(C51895Pne c51895Pne, String str) {
        return ((C51896Pnf) c51895Pne.A0D.getValue()).A00(str);
    }

    public static final void A02(C51968Pos c51968Pos, C51895Pne c51895Pne) {
        String A00 = ((C51896Pnf) c51895Pne.A0D.getValue()).A00("usj_dwell");
        if (A00 != null) {
            long now = AwakeTimeSinceBootClock.INSTANCE.now() - c51895Pne.A06;
            String A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c51968Pos.A04, new C71892YqZ(3));
            String A0r2 = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c51968Pos.A05, new C71892YqZ(4));
            C51897Png A002 = A00(c51895Pne);
            if (A002 != null) {
                String str = c51968Pos.A03;
                String str2 = c51968Pos.A02;
                long j = c51968Pos.A01;
                int i = c51968Pos.A00;
                C65054Vlt.A0y(A0r);
                C65054Vlt.A0z(A0r2);
                PointEditor addPointData = C51897Png.A00(A002, A00).addPointData("trigger", str).addPointData("total_dwell_ms", j).addPointData("total_result_count", i).addPointData("dwell_by_result_type", A0r).addPointData("dwell_by_ui_section", A0r2).addPointData("time_since_session_start_ms", now);
                C65054Vlt.A0r(addPointData);
                if (str2 != null) {
                    addPointData.addPointData("tab_type", str2);
                }
                addPointData.markerEditingCompleted();
            }
        }
    }

    public static final void A03(C51895Pne c51895Pne) {
        F31 f31 = (F31) c51895Pne.A0F.getValue();
        C3F6 A15 = AbstractC45134MnD.A15(f31.A03);
        f31.A03 = A15;
        Function0 function0 = (Function0) f31.A01.getAndSet(A15);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void A04(C51895Pne c51895Pne) {
        F31 f31 = (F31) c51895Pne.A0G.getValue();
        C3F6 A15 = AbstractC45134MnD.A15(f31.A03);
        f31.A03 = A15;
        Function0 function0 = (Function0) f31.A01.getAndSet(A15);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void A05(C51895Pne c51895Pne) {
        c51895Pne.A08.DrS();
    }

    public static final void A06(C51895Pne c51895Pne, String str, long j) {
        C51968Pos A01;
        C51908Pnr c51908Pnr = (C51908Pnr) c51895Pne.A0B.getValue();
        synchronized (c51908Pnr) {
            C65054Vlt.A13(str);
            A01 = c51908Pnr.A01(str, j);
            c51908Pnr.A02.clear();
            c51908Pnr.A01 = null;
        }
        if (A01 != null) {
            A02(A01, c51895Pne);
        }
    }

    public final void A07(Integer num, String str, long j) {
        String A00;
        C65054Vlt.A17(str, 0);
        if (this.A0J) {
            this.A0J = false;
            A03(this);
            A04(this);
            switch (num.intValue()) {
                case 0:
                    A00 = "close";
                    break;
                case 1:
                    A00 = C5N8.A00(653);
                    break;
                default:
                    A00 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                    break;
            }
            A06(this, C0PJ.A0c("session_", A00), j);
            C54266Qsn c54266Qsn = (C54266Qsn) this.A0H.getValue();
            C3F6 A15 = AbstractC45134MnD.A15(c54266Qsn.A03);
            c54266Qsn.A03 = A15;
            c54266Qsn.A01.set(A15);
            long j2 = j - this.A06;
            boolean z = num == C0PC.A0C;
            C51897Png A002 = A00(this);
            if (A002 != null) {
                QuickPerformanceLoggerProvider.A00().markerAnnotate(193082346, A002.A00, "end_action", A00);
                QuickPerformanceLoggerProvider.A00().markerAnnotate(193082346, A002.A00, "session_duration_ms", j2);
                QuickPerformanceLoggerProvider.A00().markerEnd(193082346, A002.A00, z ? ActionId.TIMEOUT : (short) 2);
                A002.A00 = 0;
            }
        }
    }
}
