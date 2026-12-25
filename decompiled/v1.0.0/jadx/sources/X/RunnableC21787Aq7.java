package X;

import android.app.NotificationManager;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.AudioDeviceApi;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.hdvideo.gen.HdVideoApi;
import com.facebook.rtc.interfaces.CallSurfaceLoggingParams;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.rtc.plugins.calllifecycle.afterhours.AfterHoursCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.callaudio.CallAudioCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.callprefs.CallPrefsCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle;
import com.facebook.rtc.plugins.calllifecycle.missedcall.MissedCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.silencedcall.SilencedCallLifecycle;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Aq7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21787Aq7 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onRsysCallActive$1";
    public final /* synthetic */ C6JB A00;
    public final /* synthetic */ String A01;

    public RunnableC21787Aq7(C6JB c6jb, String str) {
        this.A01 = str;
        this.A00 = c6jb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:214:0x0435, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x04e7, code lost:
    
        if ((r0.priorityCategories & 16) != 16) goto L228;
     */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0519 A[Catch: Exception -> 0x062d, all -> 0x062f, TryCatch #0 {Exception -> 0x062d, blocks: (B:25:0x0071, B:27:0x007d, B:28:0x0090, B:30:0x00aa, B:32:0x00db, B:51:0x00ff, B:59:0x0149, B:61:0x014f, B:63:0x0153, B:65:0x0166, B:73:0x01a4, B:116:0x0253, B:118:0x0281, B:120:0x028b, B:163:0x0326, B:165:0x0350, B:167:0x0361, B:169:0x036a, B:171:0x036e, B:173:0x0374, B:175:0x0385, B:180:0x03b2, B:218:0x045b, B:220:0x0479, B:222:0x047e, B:224:0x0482, B:225:0x0485, B:227:0x0489, B:228:0x048c, B:230:0x0498, B:232:0x04a2, B:234:0x04bb, B:236:0x04c1, B:238:0x04c5, B:240:0x04cf, B:242:0x04d3, B:245:0x04da, B:247:0x04e0, B:252:0x04ea, B:256:0x0506, B:258:0x0519, B:260:0x052a, B:262:0x0531, B:264:0x0537, B:267:0x054a, B:270:0x0556, B:273:0x055c, B:275:0x0594, B:278:0x059b, B:290:0x05c4, B:292:0x05d3, B:295:0x05e2, B:298:0x05fd, B:299:0x05f0, B:306:0x0602), top: B:24:0x0071, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0556 A[Catch: Exception -> 0x062d, all -> 0x062f, TryCatch #0 {Exception -> 0x062d, blocks: (B:25:0x0071, B:27:0x007d, B:28:0x0090, B:30:0x00aa, B:32:0x00db, B:51:0x00ff, B:59:0x0149, B:61:0x014f, B:63:0x0153, B:65:0x0166, B:73:0x01a4, B:116:0x0253, B:118:0x0281, B:120:0x028b, B:163:0x0326, B:165:0x0350, B:167:0x0361, B:169:0x036a, B:171:0x036e, B:173:0x0374, B:175:0x0385, B:180:0x03b2, B:218:0x045b, B:220:0x0479, B:222:0x047e, B:224:0x0482, B:225:0x0485, B:227:0x0489, B:228:0x048c, B:230:0x0498, B:232:0x04a2, B:234:0x04bb, B:236:0x04c1, B:238:0x04c5, B:240:0x04cf, B:242:0x04d3, B:245:0x04da, B:247:0x04e0, B:252:0x04ea, B:256:0x0506, B:258:0x0519, B:260:0x052a, B:262:0x0531, B:264:0x0537, B:267:0x054a, B:270:0x0556, B:273:0x055c, B:275:0x0594, B:278:0x059b, B:290:0x05c4, B:292:0x05d3, B:295:0x05e2, B:298:0x05fd, B:299:0x05f0, B:306:0x0602), top: B:24:0x0071, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0622 A[Catch: all -> 0x0647, TryCatch #3 {all -> 0x0647, blocks: (B:21:0x0062, B:23:0x0068, B:33:0x00de, B:35:0x00e6, B:36:0x00ec, B:42:0x0630, B:45:0x063b, B:46:0x063e, B:47:0x0642, B:48:0x00f0, B:50:0x00f6, B:52:0x0128, B:54:0x0130, B:55:0x0136, B:56:0x013a, B:58:0x0140, B:66:0x0183, B:68:0x018b, B:69:0x0191, B:70:0x0195, B:72:0x019b, B:74:0x01b6, B:76:0x01be, B:77:0x01c4, B:78:0x01c8, B:80:0x01cc, B:89:0x0232, B:91:0x023a, B:92:0x0240, B:106:0x0228, B:113:0x0244, B:115:0x024a, B:121:0x028e, B:123:0x0296, B:124:0x029c, B:125:0x02a0, B:127:0x02a4, B:136:0x0307, B:138:0x030f, B:139:0x0315, B:157:0x02fd, B:160:0x0319, B:162:0x031d, B:176:0x03c0, B:178:0x03c8, B:179:0x03ce, B:181:0x03d2, B:183:0x03d6, B:192:0x043c, B:194:0x0444, B:195:0x044a, B:213:0x042f, B:215:0x044e, B:217:0x0452, B:317:0x061a, B:319:0x0622, B:320:0x0628, B:82:0x01d9, B:84:0x01e1, B:86:0x01e7, B:87:0x01f0, B:88:0x01f4, B:94:0x021e, B:95:0x01f7, B:97:0x01ff, B:99:0x0205, B:101:0x020e, B:103:0x0214, B:104:0x0209, B:111:0x0222, B:112:0x0226, B:129:0x02b1, B:131:0x02b9, B:133:0x02bf, B:134:0x02c8, B:135:0x02cc, B:142:0x02cf, B:144:0x02d7, B:146:0x02dd, B:148:0x02e6, B:150:0x02ec, B:151:0x02e1, B:153:0x02f9, B:154:0x02fb, B:185:0x03e3, B:187:0x03eb, B:189:0x03f1, B:190:0x03fa, B:191:0x03fe, B:198:0x0401, B:200:0x0409, B:202:0x040f, B:204:0x0418, B:206:0x041e, B:207:0x0413, B:209:0x042b, B:210:0x042d, B:25:0x0071, B:27:0x007d, B:28:0x0090, B:30:0x00aa, B:32:0x00db, B:38:0x062e, B:51:0x00ff, B:59:0x0149, B:61:0x014f, B:63:0x0153, B:65:0x0166, B:73:0x01a4, B:116:0x0253, B:118:0x0281, B:120:0x028b, B:163:0x0326, B:165:0x0350, B:167:0x0361, B:169:0x036a, B:171:0x036e, B:173:0x0374, B:175:0x0385, B:180:0x03b2, B:218:0x045b, B:220:0x0479, B:222:0x047e, B:224:0x0482, B:225:0x0485, B:227:0x0489, B:228:0x048c, B:230:0x0498, B:232:0x04a2, B:234:0x04bb, B:236:0x04c1, B:238:0x04c5, B:240:0x04cf, B:242:0x04d3, B:245:0x04da, B:247:0x04e0, B:252:0x04ea, B:256:0x0506, B:258:0x0519, B:260:0x052a, B:262:0x0531, B:264:0x0537, B:267:0x054a, B:270:0x0556, B:273:0x055c, B:275:0x0594, B:278:0x059b, B:290:0x05c4, B:292:0x05d3, B:295:0x05e2, B:298:0x05fd, B:299:0x05f0, B:306:0x0602), top: B:20:0x0062, inners: #2, #6, #7, #9 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SilencedCallLifecycle silencedCallLifecycle;
        B42 b42;
        boolean z;
        C87214Xn A01;
        Integer num;
        boolean z2;
        boolean z3;
        Integer num2;
        boolean z4;
        String str;
        CallApi B8L;
        C13Y c13y;
        CallParticipant A012;
        String str2;
        NotificationManager notificationManager;
        long j;
        SilencedCallLifecycle silencedCallLifecycle2;
        int i;
        Object obj;
        String str3;
        AfterHoursCallLifecycle afterHoursCallLifecycle;
        int i2;
        Object obj2;
        HdVideoApi hdVideoApi;
        int i3;
        CallPrefsCallLifecycle callPrefsCallLifecycle;
        int i4;
        Object obj3;
        CallSurfaceLoggingParams callSurfaceLoggingParams;
        String str4;
        String str5 = this.A01;
        if (str5.length() > 0) {
            C6JB c6jb = this.A00;
            C396821m c396821m = c6jb.A1B;
            RtcCallStartParams rtcCallStartParams = c396821m.A08;
            String str6 = rtcCallStartParams != null ? rtcCallStartParams.A0I : null;
            if (str6 == null) {
                str6 = "";
            }
            if (rtcCallStartParams == null || (str4 = rtcCallStartParams.A0D) == null) {
                str4 = "";
            }
            Iterator it = c6jb.A1U.iterator();
            while (it.hasNext()) {
                ((InterfaceC22887BSv) it.next()).ExZ(str5, str6, str4);
            }
            C21788Aq8.A00(C6JB.A0A(c6jb)).A00(c396821m.A0B).EmC(str5);
        }
        C21391Af2 c21391Af2 = C6JB.A0B(this.A00).A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c21391Af2.A0e;
        c32381lm.A05("rtc.calllifecycle.CallLifecyclePluginInterfaceSpec", "onCallActive");
        try {
            if (C21391Af2.A00(c21391Af2)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("rtc.calllifecycle.callaudio.CallAudioCallLifecycle", "onCallActive");
                try {
                    try {
                        CallAudioCallLifecycle callAudioCallLifecycle = c21391Af2.A02;
                        AudioDeviceApi audioDeviceApi = (AudioDeviceApi) callAudioCallLifecycle.A0I.orNull();
                        if (audioDeviceApi != null) {
                            audioDeviceApi.setAudioOutputRoute(AbstractC21469AgY.A00(CallAudioCallLifecycle.A01(callAudioCallLifecycle).A0f().A0S()));
                        }
                        C13Y c13y2 = callAudioCallLifecycle.A0D;
                        C65054Vlt.A0r(c13y2.DrS());
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317096699178654L)) {
                            Object DrS = callAudioCallLifecycle.A07.DrS();
                            C65054Vlt.A0r(DrS);
                            C21391Aa c21391Aa = C6b6.A0A;
                            C65054Vlt.A0r(c13y2.DrS());
                            boolean BJQ = ((FbSharedPreferences) DrS).BJQ(c21391Aa, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317096698916508L));
                            AudioApi audioApi = (AudioApi) callAudioCallLifecycle.A0H.orNull();
                            if (audioApi != null) {
                                audioApi.enableNoiseSuppression(BJQ);
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i3 = 820237276;
                        C09T.A01(j, i3);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (C21391Af2.A04(c21391Af2)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("rtc.calllifecycle.missedcall.MissedCallLifecycle", "onCallActive");
                MissedCallLifecycle missedCallLifecycle = c21391Af2.A0A;
                Object DrS2 = missedCallLifecycle.A07.DrS();
                C65054Vlt.A0r(DrS2);
                ((C397521u) DrS2).A03(missedCallLifecycle.A09, C92365fav.A00);
                C87214Xn A013 = AbstractC87094Xb.A01(null, str5, false);
                missedCallLifecycle.A00 = A013;
                missedCallLifecycle.A01 = A013.A01(new C51806Pm2(missedCallLifecycle, 52), true);
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C21391Af2.A01(c21391Af2)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("rtc.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle", "onCallActive");
                CallSurfaceLoggingLifecycyle callSurfaceLoggingLifecycyle = c21391Af2.A04;
                RtcCallStartParams rtcCallStartParams2 = callSurfaceLoggingLifecycyle.A00;
                if (rtcCallStartParams2 != null && (callSurfaceLoggingParams = rtcCallStartParams2.A02) != null) {
                    InterfaceC07190bl A5e = C1Oh.A00(callSurfaceLoggingLifecycyle.A01).A5e("rtc_call_surface_event");
                    if (A5e.isSampled()) {
                        A5e.AA7("call_surface", callSurfaceLoggingParams.A00);
                        A5e.AA7("call_trigger", callSurfaceLoggingParams.A01);
                        A5e.AA7("entry_to_call_surface", callSurfaceLoggingParams.A02);
                        A5e.AA7("local_call_id", str5);
                        A5e.Eg3();
                    }
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C21391Af2.A03(c21391Af2)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("rtc.calllifecycle.logging.LoggingCallLifecycle", "onCallActive");
                AbstractC87094Xb.A01(null, str5, false).A01(new C51806Pm2(c21391Af2.A09, 51), true);
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (c21391Af2.A0K == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("rtc.calllifecycle.callprefs.CallPrefsCallLifecycle");
                try {
                    try {
                        Boolean A00 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.callprefs.CallPrefsCallLifecycle");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                callPrefsCallLifecycle = new CallPrefsCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                c21391Af2.A03 = callPrefsCallLifecycle;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                            if ((EWM != null || (AbstractC21393Af4.A00 == (i4 = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i4)) {
                                callPrefsCallLifecycle = new CallPrefsCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                c21391Af2.A03 = callPrefsCallLifecycle;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c21391Af2.A0K = obj3;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    c21391Af2.A0K = AbstractC32261lZ.A03;
                    throw e2;
                }
            }
            Object obj4 = c21391Af2.A0K;
            Object obj5 = AbstractC32261lZ.A03;
            if (obj4 != obj5) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("rtc.calllifecycle.callprefs.CallPrefsCallLifecycle", "onCallActive");
                C57822wX.A01(66097);
                boolean BJQ2 = ((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C6b6.A09, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342161931273582980L));
                BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(str5);
                if (bvv != null && (hdVideoApi = (HdVideoApi) bvv.B8M(HdVideoApi.CONVERTER)) != null) {
                    hdVideoApi.setHdVideoUserPreference(BJQ2);
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (c21391Af2.A0J == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("rtc.calllifecycle.afterhours.AfterHoursCallLifecycle");
                try {
                    try {
                        Boolean A002 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.afterhours.AfterHoursCallLifecycle");
                        if (A002 != null) {
                            if (A002.booleanValue()) {
                                afterHoursCallLifecycle = new AfterHoursCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                c21391Af2.A01 = afterHoursCallLifecycle;
                                obj2 = AbstractC32261lZ.A02;
                            }
                            obj2 = obj5;
                        } else {
                            Boolean EWM2 = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                            if ((EWM2 != null || (AbstractC21393Af4.A00 == (i2 = AbstractC32261lZ.A00) && (EWM2 = AbstractC21393Af4.A01) != null)) ? EWM2.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i2)) {
                                afterHoursCallLifecycle = new AfterHoursCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                c21391Af2.A01 = afterHoursCallLifecycle;
                                obj2 = AbstractC32261lZ.A02;
                            }
                            obj2 = obj5;
                        }
                        c21391Af2.A0J = obj2;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        c21391Af2.A0J = obj5;
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i3 = -1763805368;
                        C09T.A01(j, i3);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c21391Af2.A0J != obj5) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("rtc.calllifecycle.afterhours.AfterHoursCallLifecycle", "onCallActive");
                AfterHoursCallLifecycle afterHoursCallLifecycle2 = c21391Af2.A01;
                ThreadKey threadKey = AbstractC21662AnW.A00((C87124Xe) AbstractC87094Xb.A01(null, str5, false).C2b().invoke()).A00;
                C13Y c13y3 = afterHoursCallLifecycle2.A02;
                Object DrS3 = c13y3.DrS();
                C65054Vlt.A0r(DrS3);
                FbUserSession fbUserSession = afterHoursCallLifecycle2.A00;
                if (((C9II) DrS3).A05(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(afterHoursCallLifecycle2.A01), 36312393710769343L)) {
                    AbstractC213619x.A1O(c13y3);
                    User A003 = C9II.A00(fbUserSession, threadKey);
                    if (A003 != null && (str3 = A003.A18) != null && str3.length() != 0) {
                        C86173dkW c86173dkW = new C86173dkW(threadKey, afterHoursCallLifecycle2, str3, str5);
                        C13Y c13y4 = afterHoursCallLifecycle2.A04;
                        if (!((BC1) AbstractC213519w.A0l(c13y4)).A00) {
                            BC1 bc1 = (BC1) AbstractC213519w.A0l(c13y4);
                            DWU dwu = new DWU();
                            dwu.A01.A06("page_id", str3);
                            ((C100274yD) bc1.A01.DrS()).A07(new C81447cMU(c86173dkW, 1), "biz_rtc_hours_query", new CallableC32220GrS(dwu, fbUserSession, 1));
                            bc1.A00 = true;
                        }
                    }
                } else {
                    Object DrS4 = afterHoursCallLifecycle2.A03.DrS();
                    C65054Vlt.A0r(DrS4);
                    ((C21471Aga) DrS4).A00(false, null, null);
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (c21391Af2.A0R == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("rtc.calllifecycle.silencedcall.SilencedCallLifecycle");
                try {
                    try {
                        Boolean A004 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.silencedcall.SilencedCallLifecycle");
                        if (A004 != null) {
                            if (A004.booleanValue()) {
                                silencedCallLifecycle2 = new SilencedCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                c21391Af2.A0G = silencedCallLifecycle2;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = obj5;
                        } else {
                            Boolean EWM3 = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                            if ((EWM3 != null || (AbstractC21393Af4.A00 == (i = AbstractC32261lZ.A00) && (EWM3 = AbstractC21393Af4.A01) != null)) ? EWM3.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i)) {
                                silencedCallLifecycle2 = new SilencedCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                                c21391Af2.A0G = silencedCallLifecycle2;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = obj5;
                        }
                        c21391Af2.A0R = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e4) {
                        c21391Af2.A0R = obj5;
                        throw e4;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                }
            }
            if (c21391Af2.A0R != obj5) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("rtc.calllifecycle.silencedcall.SilencedCallLifecycle", "onCallActive");
                silencedCallLifecycle = c21391Af2.A0G;
                b42 = null;
                z = false;
                boolean z5 = false;
                A01 = AbstractC87094Xb.A01(null, str5, false);
                CallModel callModel = (CallModel) ((C87124Xe) A01.C2b().invoke()).A00(CallModel.class);
                if (callModel != null && callModel.initialDirection == 1) {
                    C87214Xn c87214Xn = silencedCallLifecycle.A00;
                    if (c87214Xn != null) {
                        SilencedCallLifecycle.A01(c87214Xn, silencedCallLifecycle);
                    }
                    Function0 function0 = silencedCallLifecycle.A02;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    silencedCallLifecycle.A00 = A01;
                    Context context = silencedCallLifecycle.A03;
                    num = AbstractC21795AqJ.A01(context, "incoming_calls_1") ? 2 : null;
                    if (num != null) {
                        c13y = silencedCallLifecycle.A05;
                        Object DrS5 = c13y.DrS();
                        C65054Vlt.A0r(DrS5);
                        if (((Boolean) ((C21761Apc) DrS5).A05.getValue()).booleanValue() && (A012 = AbstractC21496Ah1.A01(callModel)) != null && (str2 = A012.userId) != null) {
                            Object systemService = context.getSystemService("notification");
                            if ((systemService instanceof NotificationManager) && (notificationManager = (NotificationManager) systemService) != null && notificationManager.getCurrentInterruptionFilter() == 2) {
                                try {
                                    NotificationManager.Policy notificationPolicy = notificationManager.getNotificationPolicy();
                                    if (notificationPolicy != null) {
                                        z = true;
                                    }
                                } catch (SecurityException unused) {
                                }
                            }
                            C21761Apc c21761Apc = (C21761Apc) AbstractC213519w.A0l(c13y);
                            b42 = C21761Apc.A00(c21761Apc, str2, AbstractC213819z.A07(c21761Apc.A01), z);
                            z2 = true;
                            z3 = true;
                            num2 = null;
                            if (!b42.A01) {
                                z3 = false;
                                num2 = num;
                            }
                            silencedCallLifecycle.A01 = num2;
                            silencedCallLifecycle.A02 = A01.A01(new C51806Pm2(silencedCallLifecycle, 53), true);
                            if (silencedCallLifecycle.A01 == null && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340963095617065L)) {
                                z4 = true;
                                BVV A0e = C5NA.A0e(str5);
                                if (A0e != null && (B8L = A0e.B8L()) != null) {
                                    B8L.end(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340963095813675L) ? 41 : 20, "dnd_silenced", true);
                                    z5 = true;
                                }
                            } else {
                                z4 = false;
                            }
                            if (num != null) {
                                String str7 = callModel.sharedCallId;
                                C02460Cn c02460Cn = new C02460Cn("decision", z3 ? "preserved_repeat_caller" : !z4 ? "not_ended_end_early_off" : z5 ? "ended_early" : "not_ended_call_not_found");
                                Object DrS6 = silencedCallLifecycle.A05.DrS();
                                C65054Vlt.A0r(DrS6);
                                C02460Cn c02460Cn2 = new C02460Cn("ring_via_notification_channel", String.valueOf(((Boolean) ((C21761Apc) DrS6).A05.getValue()).booleanValue()));
                                Object systemService2 = context.getSystemService("notification");
                                NotificationManager notificationManager2 = systemService2 instanceof NotificationManager ? (NotificationManager) systemService2 : null;
                                String str8 = "unknown";
                                if (notificationManager2 != null) {
                                    int currentInterruptionFilter = notificationManager2.getCurrentInterruptionFilter();
                                    if (currentInterruptionFilter == 1) {
                                        str8 = "all";
                                    } else if (currentInterruptionFilter == 2) {
                                        str8 = "priority";
                                    } else if (currentInterruptionFilter == 3) {
                                        str8 = "none";
                                    } else if (currentInterruptionFilter == 4) {
                                        str8 = "alarms";
                                    }
                                }
                                LinkedHashMap A0D = AbstractC45141MnL.A0D(c02460Cn, c02460Cn2, new C02460Cn("interruption_filter", str8));
                                if (z2) {
                                    Long l = b42.A00;
                                    A0D.put("repeat_callers_allowed", String.valueOf(z));
                                    A0D.put("history_hit", String.valueOf(l != null));
                                    if (l == null) {
                                        str = "none";
                                    } else {
                                        long longValue = l.longValue();
                                        str = longValue < 60000 ? "lt_1m" : longValue < 300000 ? "1m_5m" : "5m_15m";
                                    }
                                    A0D.put("prior_call_age_bucket", str);
                                }
                                AbstractC96064pz.A01(EnumC96054py.A2h, null, null, str5, str7, A0D);
                            }
                        }
                    }
                    z2 = false;
                    z3 = false;
                    num2 = num;
                    silencedCallLifecycle.A01 = num2;
                    silencedCallLifecycle.A02 = A01.A01(new C51806Pm2(silencedCallLifecycle, 53), true);
                    if (silencedCallLifecycle.A01 == null) {
                    }
                    z4 = false;
                    if (num != null) {
                    }
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            z = false;
            C21761Apc c21761Apc2 = (C21761Apc) AbstractC213519w.A0l(c13y);
            b42 = C21761Apc.A00(c21761Apc2, str2, AbstractC213819z.A07(c21761Apc2.A01), z);
            z2 = true;
            z3 = true;
            num2 = null;
            if (!b42.A01) {
            }
            silencedCallLifecycle.A01 = num2;
            silencedCallLifecycle.A02 = A01.A01(new C51806Pm2(silencedCallLifecycle, 53), true);
            if (silencedCallLifecycle.A01 == null) {
            }
            z4 = false;
            if (num != null) {
            }
            if (Systrace.A0F(4L)) {
            }
            C15700sj.A0U(2);
        } finally {
            c32381lm.A00();
        }
    }
}
