package X;

import android.app.Application;
import com.facebook.acra.constants.ActionId;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6NM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6NM {
    public final C13Y A00 = new C57742wP(18146);
    public final C13Y A01 = new C57742wP(17925);
    public final C13Y A02 = new C57742wP(49326);

    public C6NM() {
        QuickPerformanceLoggerProvider.QplFactory qplFactory = new QuickPerformanceLoggerProvider.QplFactory() { // from class: X.6NO
            @Override // com.facebook.quicklog.QuickPerformanceLoggerProvider.QplFactory
            public final QuickPerformanceLogger create() {
                return C6NM.A00(C6NM.this);
            }
        };
        if (QuickPerformanceLoggerProvider.A02 == null) {
            QuickPerformanceLoggerProvider.maybeSetQplInstance(qplFactory);
        }
    }

    public static final QuickPerformanceLogger A00(C6NM c6nm) {
        return (QuickPerformanceLogger) c6nm.A00.DrS();
    }

    private final void A01(int i, java.util.Map map) {
        for (Map.Entry entry : map.entrySet()) {
            A00(this).markerAnnotate(538655551, i, (String) entry.getKey(), (String) entry.getValue());
        }
    }

    public static final void A02(C012706t c012706t, C6NM c6nm, Long l, String str, int i) {
        if (l != null) {
            c012706t.A01("__key", i != 1 ? i != 2 ? i != 3 ? "unknown" : "connected" : "connecting" : "disconnected");
            A00(c6nm).markerPoint(538654622, (int) l.longValue(), 7, str, c012706t, -1L, TimeUnit.MILLISECONDS, 0);
        }
    }

    public static final void A03(final C6NM c6nm, final int i, final int i2) {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342159818152226188L)) {
            ((ScheduledExecutorService) c6nm.A01.DrS()).schedule(new Runnable() { // from class: X.6NW
                public static final String __redex_internal_original_name = "RtcSignalingFlowLogger$addQplTimeout$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C6NM c6nm2 = C6NM.this;
                    QuickPerformanceLogger A00 = C6NM.A00(c6nm2);
                    int i3 = i;
                    int i4 = i2;
                    if (A00.isMarkerOn(i3, i4)) {
                        C6NM.A00(c6nm2).markerAnnotate(i3, i4, "drop_reason", "TIMEOUT");
                        C6NM.A00(c6nm2).markerEnd(i3, i4, ActionId.TIMEOUT);
                    }
                }
            }, 30000L, TimeUnit.MILLISECONDS);
        }
    }

    public void A04(long j, String str) {
        int i = (int) (j & 4294967295L);
        A00(this).markerStartWithCancelPolicy(538655551, false, i, -1L, TimeUnit.MILLISECONDS);
        QuickPerformanceLogger A00 = A00(this);
        String str2 = C14220q9.A00().A01;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        A00.markerAnnotate(538655551, i, "flow_start_process", str2);
        A00(this).markerAnnotate(538655551, i, UserFlowLoggerImpl.SOURCE_ANNOTATION, str);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        A03(this, 538655551, i);
    }

    public void A05(long j, String str) {
        ((QuickPerformanceLogger) this.A00.DrS()).markerPoint(538655551, (int) (j & 4294967295L), str);
    }

    public void A06(long j, String str, String str2) {
        C65054Vlt.A17(str2, 2);
        ((QuickPerformanceLogger) this.A00.DrS()).markerAnnotate(538655551, (int) (j & 4294967295L), str, str2);
    }

    public final void A07(C012706t c012706t, Long l, String str) {
        if (l != null) {
            A00(this).markerPoint(538654622, (int) l.longValue(), 7, str, c012706t, -1L, TimeUnit.MILLISECONDS, 0);
        }
    }

    public final void A08(C012706t c012706t, String str, long j) {
        A00(this).markerPoint(538655551, (int) (j & 4294967295L), 7, str, c012706t, -1L, TimeUnit.MILLISECONDS, 0);
    }

    public final void A09(MetricIdentifiers metricIdentifiers, C6NV c6nv, String str, long j) {
        C65054Vlt.A17(c6nv, 3);
        A04(j, str);
        int i = (int) (j & 4294967295L);
        A00(this).markerAnnotate(538655551, i, "message_type", metricIdentifiers.messageType);
        A00(this).markerAnnotate(538655551, i, "transaction_id", metricIdentifiers.transactionId);
        A00(this).markerAnnotate(538655551, i, "shared_call_id", metricIdentifiers.sharedCallId);
        A00(this).markerAnnotate(538655551, i, Property.SYMBOL_Z_ORDER_SOURCE, c6nv.toString());
        ((C6NP) this.A02.DrS()).A01.A00(Long.valueOf(j), metricIdentifiers);
    }

    public void A0A(Integer num, String str, long j) {
        String str2;
        int i = (int) (j & 4294967295L);
        A01(i, AnonymousClass001.A14());
        QuickPerformanceLogger A00 = A00(this);
        switch (num.intValue()) {
            case 0:
                str2 = "FB_PUSH_DATA_PROCESSOR_EXCEPTION";
                break;
            case 1:
                str2 = "HANDLE_RTC_MULTIWAY_MESSAGE_EXCEPTION";
                break;
            case 2:
            case 3:
            case 4:
            default:
                str2 = "IRIS_PAYLOAD_DECODING_ERROR";
                break;
            case 5:
                str2 = "ON_C2DM_LIKE_PUSH_FROM_PEER_MW_EXCEPTION";
                break;
            case 6:
                str2 = "PUBLISH_ARRIVED_LISTENER_EXCEPTION";
                break;
        }
        A00.markerAnnotate(538655551, i, "drop_reason", str2);
        A00(this).markerAnnotate(538655551, i, "exception_location", str2);
        if (str != null) {
            A00(this).markerAnnotate(538655551, i, "dropped_on_exception", str);
        }
        A00(this).markerEnd(538655551, i, (short) 3);
    }

    public void A0B(Integer num, java.util.Map map, long j) {
        String str;
        C65054Vlt.A17(map, 2);
        int i = (int) (j & 4294967295L);
        A01(i, map);
        QuickPerformanceLogger A00 = A00(this);
        switch (num.intValue()) {
            case 2:
                str = "INCORRECT_USER_LOGGED_IN";
                break;
            case 3:
            case 5:
            case 6:
            case 12:
            case 15:
            case 16:
            default:
                str = "INVALID_USER";
                break;
            case 4:
                str = "NULL_OR_EMPTY_TOPIC_IN_PARAMS";
                break;
            case 7:
                str = "PUSH_MISSING_PAYLOAD";
                break;
            case 8:
                str = "RTC_ENGINE_INIT_FAIL";
                break;
            case 9:
                str = "UNEXPECTED_PARAMS_IN_MSG";
                break;
            case 10:
                str = "USER_NOT_LOGGED_IN";
                break;
            case 11:
                str = "VOIP_DISABLED";
                break;
            case 13:
                str = "IRIS_PAYLOAD_EMPTY";
                break;
            case 14:
                str = "SIGLITE_INVALID_MESSAGE";
                break;
            case 17:
                str = "NON_RTC_PAYLOAD";
                break;
            case 18:
                str = "EMPTY_PARAMS";
                break;
        }
        A00.markerAnnotate(538655551, i, "drop_reason", str);
        A00(this).markerEnd(538655551, i, (short) 3);
    }

    public final void A0C(Long l, String str) {
        if (l != null) {
            int longValue = (int) (l.longValue() & 4294967295L);
            if (!str.endsWith("_end")) {
                str = C0PJ.A0c(str, "_end");
            }
            A00(this).markerPoint(538655551, longValue, str);
        }
    }

    public final void A0D(Long l, String str) {
        if (l != null) {
            int longValue = (int) (l.longValue() & 4294967295L);
            if (!str.endsWith("_start")) {
                str = C0PJ.A0c(str, "_start");
            }
            A00(this).markerPoint(538655551, longValue, str);
        }
    }
}
