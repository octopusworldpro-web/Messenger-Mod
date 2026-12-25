package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.9Z4, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Z4 {
    public static final C9Z4 A00 = new C9Z4();
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new String[]{"sticker", "custom_sticker", "image", "gif", MediaStreamTrack.AUDIO_TRACK_KIND, MediaStreamTrack.VIDEO_TRACK_KIND, "file", "xma", "unknown"});
    public static final java.util.Set A05 = AbstractC57732wO.A0S(new String[]{"sticker", "custom_sticker", "gif", "image", MediaStreamTrack.AUDIO_TRACK_KIND, MediaStreamTrack.VIDEO_TRACK_KIND, "file", "xma", "unknown"});
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"SEND_MESSAGE_API_END", "send_api_end"});
    public static final AtomicBoolean A03 = new AtomicBoolean(false);
    public static final java.util.Map A01 = new ConcurrentHashMap();

    public static final int A00(Integer num, String str) {
        int intValue;
        if (str == null) {
            return 0;
        }
        int hashCode = str.hashCode();
        return (num == null || (intValue = num.intValue()) <= 0) ? hashCode : hashCode + (intValue * 31);
    }

    public static final void A01(FbUserSession fbUserSession, int i) {
        Integer valueOf = Integer.valueOf(i);
        AbstractC02420Ci.A05("FBNMediaS2STracingHelper.maybeRestartComponentAttribution", 699876757);
        try {
            FBFOAMediaMessagingSendToSentLogger A002 = A69.A00(fbUserSession, valueOf);
            if (A002 != null) {
                A002.restartComponentAttribution();
            }
            AbstractC02420Ci.A00(592456529);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1685135789);
            throw th;
        }
    }

    public static final void A02(FbUserSession fbUserSession, int i) {
        Integer valueOf = Integer.valueOf(i);
        AbstractC02420Ci.A05("FBNMediaS2STracingHelper.maybeStopComponentAttribution", 1531830340);
        try {
            FBFOAMediaMessagingSendToSentLogger A002 = A69.A00(fbUserSession, valueOf);
            if (A002 != null) {
                A002.stopComponentAttribution();
            }
            AbstractC02420Ci.A00(-393162382);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-144605172);
            throw th;
        }
    }

    @NeverInline
    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        if (threadKey != null) {
            KEB keb = ((C21972Atn) AbstractC32261lZ.A00("com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_mediaeligibility_MediaS2SEligibilityInterfaceSpec", "All", new Object[]{threadKey, fbUserSession})).A00;
            AbstractC32261lZ.A04.getAndIncrement();
            C32381lm c32381lm = keb.A00;
            c32381lm.A05("xapp.messaging.composer.send.logging.mediaeligibility.MediaS2SEligibilityInterfaceSpec", "isMediaS2SLoggingEnabled");
            c32381lm.A00();
        }
    }

    public static final void A04(FbUserSession fbUserSession, Integer num, String str, String str2) {
        C65054Vlt.A17(str2, 3);
        AbstractC02420Ci.A05("FBNMediaS2STracingHelper.annotate", 2041752556);
        try {
            FBFOAMediaMessagingSendToSentLogger fBFOAMediaMessagingSendToSentLogger = (FBFOAMediaMessagingSendToSentLogger) (num != null ? (FOAMessagingPerformanceLogger) ((A6A) AbstractC21971Cx.A06(fbUserSession, 66368)).activeLoggers.get(num) : null);
            if (fBFOAMediaMessagingSendToSentLogger != null) {
                fBFOAMediaMessagingSendToSentLogger.annotate(str, str2);
            }
            AbstractC02420Ci.A00(89253819);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-294710653);
            throw th;
        }
    }

    public static final void A05(FbUserSession fbUserSession, String str) {
        int intValue;
        if (str != null) {
            Number number = (Number) A01.get(str);
            if (number == null || (intValue = number.intValue()) <= 0) {
                A01(fbUserSession, str.hashCode());
                return;
            }
            int i = 0;
            do {
                A01(fbUserSession, A00(Integer.valueOf(i), str));
                i++;
            } while (i < intValue);
        }
    }

    public static final void A06(FbUserSession fbUserSession, String str) {
        int intValue;
        C65054Vlt.A17(fbUserSession, 1);
        if (str != null) {
            Number number = (Number) A01.get(str);
            if (number == null || (intValue = number.intValue()) <= 0) {
                A02(fbUserSession, str.hashCode());
                return;
            }
            int i = 0;
            do {
                A02(fbUserSession, A00(Integer.valueOf(i), str));
                i++;
            } while (i < intValue);
        }
    }

    public static final void A07(FbUserSession fbUserSession, String str, int i) {
        Integer valueOf = Integer.valueOf(i);
        AbstractC02420Ci.A05("FBNMediaS2STracingHelper.maybeEndFailedUnifiedLogger", -877537735);
        try {
            FBFOAMediaMessagingSendToSentLogger A002 = A69.A00(fbUserSession, valueOf);
            if (A002 != null) {
                A002.onEndFlowFail(str);
            }
            AbstractC02420Ci.A00(-1293209438);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-223596047);
            throw th;
        }
    }

    public static final void A08(FbUserSession fbUserSession, String str, int i, long j) {
        Integer valueOf = Integer.valueOf(i);
        AbstractC02420Ci.A05("FBNMediaS2STracingHelper.addPoint", 369664630);
        try {
            FBFOAMediaMessagingSendToSentLogger A002 = A69.A00(fbUserSession, valueOf);
            if (A002 != null) {
                A002.addPoint(str, j, null, null);
            }
            AbstractC02420Ci.A00(-1812753981);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(956288205);
            throw th;
        }
    }

    public static final void A09(FbUserSession fbUserSession, String str, String str2, int i) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(str2, 3);
        A04(fbUserSession, Integer.valueOf(i), str, str2);
    }

    public static final void A0A(FbUserSession fbUserSession, String str, String str2, String str3) {
        int intValue;
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str3, 3);
        if (str != null) {
            Number number = (Number) A01.get(str);
            if (number == null || (intValue = number.intValue()) <= 0) {
                A04(fbUserSession, Integer.valueOf(str.hashCode()), str2, str3);
                return;
            }
            int i = 0;
            do {
                A09(fbUserSession, str2, str3, A00(Integer.valueOf(i), str));
                i++;
            } while (i < intValue);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0020 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0B(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        InterfaceC71780YoH A07;
        long j;
        if (!z) {
            if (AbstractC65056Vlv.A1Q(A05, str)) {
                A03(fbUserSession, threadKey);
                A07 = C59412zN.A07();
                j = 36320708766286294L;
                if (!((MobileConfigUnsafeContext) A07).BJN(j)) {
                }
            }
            return false;
        }
        if (AbstractC65056Vlv.A1Q(A04, str)) {
            A03(fbUserSession, threadKey);
            A07 = C59412zN.A07();
            j = 36320708766220757L;
            if (!((MobileConfigUnsafeContext) A07).BJN(j)) {
                return true;
            }
        }
        return false;
    }

    public final void A0C(FbUserSession fbUserSession, String str, String str2) {
        int intValue;
        if (str != null) {
            java.util.Map map = A01;
            Number A0k = AbstractC213519w.A0k(str, map);
            if (A0k == null || (intValue = A0k.intValue()) <= 0) {
                A68.A00(fbUserSession, Integer.valueOf(str.hashCode()), str2);
            } else {
                int i = 0;
                do {
                    A68.A00(fbUserSession, Integer.valueOf(A00(Integer.valueOf(i), str)), str2);
                    i++;
                } while (i < intValue);
            }
            if (A02.contains(str2)) {
                map.remove(str);
            }
        }
    }

    public final void A0D(FbUserSession fbUserSession, String str, String str2) {
        int intValue;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(str2);
        if (str != null) {
            java.util.Map map = A01;
            Number A0k = AbstractC213519w.A0k(str, map);
            if (A0k == null || (intValue = A0k.intValue()) <= 0) {
                A07(fbUserSession, str2, str.hashCode());
            } else {
                int i = 0;
                do {
                    A07(fbUserSession, str2, A00(Integer.valueOf(i), str));
                    i++;
                } while (i < intValue);
            }
            map.remove(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A0E(FbUserSession fbUserSession, ThreadKey threadKey, Integer num, String str, String str2, String str3, boolean z) {
        Integer num2;
        int i;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(fbUserSession, 1);
        if (!A0B(fbUserSession, threadKey, str2, z)) {
            return false;
        }
        Integer valueOf = Integer.valueOf(A00(num, str));
        Long A1g = AbstractC71823YpB.A1g(str, 10);
        if (A1g != null) {
            num2 = Integer.valueOf((int) (4294967295L & (A1g.longValue() + (num != null ? num.intValue() : 0))));
        } else {
            num2 = null;
        }
        A65.A00(fbUserSession, threadKey);
        A68.A02(fbUserSession, threadKey, valueOf, num2, true, z);
        AbstractC02420Ci.A05("FBNMediaS2STracingHelper.maybeScheduleTimeoutAtAppLayer", -835498202);
        try {
            FBFOAMediaMessagingSendToSentLogger A002 = A69.A00(fbUserSession, valueOf);
            if (A002 == 0) {
                i = -1956567408;
            } else if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342163717980439005L)) {
                A002.annotate("app_layer_timeout_scheduled", true);
                ScheduledFuture<?> schedule = ((ScheduledExecutorService) C57822wX.A01(17922)).schedule(new RunnableC52129Prn(A002, valueOf), 610L, TimeUnit.SECONDS);
                if (A002 instanceof AbstractC71931YrD) {
                    AbstractC71931YrD abstractC71931YrD = (AbstractC71931YrD) A002;
                    if (schedule == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    abstractC71931YrD.A04 = schedule;
                }
                i = -544675785;
            } else {
                i = -1049479619;
            }
            AbstractC02420Ci.A00(i);
            A04(fbUserSession, valueOf, "log_entry_point", str3);
            if (str2 != null) {
                A04(fbUserSession, valueOf, "at", AbstractC21973Ato.A00(str2));
                A04(fbUserSession, valueOf, "send_type", str2);
                A04(fbUserSession, valueOf, "attachment_index", String.valueOf(num != null ? num.intValue() : 0));
            }
            if (A03.get()) {
                A68.A00(fbUserSession, valueOf, "media_send_foreground_active");
                A68.A01(fbUserSession, valueOf, "media_fg", true);
            }
            return true;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-464810984);
            throw th;
        }
    }
}
