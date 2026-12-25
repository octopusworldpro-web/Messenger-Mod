package X;

import android.app.ActivityManager;
import android.app.Application;
import android.app.usage.UsageStatsManager;
import android.os.PowerManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.50U, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C50U extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $artilleryTraceId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ String $notifType;
    public final /* synthetic */ Integer $priority;
    public final /* synthetic */ Integer $priorityDiff;
    public final /* synthetic */ C29241eu $sessionData;
    public final /* synthetic */ String $source;
    public final /* synthetic */ C29221es this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50U(FbUserSession fbUserSession, C29241eu c29241eu, C29221es c29221es, Integer num, Integer num2, String str, String str2, String str3, int i) {
        super(0);
        this.$sessionData = c29241eu;
        this.this$0 = c29221es;
        this.$instanceKey = i;
        this.$artilleryTraceId = str;
        this.$notifType = str2;
        this.$priority = num;
        this.$priorityDiff = num2;
        this.$source = str3;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C29241eu c29241eu = this.$sessionData;
        c29241eu.A01++;
        c29241eu.A02++;
        if (C29221es.A05(this.this$0, this.$instanceKey)) {
            if (this.$sessionData.A01 <= 5) {
                C29221es.A00(this.this$0).markerPoint(729351308, this.$instanceKey, C0PJ.A0V("notification_received_", this.$sessionData.A01));
            }
            String str = this.$artilleryTraceId;
            if (str != null) {
                C29241eu c29241eu2 = this.$sessionData;
                String str2 = c29241eu2.A05;
                if (str2 != null) {
                    str = C0PJ.A0q(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str);
                }
                c29241eu2.A05 = str;
            }
        } else {
            C29221es.A00(this.this$0).markerStart(729351308, this.$instanceKey, false);
            C29221es.A00(this.this$0).markerPoint(729351308, this.$instanceKey, C0PJ.A0V("notification_received_", this.$sessionData.A01));
            this.$sessionData.A05 = this.$artilleryTraceId;
            C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, "instrumentation_version", "4");
            C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, "noti_type", this.$notifType);
            QuickPerformanceLogger A00 = C29221es.A00(this.this$0);
            int i = this.$instanceKey;
            Integer num = this.$priority;
            A00.markerAnnotate(729351308, i, "priority", num != null ? String.valueOf(num.intValue()) : null);
            QuickPerformanceLogger A002 = C29221es.A00(this.this$0);
            int i2 = this.$instanceKey;
            Integer num2 = this.$priorityDiff;
            A002.markerAnnotate(729351308, i2, "priority_diff", num2 != null ? String.valueOf(num2.intValue()) : null);
            C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, "noti_source", this.$source);
            QuickPerformanceLogger A003 = C29221es.A00(this.this$0);
            int i3 = this.$instanceKey;
            A003.markerAnnotate(729351308, i3, "instanceKey", i3);
            C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, "notification_prev_lifetime_count", this.$sessionData.A02 - 1);
            C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, "start_connection_state", this.$sessionData.A07);
            C28741e2 c28741e2 = C28741e2.A00;
            FbUserSession fbUserSession = this.$fbUserSession;
            QuickPerformanceLogger A004 = C29221es.A00(this.this$0);
            int i4 = this.$instanceKey;
            Object DrS = this.this$0.A04.DrS();
            C65054Vlt.A0r(DrS);
            Object DrS2 = this.this$0.A05.DrS();
            C65054Vlt.A0r(DrS2);
            c28741e2.A02(fbUserSession, (C1J3) DrS, (InterfaceC84834Kh) DrS2, A004, 729351308, i4);
            QuickPerformanceLogger A005 = C29221es.A00(this.this$0);
            int i5 = this.$instanceKey;
            Object DrS3 = this.this$0.A03.DrS();
            C65054Vlt.A0r(DrS3);
            C29221es c29221es = this.this$0;
            Application application = c29221es.A01;
            Object DrS4 = c29221es.A05.DrS();
            C65054Vlt.A0r(DrS4);
            InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) DrS4;
            A005.markerAnnotate(729351308, i5, "doze_mode", interfaceC84834Kh.EQi());
            A005.markerAnnotate(729351308, i5, "power_save_mode", interfaceC84834Kh.EXm());
            Object systemService = application.getSystemService("usagestats");
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.usage.UsageStatsManager");
            A005.markerAnnotate(729351308, i5, "restricted_mode", ((ActivityManager) DrS3).isBackgroundRestricted());
            A005.markerAnnotate(729351308, i5, "standby_bucket", ((UsageStatsManager) systemService).getAppStandbyBucket());
            C65054Vlt.A18(application.getSystemService("power"), "null cannot be cast to non-null type android.os.PowerManager");
            A005.markerAnnotate(729351308, i5, "battery_optimized", !((PowerManager) r1).isIgnoringBatteryOptimizations(application.getPackageName()));
            C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, "last_sync_time", this.$sessionData.A04);
            C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, "last_connected_time", this.$sessionData.A03);
        }
        return Unit.INSTANCE;
    }
}
