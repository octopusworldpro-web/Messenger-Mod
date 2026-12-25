package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145187Pi {
    public int A00;
    public int A01;
    public C145227Po A02;
    public C7Q0 A03;
    public AbrContextAwareConfiguration A04;
    public C7PC A05;
    public C7NQ A06;
    public InterfaceC92334faJ A07;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public ExecutorService A0J;
    public final int A0K;
    public final Context A0L;
    public final C145177Ph A0M;
    public final C8F4 A0N;
    public final boolean A0P;
    public final C7PQ A0Q;
    public final BlockingQueue A0O = new LinkedBlockingDeque();
    public final AtomicBoolean A0R = new AtomicBoolean(false);
    public String A08 = "ExoService";

    public C145187Pi(Context context, C145177Ph c145177Ph, C7PC c7pc, C7PQ c7pq, C7NQ c7nq, HeroPlayerSetting heroPlayerSetting, InterfaceC92334faJ interfaceC92334faJ) {
        this.A0L = context;
        this.A0M = c145177Ph;
        this.A06 = c7nq;
        this.A05 = c7pc;
        C7OT c7ot = new C7OT();
        this.A0N = c7ot;
        this.A02 = new C145227Po(new C145197Pj(c145177Ph), null, EnumC145207Pk.PREFETCH, C7Pm.GENERAL, heroPlayerSetting);
        if (!c7nq.shouldUseFreshAbrEvaluatorPerLivePrefetch) {
            AbrContextAwareConfiguration abrContextAwareConfiguration = new AbrContextAwareConfiguration(c7nq, c7pc, c7ot, new C145237Pp(), new C145267Ps(), true, true, C30171gb.A00(context));
            this.A04 = abrContextAwareConfiguration;
            this.A03 = new C7Q0(context, new C145277Pv(interfaceC92334faJ, abrContextAwareConfiguration), null, new C145267Ps(), this.A02, null, this.A04, null, c7pc);
        }
        this.A05 = c7pc;
        this.A07 = interfaceC92334faJ;
        this.A0F = c7nq.liveShouldFilterHardwareCapabilities;
        this.A0Q = c7pq;
        this.A0G = heroPlayerSetting.shouldLogInbandTelemetryBweDebugString;
        this.A0D = heroPlayerSetting.enableVrlQplLoggingEvents;
        this.A0B = heroPlayerSetting.enableNetworkRequestIdentityTags;
        this.A0C = heroPlayerSetting.enableNetworkRequestIdentityTagsPrefetch;
        C7OL c7ol = heroPlayerSetting.gen;
        this.A0P = c7ol.evaluate_debug_event_extras;
        this.A0I = heroPlayerSetting.liveInitSegmentUrgentMedia;
        this.A09 = heroPlayerSetting.enableCDNDebugHeaders;
        this.A01 = heroPlayerSetting.predictiveDashReadTimeoutMs;
        this.A0H = c7ol.skip_transfer_end_for_unopened_memory_source;
        this.A0E = heroPlayerSetting.regularFetchForAdvertisedLiveSegments;
        this.A0K = heroPlayerSetting.liveDashChunkMaxBufferSizeBytes;
        this.A00 = heroPlayerSetting.forceOneSemanticsWaveHandling;
        this.A0A = heroPlayerSetting.enableTransferListenerCallbackPerfFix;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        if (r5.A08 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A00(C156887sB c156887sB, VpsEventCallback vpsEventCallback, C9r4 c9r4, AbstractC85215dUb abstractC85215dUb, C145187Pi c145187Pi, String str, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C84885dP5 c84885dP5 = (C84885dP5) it.next();
            C156887sB c156887sB2 = c84885dP5.A05 == EnumC199269qu.LIVE_VIDEO ? c156887sB : null;
            C85010dRC c85010dRC = new C85010dRC();
            c85010dRC.A07 = AnonymousClass001.A0W();
            c85010dRC.A09 = new AtomicInteger();
            c85010dRC.A05 = abstractC85215dUb;
            c85010dRC.A04 = c9r4;
            c85010dRC.A02 = vpsEventCallback;
            c85010dRC.A00 = 3;
            c85010dRC.A06 = C0PC.A00;
            c85010dRC.A08 = str;
            c85010dRC.A01 = c156887sB2;
            c85010dRC.A03 = c84885dP5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!A11.contains(c85010dRC)) {
                A11.add(c85010dRC);
            }
        }
        c145187Pi.A0O.addAll(A11);
        return A11;
    }

    public static void A01(C145187Pi c145187Pi) {
        int i = 0;
        if (c145187Pi.A0R.compareAndSet(false, true)) {
            c145187Pi.A0J = Executors.newFixedThreadPool(2);
            do {
                c145187Pi.A0J.execute(new RunnableC90804f9E(c145187Pi, i));
                i++;
            } while (i < 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x01cd, code lost:
    
        if (r5 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00fd, code lost:
    
        if (r1 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0143, code lost:
    
        if (r5 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0145, code lost:
    
        r19 = X.EnumC199269qu.LIVE_VIDEO;
        X.e75.A03(r10, r19, r6, r11, r20);
        r18 = X.EnumC199269qu.LIVE_AUDIO;
        X.e75.A03(r10, r18, r3, r11, r20);
        r4 = r52 * 1000;
        r17 = X.e75.A00(r14, r6, r4);
        r16 = X.e75.A00(r14, r3, r4);
        X.AbstractC127826bv.A02("Exo2DashManifestWrapper", "Using align prefetch: %d", X.AnonymousClass001.A1W(r17));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x016d, code lost:
    
        if (r6 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0173, code lost:
    
        if (r6.A0D() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0179, code lost:
    
        if (r49.A01.A0S == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x017b, code lost:
    
        r5 = r49.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x017f, code lost:
    
        if (r5.allowOutOfBoundsAccessForPDash == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0181, code lost:
    
        r5 = r5.livePrefetchMaxPredictedSegments;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0183, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0188, code lost:
    
        if (r4 >= r53) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x018a, code lost:
    
        r28 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x019e, code lost:
    
        if (X.e75.A04(r10, r19, r49, r6, r11, r20, r17 + r4, r28) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01a0, code lost:
    
        if (r5 > 0) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01a4, code lost:
    
        X.e75.A04(r10, r18, r49, r3, r11, r20, r16 + r4, r28);
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01a2, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01ed, code lost:
    
        if (r49.A00.livePrefetchAllInitSegments == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01ef, code lost:
    
        if (r1 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01f1, code lost:
    
        r16 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01f9, code lost:
    
        if (r16.hasNext() == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01fb, code lost:
    
        r15 = (X.AbstractC87305e6q) r16.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0201, code lost:
    
        if (r15 == r6) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0203, code lost:
    
        X.e75.A03(r10, r19, r15, r11, r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x020b, code lost:
    
        if (r13 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x020d, code lost:
    
        r15 = r13.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0215, code lost:
    
        if (r15.hasNext() == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0217, code lost:
    
        r13 = (X.AbstractC87305e6q) r15.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x021d, code lost:
    
        if (r13 == r3) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x021f, code lost:
    
        X.e75.A03(r10, r18, r13, r11, r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0227, code lost:
    
        if (r5 <= 0) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x022b, code lost:
    
        if (r2 >= r53) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x022d, code lost:
    
        X.AbstractC127826bv.A02("Exo2DashManifestWrapper", "prefetch short-served: wanted %d video segments, got %d (maxPredicted=%d)", java.lang.Integer.valueOf(r53), java.lang.Integer.valueOf(r2), java.lang.Integer.valueOf(r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0243, code lost:
    
        if (r7 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0245, code lost:
    
        r7.A07 = X.ACR.A00(r6, r1, r2, r8.A07.getMaxWidthToPrefetch());
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0251, code lost:
    
        r3 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01b0, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01cf, code lost:
    
        r3 = X.e75.A02(r5.A04, r13);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList A02(VpsEventCallback vpsEventCallback, C9r4 c9r4, e75 e75Var, AbstractC85215dUb abstractC85215dUb, String str, int i, int i2) {
        boolean z;
        List list;
        List list2;
        C160747zf A01;
        C160747zf A012;
        AbstractC87305e6q A02;
        String str2;
        ArrayList A11 = AnonymousClass001.A11();
        C7Q0 c7q0 = this.A03;
        C7NQ c7nq = this.A06;
        if (c7nq.shouldUseFreshAbrEvaluatorPerLivePrefetch) {
            C145267Ps c145267Ps = new C145267Ps();
            c145267Ps.A07 = c9r4.A05;
            c145267Ps.A08 = c9r4.A06;
            C7PC c7pc = this.A05;
            C8F4 c8f4 = this.A0N;
            C145237Pp c145237Pp = new C145237Pp();
            Context context = this.A0L;
            AbrContextAwareConfiguration abrContextAwareConfiguration = new AbrContextAwareConfiguration(c7nq, c7pc, c8f4, c145237Pp, c145267Ps, true, true, C30171gb.A00(context));
            c7q0 = new C7Q0(context, new C145277Pv(this.A07, abrContextAwareConfiguration), null, new C145267Ps(), this.A02, null, abrContextAwareConfiguration, null, c7pc);
        }
        String str3 = c9r4.A09;
        Context context2 = this.A0L;
        boolean z2 = this.A0F;
        C145177Ph c145177Ph = this.A0M;
        BlockingQueue blockingQueue = this.A0O;
        blockingQueue.size();
        C200789ue c200789ue = e75Var.A01;
        int i3 = 0;
        AbstractC87305e6q abstractC87305e6q = null;
        abstractC87305e6q = null;
        C160747zf c160747zf = null;
        C87268e5z c87268e5z = null;
        C87268e5z c87268e5z2 = null;
        for (C87268e5z c87268e5z3 : c200789ue.A09(0).A03) {
            List list3 = c87268e5z3.A0E;
            if (c87268e5z == null && !list3.isEmpty()) {
                String str4 = ((AbstractC87305e6q) list3.get(0)).A04.A0X;
                str4.getClass();
                if (str4.startsWith("video/")) {
                    c87268e5z = c87268e5z3;
                }
            }
            if (c87268e5z2 != null) {
                if (c87268e5z != null) {
                    break;
                }
            } else if (!list3.isEmpty() && ((AbstractC87305e6q) list3.get(0)).A04.A0X != null && ((AbstractC87305e6q) list3.get(0)).A04.A0X.startsWith("audio/")) {
                c87268e5z2 = c87268e5z3;
            }
        }
        if (c87268e5z != null) {
            List list4 = c87268e5z.A0E;
            if (!list4.isEmpty() && ((AbstractC87305e6q) list4.get(0)).A04.A0b != null) {
                boolean equals = ((AbstractC87305e6q) list4.get(0)).A04.A0b.equals("video/av01");
                z = true;
            }
        }
        z = false;
        if (z2) {
            HeroPlayerSetting heroPlayerSetting = e75Var.A00;
            B4D A013 = ACR.A01(context2, new C89107eek(vpsEventCallback, e75Var, str3), new C89122eez(vpsEventCallback, e75Var, str3), c200789ue, null, A9C.A01(null, heroPlayerSetting, z, heroPlayerSetting.useDefaultMediaCodecSelector, true), false, heroPlayerSetting.onlyCheckForDecoderSupport, false, false, false);
            if (A013 != null) {
                list = A013.A01;
                list2 = A013.A00;
                A01 = e75.A01(c7q0, e75Var, str3, list);
                A012 = e75.A01(c7q0, e75Var, str3, list2);
                A02 = A01 == null ? null : e75.A02(A01.A04, list);
            }
        } else {
            list = c87268e5z == null ? null : c87268e5z.A0E;
            list2 = c87268e5z2 == null ? null : c87268e5z2.A0E;
            A01 = c87268e5z == null ? null : e75.A01(c7q0, e75Var, str3, list);
            A012 = c87268e5z2 == null ? null : e75.A01(c7q0, e75Var, str3, list2);
            A02 = A01 != null ? e75.A02(A01.A04, list) : null;
        }
        B66 b66 = c160747zf.A07;
        C156887sB c156887sB = null;
        if (b66 != null && b66.A00 > 0) {
            C7PG c7pg = C7PG.A00;
            boolean z3 = c9r4.A0B;
            AbrContextAwareConfiguration abrContextAwareConfiguration2 = this.A04;
            abrContextAwareConfiguration2.getClass();
            boolean z4 = abrContextAwareConfiguration2.abrSetting.usePlaybackCsvqm;
            C156887sB c156887sB2 = new C156887sB();
            c156887sB2.A01 = c7pg;
            c156887sB2.A05 = str3;
            c156887sB2.A03 = vpsEventCallback;
            c156887sB2.A09 = true;
            c156887sB2.A08 = z3;
            c156887sB2.A07 = false;
            c156887sB2.A06 = true;
            c156887sB2.A0A = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            blockingQueue.size();
            c7q0.getClass();
            c7q0.A07.getMaxWidthToPrefetch();
            synchronized (c156887sB2) {
                SystemClock.elapsedRealtime();
                c156887sB2.A00 = null;
                c156887sB2.A04 = b66;
            }
            AbstractC87305e6q abstractC87305e6q2 = b66.A07;
            long j = abstractC87305e6q2 != null ? abstractC87305e6q2.A01 : -1L;
            long j2 = abstractC87305e6q2.A00;
            C200779ud c200779ud = b66.A01;
            C200779ud[] c200779udArr = b66.A08;
            C200779ud c200779ud2 = b66.A03;
            C200779ud c200779ud3 = b66.A04;
            int A05 = c200779udArr == null ? 0 : c7q0.A04.A05(c200779udArr);
            LinkedList linkedList = new LinkedList();
            String str5 = c9r4.A05;
            C7PC c7pc2 = this.A05;
            if (c7pc2 == null) {
                str2 = "UNKNOWN";
            } else {
                str2 = c7pc2.A05;
                if (str2 == null) {
                    str2 = "UNKNOWN";
                }
            }
            C87102e27 c87102e27 = new C87102e27(c200779ud, c200779ud2, c200779ud3, str5, str2, null, null, null, null, linkedList, c200779udArr, 1.0f, A05, -1L, j, -1L, j2, c7pc2 == null ? false : c7pc2.A02());
            c156887sB2.A02 = c87102e27;
            int i4 = c160747zf.A01;
            c87102e27.A0W.set(c160747zf.A0J.get());
            C87102e27 c87102e272 = c156887sB2.A02;
            long j3 = c160747zf.A02;
            long j4 = c160747zf.A03;
            long j5 = c200779ud.A05;
            c87102e272.A03(j3, C200769uc.A00(c200779ud).A0A, i4, j4, j5, j5);
            for (Object obj : c160747zf.A0E) {
                C87102e27 c87102e273 = c156887sB2.A02;
                C65054Vlt.A17(obj, 0);
                c87102e273.A0S.add(obj);
            }
            c156887sB = c156887sB2;
        }
        if (!A11.isEmpty()) {
            A01(this);
        }
        return A00(c156887sB, vpsEventCallback, c9r4, abstractC85215dUb, this, str, A11);
    }
}
