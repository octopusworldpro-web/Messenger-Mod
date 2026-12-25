package X;

import android.app.usage.UsageStatsManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76763tl implements InterfaceC38721Jo9 {
    public static long A00 = -1;
    public static final C76763tl A01 = new C76763tl();

    private final long A00(Integer num, String str, String str2) {
        UserFlowLogger A02 = A02();
        long generateFlowId = A02().generateFlowId(111675388, C1IJ.A05(C1I2.A00, new C1IL(1, 100000)));
        A02.flowStart(generateFlowId, new UserFlowConfig("push_to_sync", false));
        A03(generateFlowId, str);
        A02.flowAnnotateWithCrucialData(generateFlowId, "wapid", str2);
        if (num != null) {
            A02.flowAnnotate(generateFlowId, "mem_state_at_callback", num.intValue());
        }
        A02.flowAnnotate(generateFlowId, "log_and_exit", true);
        A02.flowAnnotateWithCrucialData(generateFlowId, "tszp", (int) Math.min(AbstractC213819z.A06() - A00, 604800000L));
        return generateFlowId;
    }

    public static final long A01(String str) {
        return A02().generateFlowId(111681964, str.hashCode());
    }

    public static UserFlowLogger A02() {
        return (UserFlowLogger) C57822wX.A01(16792);
    }

    private final void A03(long j, String str) {
        UserFlowLogger A02 = A02();
        PointEditor markPointWithEditor = A02.markPointWithEditor(j, str);
        markPointWithEditor.addPointData(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, ((InterfaceC14330qM) C57822wX.A01(114753)).now());
        markPointWithEditor.pointEditingCompleted();
        A02.flowAnnotateWithCrucialData(j, "c", str);
        A02.flowAnnotateWithCrucialData(j, "tszp", (int) Math.min(((InterfaceC14330qM) C57822wX.A01(114753)).now() - A00, 604800000L));
    }

    private final void A04(String str, String str2) {
        UserFlowLogger A02 = A02();
        long generateFlowId = A02().generateFlowId(111675388, 0);
        if (A02.isOngoingFlow(generateFlowId)) {
            A03(generateFlowId, str);
        } else {
            A02().flowEndSuccess(A00(null, str, str2));
        }
    }

    private final void A05(String str, String str2) {
        UserFlowLogger A02 = A02();
        long A012 = A01(str2);
        if (A02.isOngoingFlow(A012)) {
            A03(A012, str);
            A02.flowAnnotateWithCrucialData(A012, "wapid", str2);
            return;
        }
        String A0c = C0PJ.A0c("generic_notification_", str);
        String A0c2 = C0PJ.A0c("unexpected ", str);
        UserFlowLogger A022 = A02();
        long A013 = A01(AnonymousClass001.A0b());
        A022.flowStartIfNotOngoing(A013, new UserFlowConfig(A0c, false));
        A03(A013, str);
        A022.flowAnnotateWithCrucialData(A013, "wapid", str2);
        A022.flowEndSuccess(A013, A0c2);
    }

    @Override // X.InterfaceC38721Jo9
    public void FE9(String str, String str2) {
        A02().flowEndSuccess(A00(null, "generic_notification_cancelled", str));
        A05("generic_notification_cancelled", str);
        UserFlowLogger A02 = A02();
        long A012 = A01(str);
        if (A02.isOngoingFlow(A012)) {
            A02.flowAnnotateWithCrucialData(A012, "cancel_reason", str2);
            A02.flowEndSuccess(A012, "cancelling generic notification");
        }
    }

    @Override // X.InterfaceC38721Jo9
    public void FEA(String str) {
        A04("generic_notification_rendering", str);
        UserFlowLogger A02 = A02();
        long A012 = A01(str);
        A05("generic_notification_rendering", str);
        if (A02.isOngoingFlow(A012)) {
            A02.flowEndSuccess(A012, "rendering generic notification");
        }
    }

    @Override // X.InterfaceC38721Jo9
    public void FEB(String str) {
        A04("generic_notification_scheduled", str);
        A05("generic_notification_scheduled", str);
    }

    @Override // X.InterfaceC38721Jo9
    public void FEC(String str, String str2) {
        A04("generic_notification_skip", str);
        A05("generic_notification_skip", str);
        UserFlowLogger A02 = A02();
        long A012 = A01(str);
        if (A02.isOngoingFlow(A012)) {
            A02.flowEndCancel(A012, str2, "cancelling generic notification");
        }
    }

    @Override // X.InterfaceC38721Jo9
    public void FED(String str) {
        A04("generic_notification_suppressed", str);
        A05("generic_notification_suppressed", str);
        UserFlowLogger A02 = A02();
        long A012 = A01(str);
        if (A02.isOngoingFlow(A012)) {
            A02.flowEndCancel(A012, "control_message", "suppressing generic notification");
        }
    }

    @Override // X.InterfaceC38721Jo9
    public void FEE(String str) {
        A04("generic_notification_worker_start", str);
        A05("generic_notification_worker_start", str);
    }

    @Override // X.InterfaceC38721Jo9
    public void FEn(String str, int i) {
        C65054Vlt.A14(str);
        A05("handle_push_notification_with_configs_callback", str);
        UserFlowLogger A02 = A02();
        long generateFlowId = A02().generateFlowId(111675388, 0);
        if (!A02.isOngoingFlow(generateFlowId)) {
            A02().flowEndSuccess(A00(Integer.valueOf(i), "handle_push_notification_with_configs_callback", str));
            return;
        }
        A03(generateFlowId, "handle_push_notification_with_configs_callback");
        A02.flowAnnotate(generateFlowId, "mem_state_at_callback", i);
        if (i == 3 || i == 4) {
            A02.flowEndCancel(generateFlowId, "connecting/connected");
        }
    }

    @Override // X.InterfaceC38721Jo9
    public void FQC(String str) {
        A04("notification_client_notify_new_message", str);
        A05("notification_client_notify_new_message", str);
    }

    @Override // X.InterfaceC38721Jo9
    public void FVR(String str) {
        A04("process_push_payload_started", str);
    }

    @Override // X.InterfaceC38721Jo9
    public void Fr9(Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6) {
        long j;
        String str7;
        NetworkInfo.State state;
        String str8 = str2;
        String str9 = str3;
        A00 = AbstractC213819z.A06();
        UserFlowLogger A02 = A02();
        long generateFlowId = A02().generateFlowId(111675388, 0);
        if (A02.isOngoingFlow(generateFlowId)) {
            j = A00(null, "zero_push_received", str);
        } else {
            AbstractC61783Aq.A0E();
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622399417287943L);
            long j2 = A04 > 0 ? A04 * 1000 : 180000L;
            UserFlowConfig userFlowConfig = new UserFlowConfig("push_to_sync", false);
            userFlowConfig.ttlMs = j2;
            A02.flowStart(generateFlowId, userFlowConfig);
            A03(generateFlowId, "zero_push_received");
            j = generateFlowId;
        }
        UserFlowLogger A022 = A02();
        A022.flowAnnotateWithCrucialData(j, "wapid", str);
        if (str2 == null) {
            str8 = "";
        }
        A022.flowAnnotate(j, "pnid", str8);
        if (str3 == null) {
            str9 = "";
        }
        A022.flowAnnotate(j, C4NA.A00(37), str9);
        A022.flowAnnotate(j, C4NA.A00(921), String.valueOf(num));
        A022.flowAnnotate(j, "server_push_time", String.valueOf(l));
        A022.flowAnnotate(j, "received_time", String.valueOf(l2));
        A022.flowAnnotate(j, "usecase", str4);
        A022.flowAnnotate(j, "envelope_class", str5);
        A022.flowAnnotate(j, AbstractC32164Gpz.A00(21), str6);
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
        NetworkInfo B34 = interfaceC84834Kh.B34(10000L, true);
        A022.flowAnnotate(j, TraceFieldType.NetworkType, B34 != null ? B34.getType() : -1);
        A022.flowAnnotate(j, "network_subtype", B34 != null ? B34.getSubtype() : -1);
        A022.flowAnnotate(j, AnonymousClass000.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), (B34 == null || (state = B34.getState()) == null) ? 5 : state.ordinal());
        A022.flowAnnotate(j, "is_network_connected", interfaceC84834Kh.EQ1());
        A022.flowAnnotate(j, "is_dozing", interfaceC84834Kh.EQi());
        A022.flowAnnotate(j, "is_power_saving", interfaceC84834Kh.EXm());
        if (B34 == null || (str7 = B34.getReason()) == null) {
            str7 = StrictModeDI.empty;
        }
        A022.flowAnnotate(j, "connect_reason", str7);
        A022.flowAnnotateWithCrucialData(j, "time_since_app_start_in_ms", (int) (SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime()));
        if (Build.VERSION.SDK_INT >= 30) {
            Object systemService = AbstractC06760Xh.A00().getSystemService("usagestats");
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.usage.UsageStatsManager");
            A022.flowAnnotateWithCrucialData(j, C5N8.A00(1301), ((UsageStatsManager) systemService).getAppStandbyBucket());
        }
        if (generateFlowId != j) {
            A02().flowEndSuccess(j);
        }
        A02.flowStartIfNotOngoing(A01(str), new UserFlowConfig("zero_push", false));
        A05("zero_push_received", str);
    }
}
