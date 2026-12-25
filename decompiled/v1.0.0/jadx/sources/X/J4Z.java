package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* loaded from: classes8.dex */
public final class J4Z {
    public static final void A00(ThreadKey threadKey, Long l, String str, String str2, boolean z) {
        if (threadKey.A1l()) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36314365099515928L)) {
                PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
                C0BW c0bw = new C0BW(1);
                Collections.addAll(c0bw, "");
                long j = z ? 0L : 1L;
                Long valueOf = Long.valueOf(l != null ? l.longValue() : 1L);
                Integer A0m = AbstractC166108Oq.A0m();
                Long valueOf2 = Long.valueOf(j);
                Object[] objArr = new Object[SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER];
                System.arraycopy(new Object[]{8, 0L, (byte) 0, c0bw, 0, 0L, (byte) 1, 0L, A0m, 0L, (byte) 0, null, A0m, 0L, (byte) 0, null, 0, 0L, (byte) 1, valueOf2, A0m, 0L, (byte) 0, null, 5, 0L, (byte) 0}, 0, objArr, 0, 27);
                System.arraycopy(new Object[]{null, 22, 0L, (byte) 0, 1L, 24, 0L, (byte) 0, null, 9, 0L, (byte) 0, null, A0m, 0L, (byte) 0, null, A0m, 0L, (byte) 0, null, A0m, 0L, (byte) 0, null, A0m, 0L}, 0, objArr, 27, 27);
                System.arraycopy(new Object[]{(byte) 0, null, A0m, 0L, (byte) 0, null, 22, 0L, (byte) 0, 0L, 22, 0L, (byte) 0, null, 2, 0L, (byte) 0, false, 24, 0L, (byte) 0, false, 5, 0L, (byte) 0, null, A0m}, 0, objArr, 54, 27);
                System.arraycopy(new Object[]{0L, (byte) 0, str2, A0m, 0L, (byte) 0, null, 22, 0L, (byte) 0, valueOf, 22, 0L, (byte) 0, 1233456L, 22, 0L, (byte) 0, 1L, 22, 0L, (byte) 0, 0L, 22, 0L, (byte) 0, 0L}, 0, objArr, 81, 27);
                System.arraycopy(new Object[]{A0m, 0L, (byte) 0, null, 22, 0L, (byte) 0, null, A0m, 0L, (byte) 0, null, A0m, 0L, (byte) 0, str, 5, 0L, (byte) 0, null, A0m, 0L, (byte) 0, null, 22, 0L, (byte) 0}, 0, objArr, 108, 27);
                System.arraycopy(new Object[]{0L, A0m, 0L, (byte) 0, null, 22, 0L, (byte) 0, 3L, 22, 0L, (byte) 0, null}, 0, objArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 13);
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 37, objArr, AbstractC37040Itg.A00);
            }
        }
    }
}
