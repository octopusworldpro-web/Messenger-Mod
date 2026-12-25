package X;

import android.net.Uri;
import android.os.SystemClock;
import androidx.media3.common.util.Util;
import com.facebook.http.internal.tigonengine.FlowObserverRequestInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.iface.HttpPriorityContext;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonRequestBuilder;
import com.facebook.tigon.iface.TigonSamplingPolicy;
import com.facebook.tigon.requestprioritization.FBHttpPriorityContext;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;

/* renamed from: X.9r7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9r7 implements InterfaceC22953BVv {
    public static final AtomicInteger A0Q = new AtomicInteger();
    public TigonXplatService A00;
    public C200559uE A01;
    public BHV A02;
    public Executor A03;
    public long A04;
    public long A05;
    public C9rL A07;
    public BUF A08;
    public C4VN A09;
    public C4VX A0A;
    public C4V9 A0B;
    public C4XA A0C;
    public TigonSamplingPolicy A0D;
    public B6T A0E;
    public String A0F;
    public boolean A0G;
    public boolean A0H;
    public final InterfaceC91251fHl A0J;
    public final int A0K;
    public final int A0L;
    public final String A0M;
    public final boolean A0P;
    public long A06 = 0;
    public final java.util.Map A0N = new HashMap();
    public final AtomicInteger A0O = new AtomicInteger(-1);
    public final int A0I = A0Q.incrementAndGet();

    public C9r7(BUF buf, InterfaceC91251fHl interfaceC91251fHl, C4VN c4vn, C4VX c4vx, C4V9 c4v9, TigonXplatService tigonXplatService, TigonSamplingPolicy tigonSamplingPolicy, String str, Executor executor, int i, int i2, boolean z) {
        this.A0M = str;
        this.A08 = buf;
        this.A0J = interfaceC91251fHl;
        this.A0K = i;
        this.A0L = i2;
        this.A00 = tigonXplatService;
        this.A03 = executor;
        this.A0A = c4vx;
        this.A09 = c4vn;
        this.A0B = c4v9;
        this.A0D = tigonSamplingPolicy;
        this.A0P = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:261:0x0200, code lost:
    
        if (r6 > 0) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x038e A[Catch: all -> 0x048c, TRY_LEAVE, TryCatch #5 {, blocks: (B:110:0x0311, B:115:0x032a, B:117:0x0334, B:119:0x0342, B:122:0x0348, B:123:0x034f, B:125:0x0359, B:127:0x035f, B:131:0x036c, B:134:0x0386, B:136:0x038e, B:140:0x0397, B:147:0x03d6, B:149:0x03e5, B:151:0x03eb, B:152:0x03fe, B:153:0x03ff, B:155:0x0409, B:158:0x0410, B:161:0x0416, B:163:0x0427, B:164:0x042f, B:166:0x0435, B:169:0x0443, B:170:0x0447, B:171:0x044d, B:173:0x0453, B:176:0x0461, B:177:0x0465, B:179:0x046d, B:186:0x0476, B:187:0x0478, B:193:0x03c0, B:195:0x039e, B:196:0x03a2, B:198:0x03a8, B:200:0x03ab, B:205:0x03ae), top: B:109:0x0311 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03a2 A[Catch: all -> 0x048c, TryCatch #5 {, blocks: (B:110:0x0311, B:115:0x032a, B:117:0x0334, B:119:0x0342, B:122:0x0348, B:123:0x034f, B:125:0x0359, B:127:0x035f, B:131:0x036c, B:134:0x0386, B:136:0x038e, B:140:0x0397, B:147:0x03d6, B:149:0x03e5, B:151:0x03eb, B:152:0x03fe, B:153:0x03ff, B:155:0x0409, B:158:0x0410, B:161:0x0416, B:163:0x0427, B:164:0x042f, B:166:0x0435, B:169:0x0443, B:170:0x0447, B:171:0x044d, B:173:0x0453, B:176:0x0461, B:177:0x0465, B:179:0x046d, B:186:0x0476, B:187:0x0478, B:193:0x03c0, B:195:0x039e, B:196:0x03a2, B:198:0x03a8, B:200:0x03ab, B:205:0x03ae), top: B:109:0x0311 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private long A00(C9rL c9rL, BHV bhv) {
        HashMap hashMap;
        int i;
        TigonRequest A04;
        long j;
        boolean z;
        boolean z2;
        FlowObserverRequestInfo flowObserverRequestInfo;
        Object obj;
        long j2;
        boolean z3;
        String str;
        String str2;
        long j3;
        String str3;
        long max;
        Matcher matcher;
        C9rL c9rL2 = c9rL;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (C9rJ.A00(c9rL2).A0Y.containsKey("os_param")) {
            android.net.Uri uri = c9rL2.A06;
            if (uri.getQueryParameter("os_param") == null) {
                String str4 = (String) C9rJ.A00(c9rL2).A0Y.get("os_param");
                if (str4 != null && str4.length() != 0) {
                    Uri.Builder buildUpon = uri.buildUpon();
                    buildUpon.appendQueryParameter("os_param", str4);
                    uri = buildUpon.build();
                    C65054Vlt.A0r(uri);
                }
                c9rL2 = c9rL2.A01(uri);
                C9rJ.A00(c9rL2).A0Y.remove("os_param");
            }
        }
        C9rJ A00 = C9rJ.A00(c9rL2);
        java.util.Map map = A00.A0Y;
        HashMap hashMap2 = new HashMap(map);
        String str5 = A00.A0S;
        if (!str5.isEmpty()) {
            String str6 = A00.A0X;
            if (str6 == null) {
                str6 = C008904r.A00().toString();
            }
            String A0K = C0PJ.A0K(this.A0I, str5, ":", ":", str6);
            hashMap2.put("x-fb-product-log", A0K);
            map.put("x-fb-product-log", A0K);
        }
        synchronized (this) {
            java.util.Map map2 = this.A0N;
            boolean z4 = this.A0P;
            hashMap = new HashMap(map2);
            hashMap.putAll(hashMap2);
            if (!z4) {
                map2.putAll(hashMap2);
            }
        }
        synchronized (this) {
            C9rL c9rL3 = this.A07;
            if (c9rL3 != null) {
                throw new C22089Avv(c9rL3, "Datasource already opened", 1);
            }
            this.A07 = c9rL2;
            String A0c = C0PJ.A0c(C9rJ.A00(c9rL2).A0Q.A08 ? "vps_prefetch_" : "vps_playback_", EnumC199269qu.A00(C9rJ.A00(c9rL2).A0H).name);
            int i2 = this.A0O.get();
            String str7 = this.A0M;
            int i3 = this.A0K;
            int i4 = this.A0L;
            if (i2 == -1) {
                i2 = C9rJ.A00(c9rL2).A0D;
            }
            C4V0 A002 = AbstractC200529uB.A00(c9rL2, str7, A0c, hashMap, i3, i4, i2);
            C4VX c4vx = this.A0A;
            i = this.A0I;
            C9rI c9rI = C9rJ.A00(c9rL2).A0P;
            A04 = c4vx.A04(A002, new C86794Vm(c9rI.A00, c9rI.A01), A002.A02);
            j = c9rL2.A04;
            int i5 = C9rJ.A00(c9rL2).A09;
            FBHttpPriorityContext fBHttpPriorityContext = (FBHttpPriorityContext) A04.httpPriorityContext;
            if (fBHttpPriorityContext != null) {
                fBHttpPriorityContext.setVideoPositionAndBufferedDuration(j, i5);
                TigonRequestBuilder tigonRequestBuilder = new TigonRequestBuilder(A04);
                tigonRequestBuilder.httpPriorityContext = fBHttpPriorityContext;
                A04 = tigonRequestBuilder.build();
            }
            if (!C9rJ.A00(c9rL2).A06 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322620026866131L)) {
                C9rJ A003 = C9rJ.A00(c9rL2);
                if (!A003.A06 && A003.A0H == EnumC199269qu.DASH_VIDEO.value) {
                    Long l = A003.A02;
                    if (l != null) {
                        long longValue = l.longValue();
                        if (longValue > 0 && longValue <= 999999999999999L) {
                            TigonRequestBuilder tigonRequestBuilder2 = new TigonRequestBuilder(A04);
                            tigonRequestBuilder2.setProperty(C4Vr.A01, longValue);
                            A04 = tigonRequestBuilder2.build();
                        }
                    }
                    Long l2 = C9rJ.A00(c9rL2).A01;
                    if (l2 != null) {
                        long longValue2 = l2.longValue() - j;
                        long j4 = c9rL2.A03;
                        if (j4 != -1) {
                            longValue2 = Math.min(longValue2, j4);
                        }
                        if (longValue2 > 0 && longValue2 <= 999999999999999L) {
                            long longValue3 = Long.valueOf(longValue2).longValue();
                            TigonRequestBuilder tigonRequestBuilder3 = new TigonRequestBuilder(A04);
                            tigonRequestBuilder3.setProperty(C4Vr.A0D, longValue3);
                            A04 = tigonRequestBuilder3.build();
                        }
                    }
                }
            } else if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321301471708104L)) {
                C9rJ A004 = C9rJ.A00(c9rL2);
                if (!A004.A06) {
                    C9rG c9rG = A004.A0Q;
                    if (c9rG == null || !c9rG.A08) {
                        z = false;
                    } else {
                        z = true;
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321301471839177L)) {
                        }
                    }
                    long j5 = A004.A0J;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321301472035786L)) {
                        Long l3 = A004.A04;
                        if (l3 != null) {
                            j5 = l3.longValue();
                            if (j5 > 0) {
                            }
                        }
                        Long l4 = A004.A03;
                        if (l4 != null) {
                            j5 = l4.longValue();
                        }
                    }
                    if (j5 > 0) {
                        long BkM = (long) (j5 * ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(z ? 37165726402019965L : 37165726401888892L));
                        if (BkM > 0 && (A004.A0H != EnumC199269qu.DASH_AUDIO.value || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321301472101323L))) {
                            TigonRequestBuilder tigonRequestBuilder4 = new TigonRequestBuilder(A04);
                            tigonRequestBuilder4.setProperty(C4Vr.A01, BkM);
                            A04 = tigonRequestBuilder4.build();
                        }
                    }
                }
            }
            if (bhv != null) {
                this.A02 = bhv;
                try {
                    if (bhv.A02.FZJ(bhv)) {
                        bhv.A01 = true;
                    }
                } catch (IOException e) {
                    throw new C22089Avv(c9rL2, e);
                }
            }
            if (A04(c9rL2, bhv)) {
                HttpPriorityContext httpPriorityContext = A04.httpPriorityContext;
                if (httpPriorityContext instanceof FBHttpPriorityContext) {
                    FBHttpPriorityContext fBHttpPriorityContext2 = (FBHttpPriorityContext) httpPriorityContext;
                    if (fBHttpPriorityContext2.usesLatestPlayState) {
                        fBHttpPriorityContext2.setVideoAsPlaying();
                        z2 = true;
                        flowObserverRequestInfo = new FlowObserverRequestInfo(this.A0B, this.A09.A00(A002), this.A0D, null, null);
                    }
                }
            }
            z2 = false;
            flowObserverRequestInfo = new FlowObserverRequestInfo(this.A0B, this.A09.A00(A002), this.A0D, null, null);
        }
        byte[] bArr = c9rL2.A0A;
        C200559uE c200559uE = new C200559uE(this.A0J, flowObserverRequestInfo, this.A00, A04, bArr == null ? null : ByteBuffer.wrap(bArr), this.A03, i);
        synchronized (this) {
            this.A0E = null;
            this.A01 = c200559uE;
            this.A0H = false;
            String str8 = this.A0F;
            this.A0F = null;
            if (bhv == null || !bhv.A00) {
                boolean A042 = A04(c9rL2, bhv);
                if (A042 != z2) {
                    if (A042) {
                        FBHttpPriorityContext fBHttpPriorityContext3 = (FBHttpPriorityContext) c200559uE.A06;
                        if (fBHttpPriorityContext3 != null) {
                            fBHttpPriorityContext3.setVideoAsPlaying();
                            c200559uE.A05.updateHttpPriorityContext(fBHttpPriorityContext3);
                        }
                    } else {
                        FBHttpPriorityContext fBHttpPriorityContext4 = (FBHttpPriorityContext) c200559uE.A06;
                        if (fBHttpPriorityContext4 != null) {
                            fBHttpPriorityContext4.setVideoAsPaused();
                            c200559uE.A05.updateHttpPriorityContext(fBHttpPriorityContext4);
                        }
                    }
                }
                if (str8 != null) {
                    c200559uE.A05.clearPriorityRateAndBurst(str8);
                }
            } else {
                c200559uE.A05.cancel();
            }
        }
        try {
            C200569uF c200569uF = c200559uE.A07;
            try {
                synchronized (c200569uF) {
                    while (!c200569uF.A02) {
                        c200569uF.wait();
                    }
                    Exception exc = c200569uF.A00;
                    if (exc != null) {
                        throw exc;
                    }
                    obj = c200569uF.A01;
                }
                C4XA c4xa = (C4XA) obj;
                synchronized (this) {
                    this.A0C = c4xa;
                    int i6 = c4xa.A00;
                    this.A06 = SystemClock.elapsedRealtime() - elapsedRealtime;
                    if (i6 != 200 || j == 0) {
                        j = 0;
                    }
                    this.A05 = j;
                    int i7 = c9rL2.A00 & 1;
                    if (i7 == 0) {
                        java.util.Map map3 = c4xa.A01;
                        String str9 = (String) map3.get("Content-Length");
                        long j6 = -1;
                        if (str9 != null && !str9.isEmpty()) {
                            try {
                                j3 = Long.parseLong(str9);
                            } catch (NumberFormatException unused) {
                            }
                            str3 = (String) map3.get("Content-Range");
                            if (str3 != null && !str3.isEmpty()) {
                                matcher = AbstractC200529uB.A00.matcher(str3);
                                if (matcher.find()) {
                                    try {
                                        String group = matcher.group(2);
                                        group.getClass();
                                        long parseLong = Long.parseLong(group);
                                        String group2 = matcher.group(1);
                                        group2.getClass();
                                        j6 = 1 + (parseLong - Long.parseLong(group2));
                                    } catch (NullPointerException | NumberFormatException unused2) {
                                    }
                                }
                            }
                            max = Math.max(j3, j6);
                            if (max == -1) {
                                long j7 = c9rL2.A03;
                                long j8 = this.A05;
                                if (j7 != -1) {
                                    j2 = Math.min(max - j8, j7);
                                    this.A04 = j2;
                                } else {
                                    j2 = max - j8;
                                    this.A04 = j2;
                                }
                            } else {
                                j2 = c9rL2.A03;
                                if (j2 != -1) {
                                    this.A04 = j2;
                                } else {
                                    this.A04 = -1L;
                                    j2 = -1;
                                }
                                z3 = true;
                                if (i6 >= 200 || i6 > 299) {
                                    HashMap A01 = AbstractC200529uB.A01(c4xa);
                                    A01(c200559uE);
                                    throw new C82275cag(c9rL2, null, null, A01, Util.A07, i6);
                                }
                                if (i6 == 200) {
                                    HashMap A012 = AbstractC200529uB.A01(c4xa);
                                    List list = (List) A012.get("x-fb-video-replica");
                                    if (list != null && !list.isEmpty()) {
                                        A01(c200559uE);
                                        throw new C82275cag(c9rL2, new C81916cUE(), "FailoverStreamDryException", A012, Util.A07, 200);
                                    }
                                    List list2 = (List) A012.get("X-FB-Video-Livehead");
                                    if (list2 != null && !list2.isEmpty()) {
                                        z3 = true;
                                    }
                                }
                                if (this.A01 == c200559uE && i7 == 0 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310680051123676L)) {
                                    java.util.Map map4 = c4xa.A01;
                                    Iterator A19 = AnonymousClass001.A19(map4);
                                    while (true) {
                                        if (!A19.hasNext()) {
                                            str = null;
                                            break;
                                        }
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        if ("Content-Length".equalsIgnoreCase(AnonymousClass001.A0r(A1B))) {
                                            str = AnonymousClass001.A0q(A1B);
                                            break;
                                        }
                                    }
                                    Iterator A192 = AnonymousClass001.A19(map4);
                                    while (true) {
                                        if (!A192.hasNext()) {
                                            str2 = null;
                                            break;
                                        }
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                        if ("Content-Range".equalsIgnoreCase(AnonymousClass001.A0r(A1B2))) {
                                            str2 = AnonymousClass001.A0q(A1B2);
                                            break;
                                        }
                                    }
                                    long A013 = AbstractC87252e5g.A01(str, str2);
                                    if (A013 > 0) {
                                        B6T b6t = new B6T();
                                        b6t.A01 = A013;
                                        this.A0E = b6t;
                                    }
                                }
                                this.A0G = true;
                            }
                        }
                        j3 = -1;
                        str3 = (String) map3.get("Content-Range");
                        if (str3 != null) {
                            matcher = AbstractC200529uB.A00.matcher(str3);
                            if (matcher.find()) {
                            }
                        }
                        max = Math.max(j3, j6);
                        if (max == -1) {
                        }
                    } else {
                        this.A04 = -1L;
                        j2 = -1;
                    }
                    z3 = false;
                    if (i6 >= 200) {
                    }
                    HashMap A014 = AbstractC200529uB.A01(c4xa);
                    A01(c200559uE);
                    throw new C82275cag(c9rL2, null, null, A014, Util.A07, i6);
                }
                BUF buf = this.A08;
                if (buf != null) {
                    buf.FmJ(this, C9rZ.A00(this.A07, z3), true);
                }
                return j2;
            } catch (TigonErrorException e2) {
                throw new C22089Avv(c9rL2, e2, e2.getMessage(), FilterIds.VIDEO_BLUR_IN, 1);
            } catch (InterruptedException e3) {
                throw new C22089Avv(c9rL2, new IOException(e3), "Wait for network was interrupted", FilterIds.VIDEO_BLUR_IN, 1);
            }
        } catch (C22089Avv e4) {
            A01(c200559uE);
            throw new C22089Avv(c9rL2, e4);
        }
    }

    public static void A01(C200559uE c200559uE) {
        if (c200559uE != null) {
            try {
                c200559uE.A05.cancel();
                c200559uE.A04.close();
            } catch (IOException e) {
                AbstractC15760sp.A03("TigonDataSource", "Failed to close TigonAttempt", e);
            }
        }
    }

    private void A02(BHV bhv) {
        boolean z;
        if (bhv != null) {
            synchronized (this) {
                z = false;
                if (this.A02 == bhv) {
                    z = true;
                    this.A02 = null;
                }
            }
            if (z) {
                bhv.A02.FZL(bhv);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r0.A00() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        r1 = (com.facebook.tigon.requestprioritization.FBHttpPriorityContext) r2.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
    
        if (r1 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        r1.setVideoAsPlaying();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        r2.A05.updateHttpPriorityContext(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0031, code lost:
    
        r1 = (com.facebook.tigon.requestprioritization.FBHttpPriorityContext) r2.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        if (r1 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0037, code lost:
    
        r1.setVideoAsPaused();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x002e, code lost:
    
        if (r4 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A03(boolean z) {
        C9rG c9rG;
        C200559uE c200559uE = this.A01;
        c200559uE.getClass();
        C9rL c9rL = this.A07;
        if (c9rL != null) {
            Object obj = c9rL.A07;
            if ((obj instanceof C9rJ) && (c9rG = ((C9rJ) obj).A0Q) != null && (r0 = c9rG.A03) != null) {
            }
        }
    }

    public static boolean A04(C9rL c9rL, BHV bhv) {
        boolean z;
        Object obj = c9rL.A07;
        C86345do1 c86345do1 = (obj instanceof C9rJ ? (C9rJ) obj : new C9rJ()).A0Q.A03;
        if (c86345do1 != null) {
            z = c86345do1.A00();
        } else {
            if (bhv == null) {
                return false;
            }
            z = bhv.A01;
        }
        return z;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void A5F() {
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        buf.getClass();
        this.A08 = buf;
    }

    @Override // X.InterfaceC22955BVx
    public synchronized void Acl(EnumC84147dBV enumC84147dBV) {
        C200559uE c200559uE = this.A01;
        if (c200559uE != null) {
            c200559uE.A05.clearPriorityRateAndBurst(enumC84147dBV.tag);
        } else if (this.A0H && this.A0F == null) {
            this.A0F = enumC84147dBV.tag;
        }
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    public synchronized java.util.Map DGG() {
        C4XA c4xa = this.A0C;
        if (c4xa == null) {
            return null;
        }
        HashMap A01 = AbstractC200529uB.A01(c4xa);
        A01.put("up-ttfb", Arrays.asList(String.valueOf(this.A06)));
        return A01;
    }

    @Override // X.InterfaceC91890fT5
    public synchronized android.net.Uri Dp8() {
        android.net.Uri uri;
        C200559uE c200559uE = this.A01;
        if (c200559uE == null) {
            return null;
        }
        synchronized (c200559uE) {
            uri = c200559uE.A01;
        }
        return uri;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ boolean EOY() {
        return false;
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        synchronized (this) {
            this.A0H = true;
            this.A0F = null;
        }
        BSI bsi = C9rJ.A00(c9rL).A0Q.A00;
        BHV bhv = bsi != null ? new BHV(bsi, this) : null;
        try {
            return A00(c9rL, bhv);
        } catch (Throwable th) {
            synchronized (this) {
                this.A0H = false;
                this.A0F = null;
                if (bhv != null) {
                    A02(bhv);
                }
                throw th;
            }
        }
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void GRM(boolean z) {
    }

    @Override // X.InterfaceC22955BVx
    public synchronized void GXL() {
        if (this.A01 != null) {
            A03(false);
        }
    }

    @Override // X.InterfaceC22955BVx
    public synchronized void GXM() {
        if (this.A01 != null) {
            A03(true);
        }
    }

    @Override // X.InterfaceC22955BVx
    public synchronized void cancel() {
        C200559uE c200559uE = this.A01;
        if (c200559uE != null) {
            c200559uE.A05.cancel();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r9.A00 != 0) goto L24;
     */
    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void close() {
        C200559uE c200559uE;
        String str;
        C9rL c9rL;
        B6T b6t;
        boolean z;
        BHV bhv;
        BUF buf;
        boolean z2;
        synchronized (this) {
            c200559uE = this.A01;
            if (c200559uE != null) {
                java.util.Map map = c200559uE.A02;
                str = map != null ? (String) map.get(TraceFieldType.Protocol) : null;
            } else {
                str = null;
            }
            c9rL = this.A07;
            b6t = this.A0E;
            this.A01 = null;
            this.A0H = false;
            this.A0F = null;
            this.A07 = null;
            this.A0C = null;
            this.A05 = 0L;
            this.A04 = 0L;
            this.A0E = null;
            z = this.A0G;
            this.A0G = false;
            bhv = this.A02;
            this.A02 = null;
        }
        if (bhv != null) {
            try {
                bhv.A02.FZL(bhv);
            } finally {
                if (this.A08 != null && z) {
                    if (str != null && c9rL != null) {
                        C87005e0C c87005e0C = new C87005e0C(c9rL);
                        c87005e0C.A06 = new C9rJ(C9rJ.A00(c9rL), str);
                        c9rL = c87005e0C.A00();
                    }
                    this.A08.FmB(this, c9rL, true);
                }
            }
        }
        if (b6t != null) {
            synchronized (b6t) {
                z2 = !b6t.A02 && b6t.A01 == 0;
            }
            if (z2) {
                if (c200559uE != null) {
                    try {
                        c200559uE.A04.close();
                    } catch (IOException e) {
                        AbstractC15760sp.A03("TigonDataSource", "Failed to close TigonAttempt", e);
                    }
                }
                if (buf == null && z) {
                    return;
                }
            }
        }
        A01(c200559uE);
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        C9rL c9rL;
        C200559uE c200559uE;
        BHV bhv;
        B6T b6t;
        long j;
        int min;
        int read;
        synchronized (this) {
            c9rL = this.A07;
            if (c9rL == null && this.A01 == null) {
                throw new C22089Avv(c9rL, "Datasource not opened", 2);
            }
            c200559uE = this.A01;
            bhv = this.A02;
            b6t = this.A0E;
            j = this.A05;
            this.A05 = 0L;
            long j2 = this.A04;
            min = j2 == -1 ? Math.min(i2, Integer.MAX_VALUE) : (int) Math.min(j2, i2);
            if (b6t != null) {
                synchronized (b6t) {
                    try {
                        b6t.A00++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        while (j > 0) {
            try {
                try {
                    c200559uE.getClass();
                    long skip = c200559uE.A04.skip(j);
                    j -= skip;
                    if (skip > 0 && b6t != null) {
                        b6t.A00(skip);
                    }
                } catch (IOException e) {
                    if (b6t != null) {
                        synchronized (b6t) {
                            try {
                                b6t.A02 = true;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                    A01(c200559uE);
                    A02(bhv);
                    throw new C22089Avv(c9rL, e, e.getMessage(), FilterIds.VIDEO_BLUR_IN, 2);
                }
            } catch (Throwable th3) {
                if (b6t != null) {
                    synchronized (b6t) {
                        b6t.A00--;
                    }
                }
                throw th3;
            }
        }
        if (min == 0) {
            read = -1;
        } else {
            c200559uE.getClass();
            read = c200559uE.A04.read(bArr, i, min);
            synchronized (this) {
                long j3 = this.A04;
                if (j3 != -1) {
                    this.A04 = j3 - read;
                }
            }
            if (read > 0 && b6t != null) {
                b6t.A00(read);
            }
        }
        BUF buf = this.A08;
        if (buf != null) {
            buf.ExJ(this, c9rL, read, true);
        }
        if (b6t != null) {
            synchronized (b6t) {
                b6t.A00--;
            }
        }
        return read;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void release() {
    }
}
