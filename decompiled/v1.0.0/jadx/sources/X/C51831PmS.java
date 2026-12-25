package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.call.gen.CallModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.PmS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51831PmS {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C4HU A0C;
    public C52365Pvw A0D;
    public C52366Pvx A0E;
    public C13X A0F;
    public C13X A0G;
    public C58992yb A0H;
    public C58992yb A0I;
    public C58992yb A0J;
    public String A0K;
    public String A0L;
    public java.util.Set A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public int[] A0R;

    public static final QuickPerformanceLogger A00(C51831PmS c51831PmS) {
        return (QuickPerformanceLogger) c51831PmS.A07.DrS();
    }

    public static final C21788Aq8 A01(C51831PmS c51831PmS) {
        return (C21788Aq8) c51831PmS.A08.DrS();
    }

    public static final void A02(C51831PmS c51831PmS) {
        String str = c51831PmS.A0L;
        if ((str == null || str.length() == 0 || !c51831PmS.A0P || !c51831PmS.A0Q) && !C5NA.A1V(AbstractC213519w.A0V(c51831PmS.A04), C6b6.A0P)) {
            return;
        }
        A03(c51831PmS);
        if (str != null && str.length() != 0) {
            A00(c51831PmS).markerAnnotate(16252929, "local_call_id", str);
        }
        A04(c51831PmS, 16252929);
    }

    public static final void A03(C51831PmS c51831PmS) {
        c51831PmS.A0P = false;
        c51831PmS.A0Q = false;
        c51831PmS.A0L = null;
    }

    public static final void A04(C51831PmS c51831PmS, int i) {
        ArrayList arrayList;
        CallModel A0S = AbstractC51771PlN.A0S(c51831PmS.A0F);
        A00(c51831PmS).markerAnnotate(i, "is_group_call", ((A0S == null || (arrayList = A0S.remoteParticipants) == null) ? 0 : arrayList.size()) > 1);
        String BMN = ((C8GP) c51831PmS.A0G.DrS()).BMN();
        if (BMN.length() > 0) {
            A00(c51831PmS).markerAnnotate(i, "call_trigger", BMN);
        }
        A05(c51831PmS, i, (short) 2);
    }

    public static final void A05(C51831PmS c51831PmS, int i, short s) {
        if (A00(c51831PmS).isMarkerOn(i)) {
            A00(c51831PmS).markerEnd(i, s);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (r0.size() <= 1) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C51831PmS c51831PmS, EnumC52450PxS enumC52450PxS, Boolean bool, Integer num, Integer num2, Integer num3, String str) {
        QuickPerformanceLogger A00;
        String str2;
        C52366Pvx c52366Pvx = c51831PmS.A0E;
        boolean z = !((C1J3) AbstractC213519w.A0l(c51831PmS.A02)).A0I();
        CallModel A0S = AbstractC51771PlN.A0S(c51831PmS.A0F);
        boolean z2 = (A0S == null || (r0 = A0S.remoteParticipants) == null) ? false : true;
        String BMN = ((C8GP) c51831PmS.A0G.DrS()).BMN();
        C65054Vlt.A11(BMN);
        Integer A01 = c52366Pvx.A01.A01(str);
        if (A01 != null) {
            int intValue = A01.intValue();
            c52366Pvx.A03.remove(A01);
            if (C52366Pvx.A04(c52366Pvx, intValue)) {
                C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "local_call_id", str);
                C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_group_call", z2);
                if (BMN.length() > 0) {
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "call_trigger", BMN);
                }
                C52366Pvx.A01(c52366Pvx, enumC52450PxS, bool, Boolean.valueOf(z), num, num2, num3, intValue);
            } else {
                c52366Pvx.A02.remove(A01);
            }
        }
        if (((C45339Mqk) AbstractC213519w.A0l(c51831PmS.A05)).A00()) {
            int hashCode = str.hashCode();
            if (A0A(c51831PmS, Integer.valueOf(hashCode), 16252930)) {
                short s = 4;
                if (num == C0PC.A00) {
                    int intValue2 = num2.intValue();
                    if (intValue2 == 0) {
                        A00 = A00(c51831PmS);
                        str2 = "notif_displayed";
                    } else if (intValue2 == 1 || intValue2 == 2) {
                        A00 = A00(c51831PmS);
                        str2 = "incoming_call_screen_displayed";
                    }
                    A00.markerPoint(16252930, hashCode, str2);
                }
                A00(c51831PmS).markerAnnotate(16252930, hashCode, "ring_ui_outcome", AbstractC52420Pwx.A00(num));
                QuickPerformanceLogger A002 = A00(c51831PmS);
                String A003 = AbstractC52421Pwy.A00(num2);
                A002.markerAnnotate(16252930, hashCode, "ring_ui_surface", A003);
                A00(c51831PmS).markerAnnotate(16252930, hashCode, "ring_ui_reason", enumC52450PxS.loggingValue);
                A00(c51831PmS).markerAnnotate(16252930, hashCode, "notif_type", A003);
                A00(c51831PmS).markerAnnotate(16252930, hashCode, "local_call_id", str);
                QuickPerformanceLogger A004 = A00(c51831PmS);
                int intValue3 = num.intValue();
                if (intValue3 == 0) {
                    s = 2;
                } else if (intValue3 != 3) {
                    s = 3;
                }
                A004.markerEnd(16252930, hashCode, s);
            }
        }
    }

    public static final void A07(C51831PmS c51831PmS, String str, int i) {
        ArrayList arrayList;
        CallModel A0S = AbstractC51771PlN.A0S(c51831PmS.A0F);
        int size = (A0S == null || (arrayList = A0S.remoteParticipants) == null) ? 0 : arrayList.size();
        A00(c51831PmS).markerAnnotate(16252930, i, "local_call_id", str);
        A00(c51831PmS).markerAnnotate(16252930, i, "is_group_call", size > 1);
        String BMN = ((C8GP) c51831PmS.A0G.DrS()).BMN();
        if (BMN.length() > 0) {
            A00(c51831PmS).markerAnnotate(16252930, i, "call_trigger", BMN);
        }
        if (A00(c51831PmS).isMarkerOn(16252930, i)) {
            A00(c51831PmS).markerEnd(16252930, i, (short) 2);
        }
    }

    public static final void A08(C51831PmS c51831PmS, String str, int i) {
        if (A00(c51831PmS).isMarkerOn(16252930, i)) {
            A00(c51831PmS).markerAnnotate(16252930, i, "cancel_reason", str);
            if (A00(c51831PmS).isMarkerOn(16252930, i)) {
                A00(c51831PmS).markerEnd(16252930, i, (short) 4);
            }
        }
    }

    public static final void A09(C51831PmS c51831PmS, Function1 function1, long j) {
        Integer valueOf = Integer.valueOf(AbstractC27619Dvz.A02(j));
        if (A0A(c51831PmS, valueOf, 16260658)) {
            function1.invoke(valueOf);
        }
    }

    public static final boolean A0A(C51831PmS c51831PmS, Integer num, int i) {
        if (num == null) {
            return false;
        }
        return AbstractC213519w.A0Z(c51831PmS.A07).isMarkerOn(i, num.intValue());
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01a3, code lost:
    
        if ("succeeded".equals(r6) == false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0B(C51831PmS c51831PmS, String str) {
        C51962Pom c51962Pom;
        int i;
        int hashCode = str.hashCode();
        Integer valueOf = Integer.valueOf(hashCode);
        if (A0A(c51831PmS, valueOf, 16252930)) {
            c51831PmS.A0K = str;
        } else {
            boolean z = false;
            if (str.equals(c51831PmS.A0K)) {
                return false;
            }
            c51831PmS.A0K = str;
            long A0B = AbstractC213719y.A0B(c51831PmS.A06);
            A00(c51831PmS).markerStart(16252930, hashCode, false);
            if (A0A(c51831PmS, valueOf, 16252930)) {
                RCY rcy = (RCY) c51831PmS.A0H.orNull();
                if (rcy != null) {
                    AbstractC213619x.A1O(rcy.A00);
                    i = 0;
                    long COe = ((MobileConfigUnsafeContext) C59412zN.A07()).COe(C59152yt.A0A, 36603528073386702L);
                    if (COe == 10 || COe == 50) {
                        i = (int) COe;
                    }
                } else {
                    i = 0;
                }
                c51962Pom = new C51962Pom(null, null, null, "off", "none", null, "off", i, 0, 0, 0, 0, 0, 0);
                A00(c51831PmS).markerAnnotate(16252930, hashCode, "incoming_preload_arm", i);
                A00(c51831PmS).markerAnnotate(16252930, hashCode, "incoming_preload_threshold", i);
                if (rcy != null && i != 0) {
                    C51962Pom c51962Pom2 = rcy.A02.A0D;
                    c51962Pom = C51962Pom.A00(c51962Pom2, null, null, i, 0, 16382);
                    MarkerEditor withMarker = A00(c51831PmS).withMarker(16252930, hashCode);
                    String str2 = c51962Pom2.A0C;
                    withMarker.annotate("incoming_preload_status", str2);
                    withMarker.annotate("incoming_preload_list", c51962Pom2.A0A);
                    withMarker.annotate("incoming_preload_completed_batches", c51962Pom2.A03);
                    Long l = c51962Pom2.A07;
                    if (l != null && l.longValue() <= A0B && "succeeded".equals(str2)) {
                        z = true;
                    }
                    withMarker.annotate("incoming_preload_completed_before_qpl", z);
                    Long l2 = c51962Pom2.A08;
                    if (l2 != null) {
                        withMarker.annotate("incoming_preload_queued_ms", l2.longValue());
                    }
                    Long l3 = c51962Pom2.A09;
                    if (l3 != null) {
                        withMarker.annotate("incoming_preload_started_ms", l3.longValue());
                    }
                    if (l != null) {
                        withMarker.annotate("incoming_preload_finished_ms", l.longValue());
                    }
                    withMarker.markerEditingCompleted();
                }
            } else {
                c51962Pom = null;
            }
            C52366Pvx c52366Pvx = c51831PmS.A0E;
            RCY rcy2 = (RCY) c51831PmS.A0H.orNull();
            Integer A01 = c52366Pvx.A01.A01(str);
            if (A01 != null) {
                int intValue = A01.intValue();
                if (C52366Pvx.A04(c52366Pvx, intValue)) {
                    if (c51962Pom == null && (rcy2 == null || (c51962Pom = rcy2.A02.A0D) == null)) {
                        c51962Pom = new C51962Pom(null, null, null, "off", "none", null, "off", 0, 0, 0, 0, 0, 0, 0);
                    }
                    int i2 = c51962Pom.A00;
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "incoming_preload_arm", i2);
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "incoming_preload_threshold", i2);
                    if (i2 != 0) {
                        MarkerEditor withMarker2 = C52366Pvx.A00(c52366Pvx).withMarker(16269242, intValue);
                        String str3 = c51962Pom.A0C;
                        withMarker2.annotate("incoming_preload_status", str3);
                        withMarker2.annotate("incoming_preload_list", c51962Pom.A0A);
                        withMarker2.annotate("incoming_preload_completed_batches", c51962Pom.A03);
                        Long l4 = c51962Pom.A07;
                        boolean z2 = l4 != null && l4.longValue() <= A0B;
                        withMarker2.annotate("incoming_preload_completed_before_legacy_qpl", z2);
                        Long l5 = c51962Pom.A08;
                        if (l5 != null) {
                            withMarker2.annotate("incoming_preload_queued_ms", l5.longValue());
                        }
                        Long l6 = c51962Pom.A09;
                        if (l6 != null) {
                            withMarker2.annotate("incoming_preload_started_ms", l6.longValue());
                        }
                        if (l4 != null) {
                            withMarker2.annotate("incoming_preload_finished_ms", l4.longValue());
                        }
                        withMarker2.markerEditingCompleted();
                        return true;
                    }
                }
            }
        }
        return true;
    }

    public final void A0C() {
        AbstractC51771PlN.A0V(C21788Aq8.A00(A01(this)), this.A0G).EmR("InCallActivity_newIntent", null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x008f, code lost:
    
        if (r10.equals("running") != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x01fa, code lost:
    
        r10 = "RUNNING";
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00cb, code lost:
    
        if (r0.longValue() <= r12) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01f6, code lost:
    
        if (r10.equals("queued") == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D(ThreadKey threadKey, boolean z) {
        int i;
        String str;
        C20979ASy c20979ASy;
        String A00;
        A03(this);
        C13Y c13y = this.A0B;
        boolean A1U = AnonymousClass001.A1U(((C1413674k) c13y.DrS()).A00().Bok(), C0PC.A00);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        A00(this).markerStart(16252929);
        MarkerEditor withMarker = A00(this).withMarker(16252929);
        C51852Pmo c51852Pmo = (C51852Pmo) this.A0I.orNull();
        if (c51852Pmo != null) {
            AbstractC213619x.A1O(c51852Pmo.A01);
            i = C5S5.A00(false);
        } else {
            i = 0;
        }
        C65054Vlt.A16(withMarker);
        C51962Pom c51962Pom = null;
        if (AbstractC213719y.A1Y(AbstractC57732wO.A0S(new Integer[]{10, 30, 80}), i) && c51852Pmo != null) {
            c51962Pom = c51852Pmo.A03.A0D;
        }
        String str2 = c51962Pom != null ? c51962Pom.A0C : null;
        if (str2 != null) {
            int hashCode = str2.hashCode();
            if (hashCode != -948696717) {
                if (hashCode != 945734241) {
                    if (hashCode == 1550783935) {
                    }
                } else if (str2.equals("succeeded")) {
                    str = "LOADED";
                }
            }
            withMarker.annotate("rtc_class_preloading_state", str);
            withMarker.annotate("outgoing_preload_arm", i);
            withMarker.annotate("outgoing_preload_threshold", i);
            withMarker.annotate("outgoing_preload_list", c51962Pom == null ? c51962Pom.A0A : "off");
            withMarker.annotate("outgoing_preload_status", c51962Pom != null ? c51962Pom.A0C : "off");
            boolean z2 = "succeeded".equals(c51962Pom != null ? c51962Pom.A0C : null) && (r0 = c51962Pom.A07) != null;
            withMarker.annotate("outgoing_preload_completed_before_qpl", z2);
            if (c51962Pom != null) {
                withMarker.annotate("outgoing_preload_selected_arm", c51962Pom.A00);
                withMarker.annotate("outgoing_preload_trigger", c51962Pom.A0D);
                withMarker.annotate("outgoing_preload_attempted_batches", c51962Pom.A01);
                withMarker.annotate("outgoing_preload_completed_batches", c51962Pom.A03);
                withMarker.annotate("outgoing_preload_skipped_shared_batches", c51962Pom.A06);
                withMarker.annotate("outgoing_preload_profile_classes_attempted", c51962Pom.A02);
                withMarker.annotate("outgoing_preload_profile_classes_completed", c51962Pom.A04);
                withMarker.annotate("outgoing_preload_failed_batches", c51962Pom.A05);
                String str3 = c51962Pom.A0B;
                if (str3 != null) {
                    withMarker.annotate("outgoing_preload_cancel_reason", str3);
                }
                Long l = c51962Pom.A08;
                if (l != null) {
                    withMarker.annotate("outgoing_preload_queued_ms", l.longValue());
                }
                Long l2 = c51962Pom.A09;
                if (l2 != null) {
                    withMarker.annotate("outgoing_preload_started_ms", l2.longValue());
                }
                Long l3 = c51962Pom.A07;
                if (l3 != null) {
                    long longValue = l3.longValue();
                    withMarker.annotate("outgoing_preload_finished_ms", longValue);
                    if (l2 != null) {
                        long longValue2 = l2.longValue();
                        if (longValue2 <= longValue) {
                            withMarker.annotate("outgoing_preload_duration_ms", longValue - longValue2);
                        }
                    }
                }
            }
            withMarker.markerEditingCompleted();
            A00(this).markerAnnotate(16252929, "is_cold", A1U);
            A00(this).markerAnnotate(16252929, "engine_variant", "new_stack");
            A00(this).markerAnnotate(16252929, "is_async_engine", ((C1413674k) c13y.DrS()).A01);
            A00(this).markerTag(16252929, !z ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND);
            if (A1U) {
                A00(this).markerStart(51592696, false);
            }
            A00(this).markerAnnotate(16252929, "is_e2ee", threadKey != null ? threadKey.A1A() : false);
            QuickPerformanceLogger A002 = A00(this);
            C13Y c13y2 = this.A02;
            A002.markerAnnotate(16252929, "ms_since_user_entered_app", ((C1J3) AbstractC213519w.A0l(c13y2)).A0i != 0 ? -1L : ((C1J3) AbstractC213519w.A0l(c13y2)).A0B());
            QuickPerformanceLogger A003 = A00(this);
            c20979ASy = (C20979ASy) this.A0J.orNull();
            if (c20979ASy != null) {
                A00 = "no_provider";
            } else {
                A00 = c20979ASy.A00();
                if (A00 == null) {
                    A00 = "no_holder";
                }
            }
            A003.markerAnnotate(16252929, "rp_sg_state_at_tap", A00);
        }
        str = "NOT_STARTED";
        withMarker.annotate("rtc_class_preloading_state", str);
        withMarker.annotate("outgoing_preload_arm", i);
        withMarker.annotate("outgoing_preload_threshold", i);
        withMarker.annotate("outgoing_preload_list", c51962Pom == null ? c51962Pom.A0A : "off");
        withMarker.annotate("outgoing_preload_status", c51962Pom != null ? c51962Pom.A0C : "off");
        if ("succeeded".equals(c51962Pom != null ? c51962Pom.A0C : null)) {
        }
        withMarker.annotate("outgoing_preload_completed_before_qpl", z2);
        if (c51962Pom != null) {
        }
        withMarker.markerEditingCompleted();
        A00(this).markerAnnotate(16252929, "is_cold", A1U);
        A00(this).markerAnnotate(16252929, "engine_variant", "new_stack");
        A00(this).markerAnnotate(16252929, "is_async_engine", ((C1413674k) c13y.DrS()).A01);
        A00(this).markerTag(16252929, !z ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND);
        if (A1U) {
        }
        A00(this).markerAnnotate(16252929, "is_e2ee", threadKey != null ? threadKey.A1A() : false);
        QuickPerformanceLogger A0022 = A00(this);
        C13Y c13y22 = this.A02;
        A0022.markerAnnotate(16252929, "ms_since_user_entered_app", ((C1J3) AbstractC213519w.A0l(c13y22)).A0i != 0 ? -1L : ((C1J3) AbstractC213519w.A0l(c13y22)).A0B());
        QuickPerformanceLogger A0032 = A00(this);
        c20979ASy = (C20979ASy) this.A0J.orNull();
        if (c20979ASy != null) {
        }
        A0032.markerAnnotate(16252929, "rp_sg_state_at_tap", A00);
    }

    public final void A0E(String str) {
        AbstractC51771PlN.A0V(C21788Aq8.A00(A01(this)), this.A0G).AvQ(str);
    }

    public final void A0F(String str, Integer num, String str2) {
        if (!A00(this).isMarkerOn(658903049)) {
            A00(this).markEvent(658903049, C0PJ.A0c("dropped_destination:", str), 3);
            return;
        }
        A00(this).markerAnnotate(658903049, "destination", str);
        if (num != null) {
            A00(this).markerAnnotate(658903049, "activity_state_flags", num.intValue());
        }
        if (str2 != null) {
            A00(this).markerAnnotate(658903049, AnonymousClass000.A00(91), str2);
        }
        A05(this, 658903049, (short) 2);
    }

    public final void A0G(String str, String str2) {
        MarkerEditor withMarker = A00(this).withMarker(16252929);
        withMarker.annotate(AbstractC213419v.A00(24), str2);
        withMarker.annotate("fail_source", str);
        withMarker.markerEditingCompleted();
        A03(this);
        A00(this).markEvent(16252929, str, 3);
        A05(this, 16252929, (short) 87);
    }

    public final void A0H(boolean z) {
        CallModel A0S = AbstractC51771PlN.A0S(this.A0F);
        A00(this).markerStart(16252964);
        A00(this).markerAnnotate(16252964, C5N8.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), z);
        A00(this).markerAnnotate(16252964, "is_group_call", AbstractC21496Ah1.A0L(A0S));
    }
}
