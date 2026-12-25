package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.YLl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70597YLl implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$onPrefetchDemandEvent$1";
    public final /* synthetic */ FbVpsController A00;
    public final /* synthetic */ C66755We8 A01;

    public RunnableC70597YLl(FbVpsController fbVpsController, C66755We8 c66755We8) {
        this.A00 = fbVpsController;
        this.A01 = c66755We8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XIA xia;
        int i;
        try {
            FbVpsController fbVpsController = this.A00;
            C66755We8 c66755We8 = this.A01;
            String A0k = C0PJ.A0k(c66755We8.mDecisionId, ":", c66755We8.mTrackType);
            HashMap hashMap = fbVpsController.A0W;
            synchronized (hashMap) {
                try {
                    xia = (XIA) hashMap.get(A0k);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (xia == null || !xia.A08.equals(c66755We8.mVideoId) || 1 > (i = c66755We8.mTrackType) || i >= 3) {
                return;
            }
            synchronized (xia) {
                try {
                    if (!xia.A03) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        A11.put(C5N8.A00(1784), c66755We8.mDecisionId);
                        A11.put(TraceFieldType.VideoId, c66755We8.mVideoId);
                        A11.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), AbstractC213519w.A0j(c66755We8.mTrackType));
                        A11.put(C5N8.A00(1436), 1L);
                        A11.put(C5N8.A00(1437), Long.valueOf(c66755We8.mDemandWindowMs));
                        A11.put("played", Boolean.valueOf(c66755We8.mPlayed));
                        A11.put("observed_media_ms", Long.valueOf(c66755We8.mObservedMediaMs));
                        A11.put("delivered_unique_bytes", Long.valueOf(c66755We8.mDeliveredUniqueBytes));
                        A11.put("required_prefix_bytes", Long.valueOf(c66755We8.mRequiredPrefixBytes));
                        Boolean valueOf = Boolean.valueOf(c66755We8.mLabelComplete);
                        String A00 = C5N8.A00(1592);
                        A11.put(A00, valueOf);
                        String A002 = C5N8.A00(1737);
                        A11.put(A002, c66755We8.mObservationStatus);
                        A11.put("window_end_reason", c66755We8.mWindowEndReason);
                        String str = c66755We8.mInvalidationReason;
                        if (!str.isEmpty()) {
                            A11.put("invalidation_reason", str);
                        }
                        java.util.Map unmodifiableMap = Collections.unmodifiableMap(A11);
                        FbUserSession fbUserSession = xia.A06;
                        if (((FbUserSessionImpl) fbUserSession).A03 || FbVpsController.A02(fbVpsController).A0J() != fbUserSession) {
                            xia.A01 = C5N8.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                        }
                        String str2 = xia.A01;
                        java.util.Map map = unmodifiableMap;
                        if (str2 != null) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(unmodifiableMap);
                            AbstractC213619x.A1S(A00, linkedHashMap, false);
                            linkedHashMap.put(A002, "invalidated");
                            linkedHashMap.put("invalidation_reason", str2);
                            map = linkedHashMap;
                        }
                        xia.A03 = true;
                        if (xia.A04) {
                            synchronized (hashMap) {
                                hashMap.remove(A0k);
                            }
                        }
                        FbVpsController.A0E(xia, fbVpsController, map);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (RuntimeException unused) {
        }
    }
}
