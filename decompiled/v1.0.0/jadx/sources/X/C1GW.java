package X;

import com.facebook.acra.constants.ActionId;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.common.util.TriState;
import com.facebook.endtoend.EndToEnd;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import java.util.zip.CRC32;

/* renamed from: X.1GW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1GW implements C4Fa, InterfaceC85154Lu {
    public C18H A00;
    public C4K5 A01;
    public QuickEventImpl A02;
    public C1Ou A03;
    public InterfaceC28011co[] A04;
    public InterfaceC99774x9 A05;
    public InterfaceC07450cF A06;
    public final AwakeTimeSinceBootClock A07;
    public final InterfaceC14330qM A08;
    public final C22671Gc A09;
    public final C22691Ge A0A;
    public final QuickPerformanceLoggerGKs A0B;
    public final Integer A0C;
    public final Random A0D;
    public final ConcurrentLinkedQueue A0E;
    public final InterfaceC07450cF A0F;
    public final InterfaceC07450cF A0G;
    public final InterfaceC07450cF A0H;
    public final boolean A0I;
    public final C22651Ga A0J;
    public final C59372zI A0K;
    public final ConcurrentLinkedQueue A0L;
    public final AtomicInteger A0M;
    public final ReentrantLock A0N;
    public final InterfaceC07450cF A0O;
    public final InterfaceC07450cF A0P;
    public final InterfaceC07450cF A0Q;
    public final InterfaceC07450cF A0R;
    public final InterfaceC07450cF A0S;
    public final InterfaceC07450cF A0T;
    public final InterfaceC07450cF A0U;
    public final InterfaceC07450cF A0V;
    public final InterfaceC07450cF A0W;
    public final InterfaceC07450cF A0X;
    public final InterfaceC07450cF A0Y;
    public final InterfaceC07450cF A0Z;
    public volatile int A0a;
    public volatile TriState A0b;
    public volatile TriState A0c;
    public volatile TriState A0d;
    public volatile C05R A0e;
    public volatile C18X A0f;
    public volatile C24251Mz A0g;
    public volatile InterfaceC16790uY A0h;
    public volatile C70143gR A0i;

    public C1GW(AwakeTimeSinceBootClock awakeTimeSinceBootClock, InterfaceC14330qM interfaceC14330qM, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs, C59372zI c59372zI, Integer num, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3, InterfaceC07450cF interfaceC07450cF4, InterfaceC07450cF interfaceC07450cF5, InterfaceC07450cF interfaceC07450cF6, InterfaceC07450cF interfaceC07450cF7, InterfaceC07450cF interfaceC07450cF8, InterfaceC07450cF interfaceC07450cF9, InterfaceC07450cF interfaceC07450cF10, InterfaceC07450cF interfaceC07450cF11, InterfaceC07450cF interfaceC07450cF12, InterfaceC07450cF interfaceC07450cF13, InterfaceC07450cF interfaceC07450cF14, InterfaceC07450cF interfaceC07450cF15, InterfaceC07450cF interfaceC07450cF16) {
        TriState triState = TriState.UNSET;
        this.A0b = triState;
        this.A0c = triState;
        this.A0d = triState;
        this.A0D = new Random();
        this.A0L = new ConcurrentLinkedQueue();
        this.A0M = new AtomicInteger();
        this.A0E = new ConcurrentLinkedQueue();
        this.A0a = 0;
        this.A0N = new ReentrantLock();
        this.A0F = interfaceC07450cF;
        this.A0S = interfaceC07450cF2;
        this.A0P = interfaceC07450cF3;
        this.A0f = new C1GZ(10);
        this.A07 = awakeTimeSinceBootClock;
        this.A08 = interfaceC14330qM;
        this.A0R = interfaceC07450cF4;
        this.A0O = interfaceC07450cF5;
        this.A0Q = interfaceC07450cF10;
        this.A0G = interfaceC07450cF11;
        this.A0B = quickPerformanceLoggerGKs;
        this.A0I = quickPerformanceLoggerGKs.useThreadLocalRandom();
        C04U.A01 = quickPerformanceLoggerGKs.enableTracing();
        this.A0H = interfaceC07450cF12;
        this.A0U = interfaceC07450cF13;
        this.A06 = interfaceC07450cF16;
        this.A0C = num;
        this.A0K = c59372zI;
        C22651Ga c22651Ga = C22651Ga.A00;
        this.A0J = c22651Ga;
        this.A09 = new C22671Gc();
        this.A0Z = interfaceC07450cF9;
        this.A0A = new C22691Ge(awakeTimeSinceBootClock, new C22681Gd(), quickPerformanceLoggerGKs, c22651Ga, c59372zI);
        this.A0T = interfaceC07450cF6;
        this.A0W = interfaceC07450cF14;
        this.A0Y = interfaceC07450cF7;
        this.A0V = interfaceC07450cF8;
        this.A0X = interfaceC07450cF15;
    }

    private long A00(int i) {
        C61743Al c61743Al;
        QuickEventImpl A02;
        C05R c05r = this.A0e;
        if (c05r != null) {
            C77803vZ c77803vZ = (C77803vZ) c05r;
            if (!c77803vZ.A06.getAndSet(true) && (A02 = C61743Al.A02((c61743Al = c77803vZ.A03), TimeUnit.NANOSECONDS, 27787268, 0L, false)) != null) {
                A02.A0U.A0E("markerId", i);
                c61743Al.A02.execute(A02);
            }
        }
        C4K5 c4k5 = this.A01;
        return (c4k5 == null || !c4k5.EUq()) ? (3 << 48) | (this.A0f.Fzq(Integer.MAX_VALUE) & 4294967295L) | (1 << 32) : C04q.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private long A01(String str, String str2, int i, long j, boolean z, boolean z2) {
        int i2;
        CRC32 crc32;
        byte[] bytes;
        if (z) {
            return C04q.A00(1, 7, 1);
        }
        if (z2) {
            return A00(i);
        }
        int i3 = (int) ((j >> 48) & 255);
        if (i3 == 19 && !this.A0B.isAppIdBasedConfigWithSamplingFallbackEnabled() && AbstractC213719y.A1Z(AbstractC28936Eg1.A00)) {
            java.util.Set set = (java.util.Set) AbstractC213519w.A0o(AbstractC28936Eg1.A02);
            Integer valueOf = Integer.valueOf(i);
            if (set.add(valueOf)) {
                ((AbstractCollection) AbstractC28936Eg1.A01.getValue()).add(valueOf);
            }
        }
        int i4 = (int) ((j >> 32) & 255);
        if (i4 != 1) {
            if ((i4 == 2 || i4 == 3) && ((int) j) != 0) {
                return j;
            }
        } else if (str != null) {
            i2 = (int) j;
            if (i2 != 0) {
                if (i2 == 1) {
                    return j;
                }
                crc32 = new CRC32();
                bytes = str.getBytes();
                crc32.update(bytes);
                if (crc32.getValue() % i2 == 0) {
                    return j;
                }
            }
        } else {
            if (str2 == null || str2.isEmpty()) {
                return (i3 << 48) | (this.A0f.Fzq((int) j) & 4294967295L) | (1 << 32);
            }
            i2 = (int) j;
            if (i2 != 0) {
                if (i2 == 1) {
                    return j;
                }
                crc32 = new CRC32();
                bytes = str2.getBytes();
                crc32.update(bytes);
                if (crc32.getValue() % i2 == 0) {
                }
            }
        }
        return C04q.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x018e A[Catch: all -> 0x01c5, TryCatch #0 {all -> 0x01c5, blocks: (B:3:0x000c, B:5:0x0012, B:6:0x0015, B:8:0x0019, B:9:0x001d, B:11:0x002f, B:12:0x0031, B:13:0x003a, B:16:0x0040, B:19:0x0059, B:23:0x0063, B:26:0x0074, B:28:0x0093, B:30:0x0097, B:31:0x009b, B:33:0x00a3, B:34:0x00a6, B:35:0x00f5, B:36:0x00f7, B:38:0x018e, B:39:0x019a, B:41:0x01a6, B:42:0x01ab, B:46:0x01b4, B:47:0x0104, B:49:0x0109, B:54:0x012c, B:56:0x0130, B:57:0x0134, B:58:0x014b, B:59:0x010e, B:62:0x011a, B:68:0x0150, B:73:0x015d, B:75:0x0161, B:76:0x0165, B:77:0x0189, B:78:0x0155, B:81:0x01bc, B:82:0x01bf, B:83:0x0069, B:87:0x0047, B:89:0x004d, B:90:0x0053), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a6 A[Catch: all -> 0x01c5, TryCatch #0 {all -> 0x01c5, blocks: (B:3:0x000c, B:5:0x0012, B:6:0x0015, B:8:0x0019, B:9:0x001d, B:11:0x002f, B:12:0x0031, B:13:0x003a, B:16:0x0040, B:19:0x0059, B:23:0x0063, B:26:0x0074, B:28:0x0093, B:30:0x0097, B:31:0x009b, B:33:0x00a3, B:34:0x00a6, B:35:0x00f5, B:36:0x00f7, B:38:0x018e, B:39:0x019a, B:41:0x01a6, B:42:0x01ab, B:46:0x01b4, B:47:0x0104, B:49:0x0109, B:54:0x012c, B:56:0x0130, B:57:0x0134, B:58:0x014b, B:59:0x010e, B:62:0x011a, B:68:0x0150, B:73:0x015d, B:75:0x0161, B:76:0x0165, B:77:0x0189, B:78:0x0155, B:81:0x01bc, B:82:0x01bf, B:83:0x0069, B:87:0x0047, B:89:0x004d, B:90:0x0053), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01b4 A[Catch: all -> 0x01c5, TryCatch #0 {all -> 0x01c5, blocks: (B:3:0x000c, B:5:0x0012, B:6:0x0015, B:8:0x0019, B:9:0x001d, B:11:0x002f, B:12:0x0031, B:13:0x003a, B:16:0x0040, B:19:0x0059, B:23:0x0063, B:26:0x0074, B:28:0x0093, B:30:0x0097, B:31:0x009b, B:33:0x00a3, B:34:0x00a6, B:35:0x00f5, B:36:0x00f7, B:38:0x018e, B:39:0x019a, B:41:0x01a6, B:42:0x01ab, B:46:0x01b4, B:47:0x0104, B:49:0x0109, B:54:0x012c, B:56:0x0130, B:57:0x0134, B:58:0x014b, B:59:0x010e, B:62:0x011a, B:68:0x0150, B:73:0x015d, B:75:0x0161, B:76:0x0165, B:77:0x0189, B:78:0x0155, B:81:0x01bc, B:82:0x01bf, B:83:0x0069, B:87:0x0047, B:89:0x004d, B:90:0x0053), top: B:2:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private EventBuilder A02(C008804p c008804p, String str, int i) {
        boolean asBoolean;
        QuickEventImpl A00;
        C598730u A0D;
        boolean z;
        EventBuilder eventBuilder;
        C28161d3 c28161d3;
        C28161d3 c28161d32;
        C04U.A05("qpl.markEventBuilderInternal", Integer.valueOf(i));
        try {
            InterfaceC99774x9 interfaceC99774x9 = this.A05;
            if (interfaceC99774x9 != null) {
                interfaceC99774x9.EKn(i);
            }
            C05R c05r = this.A0e;
            C0JE Ene = c05r != null ? c05r.Ene(i) : null;
            long currentMonotonicTimestampNanos = currentMonotonicTimestampNanos();
            long now = this.A08.now();
            C18X c18x = this.A0f;
            long DJ0 = c18x.DJ0(i);
            if (Ene != null) {
                Ene.A08 = DJ0;
            }
            C4K5 c4k5 = this.A01;
            long CZx = c18x.CZx(i);
            boolean z2 = ((int) DJ0) == -1;
            C4K5 c4k52 = this.A01;
            if (c4k52 == null) {
                asBoolean = false;
            } else {
                if (this.A0d == TriState.UNSET) {
                    this.A0d = c4k52.EZQ();
                }
                asBoolean = this.A0d.asBoolean(false);
            }
            boolean z3 = (A0a(this) || asBoolean || (c4k5 != null && c4k5.EYu())) && (!c18x.EVG(i) || asBoolean);
            long A01 = A01(null, null, i, DJ0, z3, z2);
            C23281It A06 = A06(this);
            if (((int) A01) == Integer.MAX_VALUE) {
                if (A06 != null) {
                    C1N0 c1n0 = A06.A05;
                    if (c1n0 == null) {
                        z = false;
                    } else {
                        if (c1n0.A02(i) == 0 && (c008804p == null || c1n0.A02(c008804p.A00) == 0)) {
                            z = false;
                        }
                        z = true;
                    }
                    if (z) {
                        A00 = QuickEventImpl.A00(this.A07, TimeUnit.NANOSECONDS, i, (this.A0I ? ThreadLocalRandom.current() : this.A0D).nextInt(Integer.MAX_VALUE), currentMonotonicTimestampNanos, now, true);
                        A00.A0C = c008804p;
                        A00.A00 = 7;
                        A00.A06 = CZx;
                        A00.A0J = str;
                        if (Ene != null) {
                            Ene.A0N = A00.A0L;
                            Ene.A02 = currentMonotonicTimestampNanos() - currentMonotonicTimestampNanos;
                        }
                        InterfaceC99774x9 interfaceC99774x92 = this.A05;
                        ThreadLocal threadLocal = C28161d3.A04;
                        c28161d3 = (C28161d3) threadLocal.get();
                        if (c28161d3 != null) {
                            c28161d32 = new C28161d3();
                        } else {
                            threadLocal.set(null);
                            c28161d32 = c28161d3;
                        }
                        c28161d32.A02 = A00;
                        c28161d32.A00 = this;
                        c28161d32.A01 = Ene;
                        c28161d32.A03 = interfaceC99774x92;
                        eventBuilder = c28161d32;
                        return eventBuilder;
                    }
                }
                if (A06 != null) {
                    C1N1 c1n1 = A06.A04;
                    if (c1n1 == null ? false : c1n1.A05(c008804p, i)) {
                        A00 = QuickEventImpl.A00(this.A07, TimeUnit.NANOSECONDS, i, (this.A0I ? ThreadLocalRandom.current() : this.A0D).nextInt(Integer.MAX_VALUE), currentMonotonicTimestampNanos, now, true);
                        A0D = this.A0A.A0D(Ene, i, 0, CZx);
                    }
                }
                if (c05r != null && Ene != null) {
                    c05r.G86(Ene);
                }
                eventBuilder = C03710If.A00;
                return eventBuilder;
            }
            int nextInt = (this.A0I ? ThreadLocalRandom.current() : this.A0D).nextInt(Integer.MAX_VALUE);
            InterfaceC99774x9 interfaceC99774x93 = this.A05;
            if (interfaceC99774x93 != null) {
                interfaceC99774x93.EKm(i);
            }
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            InterfaceC99774x9 interfaceC99774x94 = this.A05;
            AwakeTimeSinceBootClock awakeTimeSinceBootClock = this.A07;
            C04U.A04("qpl.QuickEvent.allocateActiveEvent");
            A00 = new QuickEventImpl(awakeTimeSinceBootClock, interfaceC99774x94);
            A00.mMarkerId = i;
            A00.A08 = A01;
            A00.A06 = CZx;
            A00.A0M = z3;
            A00.A0N = z2;
            A00.A07 = timeUnit.toNanos(currentMonotonicTimestampNanos);
            A00.A0R = true;
            A00.mTimestampMs = now;
            A00.A02 = 0;
            A00.A04 = nextInt;
            A00.A01 = 0;
            A00.A0L = true;
            A00.A0O = true;
            A00.A05 = 0L;
            A00.A0H = null;
            A00.A0I = null;
            C04U.A01();
            A0D = this.A0A.A0D(Ene, i, 0, CZx);
            A00.A0F = A0D;
            A00.A0C = c008804p;
            A00.A00 = 7;
            A00.A06 = CZx;
            A00.A0J = str;
            if (Ene != null) {
            }
            InterfaceC99774x9 interfaceC99774x922 = this.A05;
            ThreadLocal threadLocal2 = C28161d3.A04;
            c28161d3 = (C28161d3) threadLocal2.get();
            if (c28161d3 != null) {
            }
            c28161d32.A02 = A00;
            c28161d32.A00 = this;
            c28161d32.A01 = Ene;
            c28161d32.A03 = interfaceC99774x922;
            eventBuilder = c28161d32;
            return eventBuilder;
        } finally {
            C04U.A01();
        }
    }

    @NeverInline
    public static C0JE A03(QuickEventImpl quickEventImpl, C1GW c1gw) {
        return c1gw.A0e.Ene(quickEventImpl.mMarkerId);
    }

    private C008804p A04(int i, int i2) {
        C04U.A05("qpl.resolveAndDeletePivotData", Integer.valueOf(i));
        try {
            return (C008804p) this.A09.A00.remove(Long.valueOf((i & 4294967295L) | (i2 << 32)));
        } finally {
            C04U.A01();
        }
    }

    private C008804p A05(int i, int i2) {
        C04U.A05("qpl.resolvePivotData", Integer.valueOf(i));
        try {
            return (C008804p) this.A09.A00.get(Long.valueOf((i & 4294967295L) | (i2 << 32)));
        } finally {
            C04U.A01();
        }
    }

    public static C23281It A06(C1GW c1gw) {
        C04U.A04("qpl.getListenersList");
        try {
            C24251Mz c24251Mz = c1gw.A0g;
            return c24251Mz == null ? C23281It.A09 : c24251Mz.A04;
        } finally {
            C04U.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x0236, code lost:
    
        if (java.util.Arrays.binarySearch(r0, r12) < 0) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0457 A[Catch: all -> 0x04a4, TryCatch #2 {all -> 0x04a4, blocks: (B:3:0x0010, B:5:0x0016, B:6:0x001c, B:9:0x0046, B:12:0x0050, B:14:0x0054, B:20:0x0067, B:21:0x0074, B:23:0x007e, B:31:0x00a4, B:33:0x00ac, B:34:0x00b4, B:68:0x01bd, B:70:0x01c2, B:72:0x01c6, B:75:0x01cf, B:80:0x01ea, B:81:0x01f2, B:83:0x0214, B:85:0x021e, B:87:0x0222, B:89:0x0230, B:91:0x023a, B:93:0x024d, B:95:0x0264, B:97:0x026c, B:98:0x0274, B:102:0x0278, B:105:0x0284, B:107:0x0298, B:108:0x02a7, B:110:0x02ab, B:111:0x02b5, B:113:0x02bf, B:115:0x02c4, B:116:0x02ce, B:118:0x02d2, B:119:0x02d4, B:121:0x02f4, B:122:0x0302, B:131:0x0334, B:133:0x0339, B:136:0x0394, B:140:0x046c, B:142:0x0474, B:143:0x047c, B:146:0x0486, B:147:0x047f, B:148:0x0457, B:150:0x04a0, B:151:0x04a3, B:152:0x02ef, B:156:0x02a4, B:159:0x0350, B:161:0x035c, B:162:0x0360, B:166:0x037c, B:170:0x0389, B:172:0x038f, B:173:0x039a, B:175:0x03a0, B:177:0x03a6, B:179:0x03bf, B:180:0x03c7, B:183:0x03cf, B:190:0x0444, B:192:0x044b, B:197:0x0494, B:202:0x037a, B:203:0x0374, B:204:0x034e, B:219:0x01e5, B:222:0x006e, B:223:0x004e, B:225:0x049b, B:185:0x040e, B:186:0x0425, B:188:0x0433, B:195:0x0417, B:8:0x0025, B:24:0x0084, B:26:0x0088, B:28:0x008c, B:30:0x0098, B:35:0x00bc, B:37:0x00c8, B:39:0x00d9, B:40:0x00e8, B:42:0x00f2, B:44:0x0102, B:46:0x0107, B:51:0x01b2, B:67:0x01ae, B:153:0x029d, B:155:0x02a1, B:207:0x01b7, B:212:0x01e4, B:218:0x00e5, B:211:0x01e1, B:124:0x030e, B:126:0x0315, B:127:0x031d, B:129:0x0323), top: B:2:0x0010, inners: #1, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c2 A[Catch: all -> 0x04a4, TryCatch #2 {all -> 0x04a4, blocks: (B:3:0x0010, B:5:0x0016, B:6:0x001c, B:9:0x0046, B:12:0x0050, B:14:0x0054, B:20:0x0067, B:21:0x0074, B:23:0x007e, B:31:0x00a4, B:33:0x00ac, B:34:0x00b4, B:68:0x01bd, B:70:0x01c2, B:72:0x01c6, B:75:0x01cf, B:80:0x01ea, B:81:0x01f2, B:83:0x0214, B:85:0x021e, B:87:0x0222, B:89:0x0230, B:91:0x023a, B:93:0x024d, B:95:0x0264, B:97:0x026c, B:98:0x0274, B:102:0x0278, B:105:0x0284, B:107:0x0298, B:108:0x02a7, B:110:0x02ab, B:111:0x02b5, B:113:0x02bf, B:115:0x02c4, B:116:0x02ce, B:118:0x02d2, B:119:0x02d4, B:121:0x02f4, B:122:0x0302, B:131:0x0334, B:133:0x0339, B:136:0x0394, B:140:0x046c, B:142:0x0474, B:143:0x047c, B:146:0x0486, B:147:0x047f, B:148:0x0457, B:150:0x04a0, B:151:0x04a3, B:152:0x02ef, B:156:0x02a4, B:159:0x0350, B:161:0x035c, B:162:0x0360, B:166:0x037c, B:170:0x0389, B:172:0x038f, B:173:0x039a, B:175:0x03a0, B:177:0x03a6, B:179:0x03bf, B:180:0x03c7, B:183:0x03cf, B:190:0x0444, B:192:0x044b, B:197:0x0494, B:202:0x037a, B:203:0x0374, B:204:0x034e, B:219:0x01e5, B:222:0x006e, B:223:0x004e, B:225:0x049b, B:185:0x040e, B:186:0x0425, B:188:0x0433, B:195:0x0417, B:8:0x0025, B:24:0x0084, B:26:0x0088, B:28:0x008c, B:30:0x0098, B:35:0x00bc, B:37:0x00c8, B:39:0x00d9, B:40:0x00e8, B:42:0x00f2, B:44:0x0102, B:46:0x0107, B:51:0x01b2, B:67:0x01ae, B:153:0x029d, B:155:0x02a1, B:207:0x01b7, B:212:0x01e4, B:218:0x00e5, B:211:0x01e1, B:124:0x030e, B:126:0x0315, B:127:0x031d, B:129:0x0323), top: B:2:0x0010, inners: #1, #5, #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private QuickEventImpl A07(AbstractC09900ga abstractC09900ga, C23281It c23281It, String str, String str2, TimeUnit timeUnit, int i, int i2, int i3, int i4, int i5, long j, boolean z) {
        boolean z2;
        QuickEventImpl A08;
        long j2;
        C598730u c598730u;
        QuickEventImpl A01;
        boolean z3;
        AbstractC09900ga abstractC09900ga2 = abstractC09900ga;
        Integer valueOf = Integer.valueOf(i);
        C04U.A05("qpl.markerStart", valueOf);
        try {
            C05R c05r = this.A0e;
            C0JE Ene = c05r != null ? c05r.Ene(i) : null;
            C04U.A05("qpl.resolvePivotData", valueOf);
            try {
                long j3 = (i & 4294967295L) | (i2 << 32);
                ConcurrentHashMap concurrentHashMap = this.A09.A00;
                Long valueOf2 = Long.valueOf(j3);
                C008804p c008804p = (C008804p) concurrentHashMap.get(valueOf2);
                C04U.A01();
                int i6 = c008804p == null ? i : c008804p.A01;
                InterfaceC99774x9 interfaceC99774x9 = this.A05;
                if (interfaceC99774x9 != null) {
                    interfaceC99774x9.EKn(i6);
                }
                boolean z4 = j == -1;
                long nowNanos = j == -1 ? this.A07.nowNanos() : timeUnit.toNanos(j);
                if ((i3 & 16) == 0) {
                    C04U.A04("qpl.crashResiliency");
                    InterfaceC16790uY interfaceC16790uY = this.A0h;
                    if (interfaceC16790uY == null || ((i3 & 2) == 0 && !this.A0f.BZg().EVH(i6))) {
                        z2 = false;
                    } else {
                        interfaceC16790uY.G3n(i6, i2, z);
                        z2 = true;
                    }
                    C04U.A01();
                } else {
                    z2 = false;
                }
                if (Ene != null) {
                    Ene.A0D = this.A07.nowNanos();
                }
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                C04U.A05("qpl.restartExistingMarker", valueOf);
                if (isMarkerOn(i, i2)) {
                    C22691Ge c22691Ge = this.A0A;
                    long now = this.A08.now();
                    AbstractC09900ga abstractC09900ga3 = abstractC09900ga2;
                    C04U.A04("qpl.ensurePerfStats");
                    if (abstractC09900ga == null) {
                        C04U.A01();
                        abstractC09900ga3 = null;
                    } else {
                        try {
                            if (!abstractC09900ga2.A0I) {
                                abstractC09900ga2.A02();
                            }
                            C04U.A01();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    C22751Gl c22751Gl = c22691Ge.A03;
                    if (c22751Gl.A03(c23281It, j3)) {
                        C04U.A04("qpl.activeTraces.traceMapGet");
                        A08 = (QuickEventImpl) c22751Gl.A00.A00.get(valueOf2);
                        C04U.A01();
                        if (A08 != null) {
                            C1JC c1jc = A08.A0V;
                            c1jc.A01(Ene);
                            try {
                                C008804p c008804p2 = A08.A0C;
                                if (c008804p2 != c008804p) {
                                    c22691Ge.A0C(c23281It, timeUnit2, i, i2, nowNanos);
                                } else if (A08.A0L || c23281It.A03(c008804p2, A08.getMarkerId(), A08.A01)) {
                                    A08.A07 = timeUnit2.toNanos(nowNanos);
                                    A08.A0R = z4;
                                    A08.mTimestampMs = now;
                                    A08.A0U.A0T();
                                    A08.A0W.clear();
                                    A08.A0A = abstractC09900ga3;
                                    A08.A0O = !z;
                                    C012606s c012606s = A08.A0B;
                                    if (c012606s != null) {
                                        c012606s.A01 = 0;
                                        Arrays.fill(c012606s.A06, (Object) null);
                                        Arrays.fill(c012606s.A04, (Object) null);
                                        Arrays.fill(c012606s.A05, (Object) null);
                                    }
                                    C0Hw c0Hw = A08.A0E;
                                    if (c0Hw != null) {
                                        C22691Ge.A08(c22691Ge, c0Hw, A08.A06);
                                    }
                                    if (abstractC09900ga3 != null) {
                                        A08.A06 |= 6442451728L;
                                    } else {
                                        A08.A0E = C22691Ge.A01(Ene, c22691Ge, i, i2, A08.A06);
                                    }
                                    A08.A03++;
                                    C1N0 c1n0 = c23281It.A05;
                                    if (c1n0 != null) {
                                        C1N0.A00(Ene, A08, c1n0, null, null, 3, -1, 0);
                                    }
                                    C04U.A01();
                                    if (A08 != null) {
                                        InterfaceC99774x9 interfaceC99774x92 = this.A05;
                                        if (interfaceC99774x92 != null) {
                                            interfaceC99774x92.EKm(i);
                                        }
                                        if (c05r != null && Ene != null) {
                                            Ene.A0N = true;
                                            Ene.A0M = true;
                                            c05r.G89(Ene, this.A07.nowNanos());
                                        }
                                        return A08;
                                    }
                                }
                            } finally {
                                c1jc.A02(Ene);
                            }
                        }
                    }
                    A08 = null;
                    C04U.A01();
                    if (A08 != null) {
                    }
                } else {
                    C04U.A01();
                }
                if (Ene != null) {
                    Ene.A0E = this.A07.nowNanos();
                }
                A08 = A08(Ene, c008804p, str, str2, timeUnit2, i, i2, i3, i4, nowNanos, z4, z);
                if (Ene != null) {
                    Ene.A0C = this.A07.nowNanos();
                }
                if (A08 != null && this.A0e != null) {
                    C05R c05r2 = this.A0e;
                    int markerId = A08.getMarkerId();
                    int i7 = A08.A04;
                    C77803vZ c77803vZ = (C77803vZ) c05r2;
                    int[] iArr = c77803vZ.A07;
                    boolean z5 = iArr != null;
                    C61743Al c61743Al = c77803vZ.A03;
                    QuickEventImpl A02 = C61743Al.A02(c61743Al, timeUnit2, 27787271, 0L, z5);
                    if (A02 != null) {
                        A02.A0U.A0E("tracked_marker_id", markerId);
                        A02.A04 = i7;
                        if (((int) ((A02.A08 >> 48) & 255)) != 11 || c77803vZ.A02.Eqg(27787271)) {
                            c61743Al.A02.execute(A02);
                            z3 = true;
                            A08.A0Q = z3;
                        }
                    }
                    z3 = false;
                    A08.A0Q = z3;
                }
                if (Ene != null) {
                    Ene.A0J = this.A07.nowNanos();
                }
                if (A08 != null) {
                    A0U(this, "onMarkerStart", null, null, A08.getMarkerId());
                    C04U.A04("qpl.ensurePerfStats");
                    if (abstractC09900ga == null) {
                        C04U.A01();
                        abstractC09900ga2 = null;
                    } else {
                        if (!abstractC09900ga2.A0I) {
                            abstractC09900ga2.A02();
                        }
                        C04U.A01();
                    }
                    A08.A0A = abstractC09900ga2;
                    if (abstractC09900ga2 != null) {
                        A08.A06 |= 6442451728L;
                    }
                    A08.A0C = c008804p;
                    if (this.A0B.setLoggerOnMarkerStart() && this.A0a == 3) {
                        A08.A0D = (C28911eN) this.A0F.get();
                    }
                    C22691Ge c22691Ge2 = this.A0A;
                    int i8 = c008804p == null ? A08.mMarkerId : c008804p.A00;
                    int i9 = A08.A02;
                    long j4 = (i8 & 4294967295L) | (i9 << 32);
                    C598730u A012 = C22691Ge.A01(Ene, c22691Ge2, i8, i9, A08.A06);
                    if (Ene != null) {
                        AwakeTimeSinceBootClock awakeTimeSinceBootClock = c22691Ge2.A02;
                        Ene.A09 = awakeTimeSinceBootClock.nowNanos();
                        Ene.A06 = awakeTimeSinceBootClock.nowNanos();
                    }
                    A08.A0E = A012;
                    c22691Ge2.A04.set(A08);
                    C1JC c1jc2 = A08.A0V;
                    c1jc2.A01(Ene);
                    try {
                        c22691Ge2.A03.A02(A08, j4);
                        if (Ene != null) {
                            Ene.A0I = c22691Ge2.A02.nowNanos();
                        }
                        C1N0 c1n02 = c23281It.A05;
                        if (c1n02 != null) {
                            C1N0.A00(Ene, A08, c1n02, null, null, 1, -1, i5);
                        }
                        c1jc2.A02(Ene);
                        if (Ene != null) {
                            AwakeTimeSinceBootClock awakeTimeSinceBootClock2 = c22691Ge2.A02;
                            Ene.A05 = awakeTimeSinceBootClock2.nowNanos();
                            Ene.A07 = awakeTimeSinceBootClock2.nowNanos();
                        }
                        A01 = A08;
                        if (c008804p != null) {
                            A0e(A01, "qpl_pivot_name", c008804p.A02, false);
                            A0c(A01, "qpl_pivot_host", c008804p.A00, false);
                        }
                    } catch (Throwable th2) {
                        c1jc2.A02(Ene);
                        throw th2;
                    }
                } else {
                    A0U(this, "markerNotStarted", null, null, c008804p == null ? i : c008804p.A01);
                    int nextInt = (this.A0I ? ThreadLocalRandom.current() : this.A0D).nextInt(Integer.MAX_VALUE);
                    C22691Ge c22691Ge3 = this.A0A;
                    long now2 = this.A08.now();
                    C18X c18x = this.A0f;
                    int i10 = c008804p == null ? i : c008804p.A01;
                    if (c23281It.A03(c008804p, i10, i3) || z2) {
                        if (c18x.EVG(i10)) {
                            c22691Ge3.A0H(c23281It, i10, now2);
                        } else {
                            C1N1 c1n1 = c23281It.A04;
                            if (c1n1 == null || !c1n1.A05(c008804p, i10)) {
                                j2 = 0;
                                c598730u = null;
                            } else {
                                j2 = c18x.CZx(i10);
                                c598730u = C22691Ge.A01(Ene, c22691Ge3, i, i2, j2);
                            }
                            if (Ene != null) {
                                Ene.A09 = c22691Ge3.A02.nowNanos();
                            }
                            C22751Gl c22751Gl2 = c22691Ge3.A03;
                            A01 = c22751Gl2.A01(j3);
                            try {
                                try {
                                    if (A01 == null) {
                                        boolean z6 = !z;
                                        AwakeTimeSinceBootClock awakeTimeSinceBootClock3 = c22691Ge3.A02;
                                        C04U.A04("qpl.QuickEvent.allocateInactiveEvent");
                                        A01 = new QuickEventImpl(awakeTimeSinceBootClock3, null);
                                        A01.mMarkerId = i10;
                                        A01.A02 = i2;
                                        A01.A07 = timeUnit2.toNanos(nowNanos);
                                        A01.A0R = z4;
                                        A01.mTimestampMs = now2;
                                        A01.A04 = nextInt;
                                        A01.A01 = i3;
                                        A01.A0O = z6;
                                        A01.A05 = 0L;
                                        C04U.A01();
                                        A01.A0V.A01(Ene);
                                        c22751Gl2.A02(A01, j3);
                                    } else {
                                        A01.A0V.A01(Ene);
                                        A01.A07 = timeUnit2.toNanos(nowNanos);
                                        A01.A0R = z4;
                                    }
                                    A01.A06 = j2;
                                    A01.A0E = c598730u;
                                    A01.A0C = c008804p;
                                    C1N0 c1n03 = c23281It.A05;
                                    if (c1n03 != null) {
                                        C1N0.A00(Ene, A01, c1n03, null, null, 1, -1, i5);
                                    }
                                    A01.A0V.A02(Ene);
                                    if (Ene != null) {
                                        Ene.A05 = c22691Ge3.A02.nowNanos();
                                    }
                                    if (c008804p != null) {
                                    }
                                } catch (Throwable th3) {
                                    C1JC.A00(Ene, A01);
                                    throw th3;
                                }
                            } catch (Throwable th4) {
                                throw th4;
                            }
                        }
                    }
                }
                if (this.A0e != null && Ene != null) {
                    long nowNanos2 = this.A07.nowNanos();
                    Ene.A08 = A08 == null ? this.A0f.DJ0(i) : A08.A08;
                    Ene.A0N = A08 != null;
                    this.A0e.G89(Ene, nowNanos2);
                }
                return A08;
            } catch (Throwable th5) {
                C04U.A01();
                throw th5;
            }
        } finally {
            C04U.A01();
        }
    }

    private QuickEventImpl A08(C0JE c0je, C008804p c008804p, String str, String str2, TimeUnit timeUnit, int i, int i2, int i3, int i4, long j, boolean z, boolean z2) {
        int i5;
        long DJ0;
        boolean asBoolean;
        boolean z3;
        C04U.A05("qpl.maybeStartTrace", Integer.valueOf(i));
        if (c008804p == null) {
            i5 = i;
        } else {
            try {
                i5 = c008804p.A01;
            } finally {
                C04U.A01();
            }
        }
        boolean z4 = false;
        if (i4 == -1) {
            C4K5 c4k5 = this.A01;
            DJ0 = this.A0f.DJ0(i5);
            boolean z5 = ((int) DJ0) == -1;
            C4K5 c4k52 = this.A01;
            if (c4k52 == null) {
                asBoolean = false;
            } else {
                if (this.A0d == TriState.UNSET) {
                    this.A0d = c4k52.EZQ();
                }
                asBoolean = this.A0d.asBoolean(false);
            }
            z3 = (A0a(this) || asBoolean || (c4k5 != null && c4k5.EYu())) && (!this.A0f.EVG(i) || asBoolean);
            z4 = z5;
        } else {
            DJ0 = (4 << 48) | 1 | (1 << 32);
            z3 = false;
        }
        long A01 = A01(str, str2, i5, DJ0, z3, z4);
        if (c0je != null) {
            c0je.A0F = this.A07.nowNanos();
        }
        if (((int) A01) == Integer.MAX_VALUE) {
            C04U.A01();
            return null;
        }
        long CZx = (i3 & 8) == 8 ? 0L : this.A0f.CZx(i5);
        int nextInt = (this.A0I ? ThreadLocalRandom.current() : this.A0D).nextInt(Integer.MAX_VALUE);
        InterfaceC99774x9 interfaceC99774x9 = this.A05;
        if (interfaceC99774x9 != null) {
            interfaceC99774x9.EKm(i5);
        }
        long now = this.A08.now();
        InterfaceC99774x9 interfaceC99774x92 = this.A05;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = this.A07;
        C04U.A04("qpl.QuickEvent.allocateActiveEvent");
        QuickEventImpl quickEventImpl = new QuickEventImpl(awakeTimeSinceBootClock, interfaceC99774x92);
        quickEventImpl.mMarkerId = i5;
        quickEventImpl.A08 = A01;
        quickEventImpl.A06 = CZx;
        quickEventImpl.A0M = z3;
        quickEventImpl.A0N = z4;
        quickEventImpl.A07 = timeUnit.toNanos(j);
        quickEventImpl.A0R = z;
        quickEventImpl.mTimestampMs = now;
        quickEventImpl.A02 = i2;
        quickEventImpl.A04 = nextInt;
        quickEventImpl.A01 = i3;
        quickEventImpl.A0L = true;
        quickEventImpl.A0O = !z2;
        quickEventImpl.A05 = 0L;
        quickEventImpl.A0H = str;
        quickEventImpl.A0I = str2;
        C04U.A01();
        return quickEventImpl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0070, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A09(int i, int i2, int i3, int i4, String str) {
        int i5 = i;
        C04U.A05("qpl.markerAnnotate(int)", Integer.valueOf(i));
        try {
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i) : null;
                this.A0A.A0F(Ene, A06(this), str, i5, i2, i3);
                C04U.A04("qpl.crashResiliency.annotate(int)");
                InterfaceC16790uY interfaceC16790uY = this.A0h;
                if (interfaceC16790uY != null) {
                    C008804p A05 = A05(i, i2);
                    if (A05 != null) {
                        i5 = A05.A01;
                    }
                    if ((i4 & 2) != 0 || this.A0f.BZg().Ax2(i5, str) != -1) {
                        interfaceC16790uY.G3i(i5, i2, str, i3);
                    }
                }
                C04U.A01();
                if (this.A0e != null && Ene != null) {
                    this.A0e.G87(Ene, "int", false);
                }
            }
        } finally {
        }
    }

    private void A0A(int i, int i2, long j) {
        C22691Ge c22691Ge = this.A0A;
        if (j != -1) {
            QuickEventImpl A01 = c22691Ge.A03.A01((i & 4294967295L) | (i2 << 32));
            if (A01 != null) {
                C1JC c1jc = A01.A0V;
                c1jc.A01(null);
                try {
                    A01.A09 = j;
                } finally {
                    c1jc.A02(null);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x005c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0060, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0B(int i, int i2, long j, TimeUnit timeUnit, int i3) {
        C04U.A05("qpl.markerDrop", Integer.valueOf(i));
        try {
            InterfaceC99774x9 interfaceC99774x9 = this.A05;
            if (interfaceC99774x9 != null) {
                interfaceC99774x9.EKi(i);
            }
            C008804p A04 = A04(i, i2);
            int i4 = A04 == null ? i : A04.A01;
            C04U.A04("qpl.crashResiliency");
            InterfaceC16790uY interfaceC16790uY = this.A0h;
            if (interfaceC16790uY != null && ((i3 & 2) != 0 || this.A0f.BZg().EVH(i4))) {
                interfaceC16790uY.G3k(i4, i2);
            }
            C04U.A01();
            if (this.A0A.A0C(A06(this), timeUnit, i, i2, j) != null) {
                A0U(this, "markerDrop", null, null, i);
            }
        } finally {
        }
    }

    private void A0C(int i, int i2, String str, double d) {
        C04U.A05("qpl.markerAnnotate(double)", Integer.valueOf(i));
        try {
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i) : null;
                C22691Ge c22691Ge = this.A0A;
                C23281It A06 = A06(this);
                long j = (i & 4294967295L) | (i2 << 32);
                C22751Gl c22751Gl = c22691Ge.A03;
                if (c22751Gl.A03(A06, j)) {
                    if (Ene != null) {
                        C22691Ge.A02(Ene, c22691Ge);
                    }
                    C04U.A04("qpl.activeTraces.traceMapGet");
                    try {
                        QuickEventImpl quickEventImpl = (QuickEventImpl) c22751Gl.A00.A00.get(Long.valueOf(j));
                        C04U.A01();
                        if (quickEventImpl != null) {
                            if (Ene != null) {
                                C22691Ge.A05(Ene, c22691Ge);
                            }
                            C1JC c1jc = quickEventImpl.A0V;
                            c1jc.A01(Ene);
                            try {
                                if (!quickEventImpl.A0L) {
                                    if (!A06.A03(quickEventImpl.A0C, quickEventImpl.getMarkerId(), quickEventImpl.A01)) {
                                        c1jc.A02(Ene);
                                    }
                                }
                                int A0D = quickEventImpl.A0U.A0D(str, d);
                                if (Ene != null) {
                                    C22691Ge.A04(Ene, c22691Ge);
                                }
                                A06.A01(Ene, quickEventImpl, A0D);
                                c1jc.A02(Ene);
                                if (Ene != null) {
                                    C22691Ge.A03(Ene, c22691Ge);
                                }
                            } catch (Throwable th) {
                                c1jc.A02(Ene);
                                throw th;
                            }
                        } else if (Ene != null) {
                            C22691Ge.A06(Ene, c22691Ge);
                        }
                    } catch (Throwable th2) {
                        C04U.A01();
                        throw th2;
                    }
                } else if (Ene != null) {
                    C22691Ge.A07(Ene, c22691Ge);
                }
                if (this.A0e != null && Ene != null) {
                    this.A0e.G87(Ene, "double", false);
                }
            }
        } finally {
            C04U.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0070, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0D(int i, int i2, String str, int i3, String str2) {
        int i4 = i;
        C04U.A05("qpl.markerAnnotate(String)", Integer.valueOf(i));
        try {
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i) : null;
                this.A0A.A0G(Ene, A06(this), str, str2, i4, i2);
                C04U.A04("qpl.crashResiliency.annotate(string)");
                InterfaceC16790uY interfaceC16790uY = this.A0h;
                if (interfaceC16790uY != null) {
                    C008804p A05 = A05(i, i2);
                    if (A05 != null) {
                        i4 = A05.A01;
                    }
                    if ((i3 & 2) != 0 || this.A0f.BZg().Ax2(i4, str) != -1) {
                        interfaceC16790uY.G3j(i4, i2, str, str2);
                    }
                }
                C04U.A01();
                if (this.A0e != null && Ene != null) {
                    this.A0e.G87(Ene, "string", false);
                }
            }
        } finally {
        }
    }

    private void A0E(int i, int i2, String str, long j) {
        C04U.A05("qpl.markerAnnotate(long)", Integer.valueOf(i));
        try {
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i) : null;
                C22691Ge c22691Ge = this.A0A;
                C23281It A06 = A06(this);
                long j2 = (i & 4294967295L) | (i2 << 32);
                C22751Gl c22751Gl = c22691Ge.A03;
                if (c22751Gl.A03(A06, j2)) {
                    if (Ene != null) {
                        C22691Ge.A02(Ene, c22691Ge);
                    }
                    C04U.A04("qpl.activeTraces.traceMapGet");
                    try {
                        QuickEventImpl quickEventImpl = (QuickEventImpl) c22751Gl.A00.A00.get(Long.valueOf(j2));
                        C04U.A01();
                        if (quickEventImpl != null) {
                            if (Ene != null) {
                                C22691Ge.A05(Ene, c22691Ge);
                            }
                            C1JC c1jc = quickEventImpl.A0V;
                            c1jc.A01(Ene);
                            try {
                                if (!quickEventImpl.A0L) {
                                    if (!A06.A03(quickEventImpl.A0C, quickEventImpl.getMarkerId(), quickEventImpl.A01)) {
                                        c1jc.A02(Ene);
                                    }
                                }
                                int A0B = quickEventImpl.A0U.A0B(j, str);
                                if (Ene != null) {
                                    C22691Ge.A04(Ene, c22691Ge);
                                }
                                C1N0 c1n0 = A06.A05;
                                if (c1n0 != null) {
                                    C1N0.A00(Ene, quickEventImpl, c1n0, null, null, 5, A0B, 0);
                                }
                                c1jc.A02(Ene);
                                if (Ene != null) {
                                    C22691Ge.A03(Ene, c22691Ge);
                                }
                            } catch (Throwable th) {
                                c1jc.A02(Ene);
                                throw th;
                            }
                        } else if (Ene != null) {
                            C22691Ge.A06(Ene, c22691Ge);
                        }
                    } catch (Throwable th2) {
                        C04U.A01();
                        throw th2;
                    }
                } else if (Ene != null) {
                    C22691Ge.A07(Ene, c22691Ge);
                }
                if (this.A0e != null && Ene != null) {
                    this.A0e.G87(Ene, "long", false);
                }
            }
        } finally {
            C04U.A01();
        }
    }

    private void A0F(int i, int i2, String str, boolean z) {
        C04U.A05("qpl.markerAnnotate(boolean)", Integer.valueOf(i));
        try {
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i) : null;
                C22691Ge c22691Ge = this.A0A;
                C23281It A06 = A06(this);
                long j = (i & 4294967295L) | (i2 << 32);
                C22751Gl c22751Gl = c22691Ge.A03;
                if (c22751Gl.A03(A06, j)) {
                    if (Ene != null) {
                        C22691Ge.A02(Ene, c22691Ge);
                    }
                    C04U.A04("qpl.activeTraces.traceMapGet");
                    try {
                        QuickEventImpl quickEventImpl = (QuickEventImpl) c22751Gl.A00.A00.get(Long.valueOf(j));
                        C04U.A01();
                        if (quickEventImpl != null) {
                            if (Ene != null) {
                                C22691Ge.A05(Ene, c22691Ge);
                            }
                            C1JC c1jc = quickEventImpl.A0V;
                            c1jc.A01(Ene);
                            try {
                                if (!quickEventImpl.A0L) {
                                    if (!A06.A03(quickEventImpl.A0C, quickEventImpl.getMarkerId(), quickEventImpl.A01)) {
                                        c1jc.A02(Ene);
                                    }
                                }
                                int A0K = quickEventImpl.A0U.A0K(z, str);
                                if (Ene != null) {
                                    C22691Ge.A04(Ene, c22691Ge);
                                }
                                C1N0 c1n0 = A06.A05;
                                if (c1n0 != null) {
                                    C1N0.A00(Ene, quickEventImpl, c1n0, null, null, 5, A0K, 0);
                                }
                                c1jc.A02(Ene);
                                if (Ene != null) {
                                    C22691Ge.A03(Ene, c22691Ge);
                                }
                            } catch (Throwable th) {
                                c1jc.A02(Ene);
                                throw th;
                            }
                        } else if (Ene != null) {
                            C22691Ge.A06(Ene, c22691Ge);
                        }
                    } catch (Throwable th2) {
                        C04U.A01();
                        throw th2;
                    }
                } else if (Ene != null) {
                    C22691Ge.A07(Ene, c22691Ge);
                }
                if (this.A0e != null && Ene != null) {
                    this.A0e.G87(Ene, "boolean", false);
                }
            }
        } finally {
            C04U.A01();
        }
    }

    private void A0G(int i, int i2, String str, boolean z, long j, TimeUnit timeUnit) {
        QuickEventImpl A07;
        if (str == null || (A07 = A07(null, A06(this), str, null, timeUnit, i, i2, 0, -1, 0, j, z)) == null) {
            return;
        }
        C22691Ge.A00(null, A06(this), A07, "join_id", str, false);
        C22691Ge.A00(null, A06(this), A07, Property.SYMBOL_Z_ORDER_SOURCE, "client", false);
    }

    private void A0H(int i, int i2, String str, double[] dArr) {
        C04U.A05("qpl.markerAnnotate(double[])", Integer.valueOf(i));
        try {
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i) : null;
                C22691Ge c22691Ge = this.A0A;
                C23281It A06 = A06(this);
                long A05 = AbstractC213619x.A05(i) | (i2 << 32);
                C22751Gl c22751Gl = c22691Ge.A03;
                if (c22751Gl.A03(A06, A05)) {
                    if (Ene != null) {
                        C22691Ge.A02(Ene, c22691Ge);
                    }
                    QuickEventImpl A01 = c22751Gl.A01(A05);
                    if (A01 != null) {
                        if (Ene != null) {
                            C22691Ge.A05(Ene, c22691Ge);
                        }
                        C1JC c1jc = A01.A0V;
                        c1jc.A01(Ene);
                        try {
                            if (C22751Gl.A00(A06, A01)) {
                                int A0G = A01.A0U.A0G(str, dArr);
                                if (Ene != null) {
                                    C22691Ge.A04(Ene, c22691Ge);
                                }
                                A06.A01(Ene, A01, A0G);
                                if (Ene != null) {
                                    C22691Ge.A03(Ene, c22691Ge);
                                }
                            } else {
                                c1jc.A02(Ene);
                            }
                        } finally {
                            c1jc.A02(Ene);
                        }
                    } else if (Ene != null) {
                        C22691Ge.A06(Ene, c22691Ge);
                    }
                } else if (Ene != null) {
                    C22691Ge.A07(Ene, c22691Ge);
                }
                if (this.A0e != null && Ene != null) {
                    this.A0e.G87(Ene, "double_array", false);
                }
            }
        } finally {
            C04U.A01();
        }
    }

    private void A0I(int i, int i2, String str, int[] iArr) {
        C04U.A05("qpl.markerAnnotate(int[])", Integer.valueOf(i));
        try {
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i) : null;
                C22691Ge c22691Ge = this.A0A;
                C23281It A06 = A06(this);
                long A05 = AbstractC213619x.A05(i) | (i2 << 32);
                C22751Gl c22751Gl = c22691Ge.A03;
                if (c22751Gl.A03(A06, A05)) {
                    QuickEventImpl A01 = c22751Gl.A01(A05);
                    if (A01 != null) {
                        if (Ene != null) {
                            C22691Ge.A05(Ene, c22691Ge);
                        }
                        C1JC c1jc = A01.A0V;
                        c1jc.A01(Ene);
                        try {
                            if (C22751Gl.A00(A06, A01)) {
                                int A0H = A01.A0U.A0H(str, iArr);
                                if (Ene != null) {
                                    C22691Ge.A04(Ene, c22691Ge);
                                }
                                A06.A01(Ene, A01, A0H);
                                if (Ene != null) {
                                    C22691Ge.A03(Ene, c22691Ge);
                                }
                            } else {
                                c1jc.A02(Ene);
                            }
                        } finally {
                            c1jc.A02(Ene);
                        }
                    } else if (Ene != null) {
                        C22691Ge.A06(Ene, c22691Ge);
                    }
                } else if (Ene != null) {
                    C22691Ge.A07(Ene, c22691Ge);
                }
                if (this.A0e != null && Ene != null) {
                    this.A0e.G87(Ene, "int_array", false);
                }
            }
        } finally {
            C04U.A01();
        }
    }

    private void A0J(int i, int i2, String str, long[] jArr) {
        C04U.A05("qpl.markerAnnotate(long[])", Integer.valueOf(i));
        try {
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i) : null;
                C22691Ge c22691Ge = this.A0A;
                C23281It A06 = A06(this);
                long j = (i & 4294967295L) | (i2 << 32);
                C22751Gl c22751Gl = c22691Ge.A03;
                if (c22751Gl.A03(A06, j)) {
                    if (Ene != null) {
                        C22691Ge.A02(Ene, c22691Ge);
                    }
                    C04U.A04("qpl.activeTraces.traceMapGet");
                    try {
                        QuickEventImpl quickEventImpl = (QuickEventImpl) c22751Gl.A00.A00.get(Long.valueOf(j));
                        C04U.A01();
                        if (quickEventImpl != null) {
                            if (Ene != null) {
                                C22691Ge.A05(Ene, c22691Ge);
                            }
                            C1JC c1jc = quickEventImpl.A0V;
                            c1jc.A01(Ene);
                            try {
                                if (!quickEventImpl.A0L) {
                                    if (!A06.A03(quickEventImpl.A0C, quickEventImpl.getMarkerId(), quickEventImpl.A01)) {
                                        c1jc.A02(Ene);
                                    }
                                }
                                int A0I = quickEventImpl.A0U.A0I(str, jArr);
                                if (Ene != null) {
                                    C22691Ge.A04(Ene, c22691Ge);
                                }
                                C1N0 c1n0 = A06.A05;
                                if (c1n0 != null) {
                                    C1N0.A00(Ene, quickEventImpl, c1n0, null, null, 5, A0I, 0);
                                }
                                c1jc.A02(Ene);
                                if (Ene != null) {
                                    C22691Ge.A03(Ene, c22691Ge);
                                }
                            } catch (Throwable th) {
                                c1jc.A02(Ene);
                                throw th;
                            }
                        } else if (Ene != null) {
                            C22691Ge.A06(Ene, c22691Ge);
                        }
                    } catch (Throwable th2) {
                        C04U.A01();
                        throw th2;
                    }
                } else if (Ene != null) {
                    C22691Ge.A07(Ene, c22691Ge);
                }
                if (this.A0e != null && Ene != null) {
                    this.A0e.G87(Ene, "long_array", false);
                }
            }
        } finally {
            C04U.A01();
        }
    }

    private void A0K(int i, int i2, String str, String[] strArr) {
        C04U.A05("qpl.markerAnnotate(String[])", Integer.valueOf(i));
        try {
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i) : null;
                C22691Ge c22691Ge = this.A0A;
                C23281It A06 = A06(this);
                long j = (i & 4294967295L) | (i2 << 32);
                C22751Gl c22751Gl = c22691Ge.A03;
                if (c22751Gl.A03(A06, j)) {
                    QuickEventImpl A01 = c22751Gl.A01(j);
                    if (A01 != null) {
                        if (Ene != null) {
                            C22691Ge.A05(Ene, c22691Ge);
                        }
                        C1JC c1jc = A01.A0V;
                        c1jc.A01(Ene);
                        try {
                            if (C22751Gl.A00(A06, A01)) {
                                int A0L = A01.A0U.A0L(strArr, str);
                                if (Ene != null) {
                                    C22691Ge.A04(Ene, c22691Ge);
                                }
                                A06.A01(Ene, A01, A0L);
                                if (Ene != null) {
                                    C22691Ge.A03(Ene, c22691Ge);
                                }
                            } else {
                                c1jc.A02(Ene);
                            }
                        } finally {
                            c1jc.A02(Ene);
                        }
                    } else if (Ene != null) {
                        C22691Ge.A06(Ene, c22691Ge);
                    }
                } else if (Ene != null) {
                    C22691Ge.A07(Ene, c22691Ge);
                }
                if (this.A0e != null && Ene != null) {
                    this.A0e.G87(Ene, "string_array", false);
                }
            }
        } finally {
            C04U.A01();
        }
    }

    private void A0L(int i, int i2, String str, boolean[] zArr) {
        QuickEventImpl A01;
        C04U.A05("qpl.markerAnnotate(boolean[])", Integer.valueOf(i));
        try {
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i) : null;
                C22691Ge c22691Ge = this.A0A;
                C23281It A06 = A06(this);
                long A05 = AbstractC213619x.A05(i) | (i2 << 32);
                C22751Gl c22751Gl = c22691Ge.A03;
                if (c22751Gl.A03(A06, A05) && (A01 = c22751Gl.A01(A05)) != null) {
                    C1JC c1jc = A01.A0V;
                    c1jc.A01(Ene);
                    try {
                        if (C22751Gl.A00(A06, A01)) {
                            A06.A01(Ene, A01, A01.A0U.A0J(str, zArr));
                            if (Ene != null) {
                                Ene.A0N = true;
                            }
                        } else {
                            c1jc.A02(Ene);
                        }
                    } finally {
                        c1jc.A02(Ene);
                    }
                }
                if (this.A0e != null && Ene != null) {
                    this.A0e.G87(Ene, "boolean_array", false);
                }
            }
        } finally {
            C04U.A01();
        }
    }

    private void A0M(C012706t c012706t, String str, TimeUnit timeUnit, int i, int i2, int i3, int i4, int i5, long j) {
        int i6 = i;
        C04U.A05("qpl.markerPoint", Integer.valueOf(i6));
        try {
            if (str == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                throw C0PS.createAndThrow();
            }
            if (A0b(this, str)) {
                C0JE Ene = this.A0e != null ? this.A0e.Ene(i6) : null;
                if (A0a(this)) {
                    A0U(this, "markerPoint", str, c012706t == null ? null : c012706t.toString(), i6);
                }
                long A0B = this.A0A.A0B(Ene, c012706t, A06(this), str, TimeUnit.NANOSECONDS, i6, i2, i3, i4, i5, j == -1 ? this.A07.nowNanos() : timeUnit.toNanos(j), !(j == -1));
                C04U.A04("qpl.crashResiliency");
                InterfaceC16790uY interfaceC16790uY = this.A0h;
                if (interfaceC16790uY != null) {
                    C008804p A05 = A05(i6, i2);
                    if (A05 != null) {
                        i6 = A05.A01;
                    }
                    if (this.A0f.BZg().Ax3(i6, str) != -1) {
                        interfaceC16790uY.G3m(i6, i2, str, A0B);
                    }
                }
                C04U.A01();
                if (this.A0e != null && Ene != null) {
                    this.A0e.G88(Ene);
                }
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            C04U.A01();
        }
    }

    private void A0N(C18X c18x, C23281It c23281It) {
        while (true) {
            QuickEventImpl quickEventImpl = (QuickEventImpl) this.A0L.poll();
            if (quickEventImpl == null) {
                return;
            }
            this.A0M.decrementAndGet();
            if (!c18x.EVG(quickEventImpl.mMarkerId)) {
                if (c23281It != null) {
                    A0P(c23281It, quickEventImpl, true);
                }
                if (A0Z(c18x, quickEventImpl)) {
                    A0R(quickEventImpl, false);
                }
            }
        }
    }

    private void A0O(C23281It c23281It) {
        C22751Gl c22751Gl = this.A0A.A03;
        C04U.A04("qpl.activeTraces.forEachOpenTrace");
        try {
            for (Object obj : c22751Gl.A00.A00.values()) {
                C65054Vlt.A0r(obj);
                QuickEventImpl quickEventImpl = (QuickEventImpl) obj;
                try {
                    C1JC c1jc = quickEventImpl.A0V;
                    c1jc.A01(null);
                    A0P(c23281It, quickEventImpl, false);
                    c1jc.A02(null);
                } finally {
                }
            }
        } finally {
            C04U.A01();
        }
    }

    public static void A0P(C23281It c23281It, C18b c18b, boolean z) {
        QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
        if (c23281It.A03(quickEventImpl.A0C, c18b.getMarkerId(), quickEventImpl.A01)) {
            if (quickEventImpl.A0J != null) {
                c23281It.A00(null, c18b);
                return;
            }
            C1N0 c1n0 = c23281It.A05;
            if (c1n0 != null) {
                C1N0.A00(null, c18b, c1n0, null, null, 1, -1, 0);
            }
            int A08 = quickEventImpl.A0U.A08();
            for (int i = 0; i < A08; i++) {
                c23281It.A01(null, c18b, i);
            }
            C012606s c012606s = quickEventImpl.A0B;
            if (c012606s != null) {
                int i2 = c012606s.A01;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (c1n0 != null) {
                        C1N0.A00(null, c18b, c1n0, null, null, 7, i3, 0);
                    }
                }
            }
            if (z) {
                c23281It.A02(null, c18b, 0);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x019f, code lost:
    
        if (r11 != false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01ed A[Catch: all -> 0x01fc, TRY_LEAVE, TryCatch #2 {all -> 0x01fc, blocks: (B:3:0x0010, B:5:0x0016, B:6:0x001a, B:10:0x002b, B:12:0x002f, B:18:0x0042, B:19:0x004f, B:21:0x0053, B:30:0x0072, B:32:0x01f8, B:33:0x01fb, B:36:0x0077, B:38:0x007d, B:39:0x0085, B:41:0x00af, B:43:0x00b4, B:45:0x00b9, B:59:0x0118, B:62:0x0122, B:64:0x012d, B:65:0x0135, B:67:0x013c, B:85:0x0196, B:89:0x01a6, B:92:0x01b5, B:94:0x01bd, B:95:0x01c3, B:98:0x01cc, B:100:0x01d6, B:102:0x01dc, B:104:0x01ed, B:105:0x01c6, B:123:0x019b, B:127:0x0049, B:128:0x0029, B:23:0x0059, B:25:0x005d, B:27:0x0061, B:29:0x006d, B:40:0x00a1, B:47:0x00be, B:50:0x00cc, B:52:0x00d1, B:58:0x00e1, B:68:0x0141, B:70:0x0152, B:72:0x015c, B:75:0x016a, B:79:0x017c, B:81:0x0182, B:82:0x0185, B:84:0x018e, B:108:0x0162, B:110:0x0167, B:54:0x00dc, B:113:0x00ed, B:116:0x0104, B:118:0x0111, B:119:0x0115, B:120:0x00fa), top: B:2:0x0010, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c6 A[Catch: all -> 0x01fc, TryCatch #2 {all -> 0x01fc, blocks: (B:3:0x0010, B:5:0x0016, B:6:0x001a, B:10:0x002b, B:12:0x002f, B:18:0x0042, B:19:0x004f, B:21:0x0053, B:30:0x0072, B:32:0x01f8, B:33:0x01fb, B:36:0x0077, B:38:0x007d, B:39:0x0085, B:41:0x00af, B:43:0x00b4, B:45:0x00b9, B:59:0x0118, B:62:0x0122, B:64:0x012d, B:65:0x0135, B:67:0x013c, B:85:0x0196, B:89:0x01a6, B:92:0x01b5, B:94:0x01bd, B:95:0x01c3, B:98:0x01cc, B:100:0x01d6, B:102:0x01dc, B:104:0x01ed, B:105:0x01c6, B:123:0x019b, B:127:0x0049, B:128:0x0029, B:23:0x0059, B:25:0x005d, B:27:0x0061, B:29:0x006d, B:40:0x00a1, B:47:0x00be, B:50:0x00cc, B:52:0x00d1, B:58:0x00e1, B:68:0x0141, B:70:0x0152, B:72:0x015c, B:75:0x016a, B:79:0x017c, B:81:0x0182, B:82:0x0185, B:84:0x018e, B:108:0x0162, B:110:0x0167, B:54:0x00dc, B:113:0x00ed, B:116:0x0104, B:118:0x0111, B:119:0x0115, B:120:0x00fa), top: B:2:0x0010, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012d A[Catch: all -> 0x01fc, TryCatch #2 {all -> 0x01fc, blocks: (B:3:0x0010, B:5:0x0016, B:6:0x001a, B:10:0x002b, B:12:0x002f, B:18:0x0042, B:19:0x004f, B:21:0x0053, B:30:0x0072, B:32:0x01f8, B:33:0x01fb, B:36:0x0077, B:38:0x007d, B:39:0x0085, B:41:0x00af, B:43:0x00b4, B:45:0x00b9, B:59:0x0118, B:62:0x0122, B:64:0x012d, B:65:0x0135, B:67:0x013c, B:85:0x0196, B:89:0x01a6, B:92:0x01b5, B:94:0x01bd, B:95:0x01c3, B:98:0x01cc, B:100:0x01d6, B:102:0x01dc, B:104:0x01ed, B:105:0x01c6, B:123:0x019b, B:127:0x0049, B:128:0x0029, B:23:0x0059, B:25:0x005d, B:27:0x0061, B:29:0x006d, B:40:0x00a1, B:47:0x00be, B:50:0x00cc, B:52:0x00d1, B:58:0x00e1, B:68:0x0141, B:70:0x0152, B:72:0x015c, B:75:0x016a, B:79:0x017c, B:81:0x0182, B:82:0x0185, B:84:0x018e, B:108:0x0162, B:110:0x0167, B:54:0x00dc, B:113:0x00ed, B:116:0x0104, B:118:0x0111, B:119:0x0115, B:120:0x00fa), top: B:2:0x0010, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013c A[Catch: all -> 0x01fc, TRY_LEAVE, TryCatch #2 {all -> 0x01fc, blocks: (B:3:0x0010, B:5:0x0016, B:6:0x001a, B:10:0x002b, B:12:0x002f, B:18:0x0042, B:19:0x004f, B:21:0x0053, B:30:0x0072, B:32:0x01f8, B:33:0x01fb, B:36:0x0077, B:38:0x007d, B:39:0x0085, B:41:0x00af, B:43:0x00b4, B:45:0x00b9, B:59:0x0118, B:62:0x0122, B:64:0x012d, B:65:0x0135, B:67:0x013c, B:85:0x0196, B:89:0x01a6, B:92:0x01b5, B:94:0x01bd, B:95:0x01c3, B:98:0x01cc, B:100:0x01d6, B:102:0x01dc, B:104:0x01ed, B:105:0x01c6, B:123:0x019b, B:127:0x0049, B:128:0x0029, B:23:0x0059, B:25:0x005d, B:27:0x0061, B:29:0x006d, B:40:0x00a1, B:47:0x00be, B:50:0x00cc, B:52:0x00d1, B:58:0x00e1, B:68:0x0141, B:70:0x0152, B:72:0x015c, B:75:0x016a, B:79:0x017c, B:81:0x0182, B:82:0x0185, B:84:0x018e, B:108:0x0162, B:110:0x0167, B:54:0x00dc, B:113:0x00ed, B:116:0x0104, B:118:0x0111, B:119:0x0115, B:120:0x00fa), top: B:2:0x0010, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0182 A[Catch: all -> 0x019a, TryCatch #1 {all -> 0x019a, blocks: (B:47:0x00be, B:50:0x00cc, B:52:0x00d1, B:58:0x00e1, B:68:0x0141, B:70:0x0152, B:72:0x015c, B:75:0x016a, B:79:0x017c, B:81:0x0182, B:82:0x0185, B:84:0x018e, B:108:0x0162, B:110:0x0167, B:54:0x00dc, B:113:0x00ed, B:116:0x0104, B:118:0x0111, B:119:0x0115, B:120:0x00fa), top: B:46:0x00be, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018e A[Catch: all -> 0x019a, TRY_LEAVE, TryCatch #1 {all -> 0x019a, blocks: (B:47:0x00be, B:50:0x00cc, B:52:0x00d1, B:58:0x00e1, B:68:0x0141, B:70:0x0152, B:72:0x015c, B:75:0x016a, B:79:0x017c, B:81:0x0182, B:82:0x0185, B:84:0x018e, B:108:0x0162, B:110:0x0167, B:54:0x00dc, B:113:0x00ed, B:116:0x0104, B:118:0x0111, B:119:0x0115, B:120:0x00fa), top: B:46:0x00be, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a6 A[Catch: all -> 0x01fc, TryCatch #2 {all -> 0x01fc, blocks: (B:3:0x0010, B:5:0x0016, B:6:0x001a, B:10:0x002b, B:12:0x002f, B:18:0x0042, B:19:0x004f, B:21:0x0053, B:30:0x0072, B:32:0x01f8, B:33:0x01fb, B:36:0x0077, B:38:0x007d, B:39:0x0085, B:41:0x00af, B:43:0x00b4, B:45:0x00b9, B:59:0x0118, B:62:0x0122, B:64:0x012d, B:65:0x0135, B:67:0x013c, B:85:0x0196, B:89:0x01a6, B:92:0x01b5, B:94:0x01bd, B:95:0x01c3, B:98:0x01cc, B:100:0x01d6, B:102:0x01dc, B:104:0x01ed, B:105:0x01c6, B:123:0x019b, B:127:0x0049, B:128:0x0029, B:23:0x0059, B:25:0x005d, B:27:0x0061, B:29:0x006d, B:40:0x00a1, B:47:0x00be, B:50:0x00cc, B:52:0x00d1, B:58:0x00e1, B:68:0x0141, B:70:0x0152, B:72:0x015c, B:75:0x016a, B:79:0x017c, B:81:0x0182, B:82:0x0185, B:84:0x018e, B:108:0x0162, B:110:0x0167, B:54:0x00dc, B:113:0x00ed, B:116:0x0104, B:118:0x0111, B:119:0x0115, B:120:0x00fa), top: B:2:0x0010, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01bd A[Catch: all -> 0x01fc, TryCatch #2 {all -> 0x01fc, blocks: (B:3:0x0010, B:5:0x0016, B:6:0x001a, B:10:0x002b, B:12:0x002f, B:18:0x0042, B:19:0x004f, B:21:0x0053, B:30:0x0072, B:32:0x01f8, B:33:0x01fb, B:36:0x0077, B:38:0x007d, B:39:0x0085, B:41:0x00af, B:43:0x00b4, B:45:0x00b9, B:59:0x0118, B:62:0x0122, B:64:0x012d, B:65:0x0135, B:67:0x013c, B:85:0x0196, B:89:0x01a6, B:92:0x01b5, B:94:0x01bd, B:95:0x01c3, B:98:0x01cc, B:100:0x01d6, B:102:0x01dc, B:104:0x01ed, B:105:0x01c6, B:123:0x019b, B:127:0x0049, B:128:0x0029, B:23:0x0059, B:25:0x005d, B:27:0x0061, B:29:0x006d, B:40:0x00a1, B:47:0x00be, B:50:0x00cc, B:52:0x00d1, B:58:0x00e1, B:68:0x0141, B:70:0x0152, B:72:0x015c, B:75:0x016a, B:79:0x017c, B:81:0x0182, B:82:0x0185, B:84:0x018e, B:108:0x0162, B:110:0x0167, B:54:0x00dc, B:113:0x00ed, B:116:0x0104, B:118:0x0111, B:119:0x0115, B:120:0x00fa), top: B:2:0x0010, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0Q(C23281It c23281It, String str, TimeUnit timeUnit, int i, int i2, int i3, int i4, long j, short s) {
        long j2;
        C0Hw c0Hw;
        C0Hw c0Hw2;
        long nowNanos;
        C77803vZ c77803vZ;
        C61743Al c61743Al;
        boolean z;
        String[] strArr;
        C23281It c23281It2 = c23281It;
        C04U.A05("qpl.markerEnd", Integer.valueOf(i));
        try {
            C05R c05r = this.A0e;
            C0JE Ene = c05r != null ? c05r.Ene(i) : null;
            C008804p A04 = A04(i, i2);
            int i5 = A04 == null ? i : A04.A01;
            InterfaceC99774x9 interfaceC99774x9 = this.A05;
            if (interfaceC99774x9 != null) {
                interfaceC99774x9.EKj(i5);
            }
            boolean z2 = j == -1;
            long nowNanos2 = j == -1 ? this.A07.nowNanos() : timeUnit.toNanos(j);
            if ((i3 & 16) == 0) {
                C04U.A04("qpl.crashResiliency");
                try {
                    InterfaceC16790uY interfaceC16790uY = this.A0h;
                    if (interfaceC16790uY != null && ((i3 & 2) != 0 || this.A0f.BZg().EVH(i5))) {
                        interfaceC16790uY.G3l(i5, i2);
                    }
                    C04U.A01();
                } catch (Throwable th) {
                    C04U.A01();
                    throw th;
                }
            }
            if (c23281It == null) {
                c23281It2 = A06(this);
            }
            if (Ene != null) {
                Ene.A0D = this.A07.nowNanos();
            }
            C22691Ge c22691Ge = this.A0A;
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            long j3 = (i & 4294967295L) | (i2 << 32);
            C22751Gl c22751Gl = c22691Ge.A03;
            C04U.A04("qpl.activeTraces.traceMapRemove");
            QuickEventImpl quickEventImpl = (QuickEventImpl) c22751Gl.A00.A00.remove(Long.valueOf(j3));
            C04U.A01();
            if (Ene != null) {
                C22691Ge.A02(Ene, c22691Ge);
            }
            if (quickEventImpl != null) {
                C1JC c1jc = quickEventImpl.A0V;
                c1jc.A01(Ene);
                try {
                    c0Hw = quickEventImpl.A0E;
                    j2 = quickEventImpl.A06;
                    C012606s c012606s = quickEventImpl.A0B;
                    if (str != null) {
                        if (c012606s != null) {
                            int i6 = c012606s.A01;
                            int i7 = 0;
                            while (true) {
                                if (i7 >= i6) {
                                    break;
                                }
                                if (!str.equals(c012606s.A06[i7])) {
                                    i7++;
                                } else if (i7 >= 0) {
                                    c0Hw2 = c012606s.A05[i7];
                                    nowNanos2 = quickEventImpl.A07 + c012606s.A03[i7];
                                }
                            }
                        }
                        String A0q = C0PJ.A0q("Point ", str, " is not found. You should endOnPoint only when point been reported");
                        if (c012606s == null) {
                            strArr = null;
                        } else {
                            int i8 = c012606s.A01;
                            strArr = new String[i8];
                            System.arraycopy(c012606s.A06, 0, strArr, 0, i8);
                        }
                        B27 b27 = new B27(quickEventImpl.mMarkerId, quickEventImpl.A02, A0q, strArr);
                        C05R c05r2 = c22691Ge.A00;
                        if (c05r2 == null) {
                            throw b27;
                        }
                        c05r2.GdC(b27);
                    }
                    c0Hw2 = null;
                    c1jc.A02(Ene);
                    if (c0Hw2 == null) {
                    }
                    if (Ene != null) {
                        Ene.A09 = c22691Ge.A02.nowNanos();
                    }
                    C22691Ge.A08(c22691Ge, c0Hw, j2);
                    if (quickEventImpl != null) {
                        quickEventImpl.A0V.A01(Ene);
                        long nanos = timeUnit2.toNanos(nowNanos2) - quickEventImpl.A07;
                        quickEventImpl.A0F = c0Hw2;
                        C008804p c008804p = quickEventImpl.A0C;
                        if (!quickEventImpl.A0L) {
                            int markerId = quickEventImpl.getMarkerId();
                            C1N1 c1n1 = c23281It2.A04;
                            if (c1n1 == null || !c1n1.A05(c008804p, markerId)) {
                                z = false;
                                C22691Ge.A09(quickEventImpl, timeUnit2, nowNanos2, s);
                                quickEventImpl.A05 = nanos;
                                if (!quickEventImpl.A0R) {
                                    z2 = false;
                                }
                                quickEventImpl.A0R = z2;
                                if (Ene != null) {
                                    C22691Ge.A05(Ene, c22691Ge);
                                }
                                c23281It2.A02(Ene, quickEventImpl, i4);
                                if (Ene != null) {
                                    Ene.A05 = c22691Ge.A02.nowNanos();
                                }
                            }
                        }
                        z = true;
                        AbstractC09900ga abstractC09900ga = quickEventImpl.A0A;
                        if (abstractC09900ga != null) {
                            abstractC09900ga.A03();
                        }
                        C22691Ge.A09(quickEventImpl, timeUnit2, nowNanos2, s);
                        quickEventImpl.A05 = nanos;
                        if (!quickEventImpl.A0R) {
                        }
                        quickEventImpl.A0R = z2;
                        if (Ene != null) {
                        }
                        c23281It2.A02(Ene, quickEventImpl, i4);
                        if (Ene != null) {
                        }
                    }
                    quickEventImpl = null;
                    if (quickEventImpl != null) {
                        A0U(this, "markerEnd", null, null, i);
                        A0R(quickEventImpl, true);
                    }
                    if (c05r != null && Ene != null) {
                        nowNanos = this.A07.nowNanos();
                        Ene.A08 = quickEventImpl != null ? this.A0f.DJ0(i) : quickEventImpl.A08;
                        Ene.A0N = quickEventImpl != null;
                        c77803vZ = (C77803vZ) c05r;
                        if (!C77803vZ.A00(Ene, c77803vZ) && C77803vZ.A01(Ene, c77803vZ)) {
                            long j4 = nowNanos - Ene.A0H;
                            c61743Al = c77803vZ.A03;
                            QuickEventImpl A00 = C61743Al.A00(Ene, c61743Al, "MARKER_END_TIME", j4);
                            if (C61743Al.A06(c61743Al)) {
                                C61743Al.A03(Ene, c61743Al, A00);
                                C61743Al.A05(c61743Al, A00);
                            }
                        }
                    }
                    C04U.A01();
                } finally {
                    c1jc.A02(Ene);
                }
            }
            j2 = 0;
            c0Hw = null;
            c0Hw2 = c22691Ge.A0D(Ene, i, i2, j2);
            if (Ene != null) {
            }
            C22691Ge.A08(c22691Ge, c0Hw, j2);
            if (quickEventImpl != null) {
            }
            quickEventImpl = null;
            if (quickEventImpl != null) {
            }
            if (c05r != null) {
                nowNanos = this.A07.nowNanos();
                Ene.A08 = quickEventImpl != null ? this.A0f.DJ0(i) : quickEventImpl.A08;
                Ene.A0N = quickEventImpl != null;
                c77803vZ = (C77803vZ) c05r;
                if (!C77803vZ.A00(Ene, c77803vZ)) {
                    long j42 = nowNanos - Ene.A0H;
                    c61743Al = c77803vZ.A03;
                    QuickEventImpl A002 = C61743Al.A00(Ene, c61743Al, "MARKER_END_TIME", j42);
                    if (C61743Al.A06(c61743Al)) {
                    }
                }
            }
            C04U.A01();
        } catch (Throwable th2) {
            C04U.A01();
            throw th2;
        }
    }

    private void A0R(final QuickEventImpl quickEventImpl, boolean z) {
        if (!z) {
            final C18H c18h = this.A00;
            A0W(c18h, "BackgroundExecution", "MATURE");
            c18h.execute(new Runnable() { // from class: X.1cx
                public static final String __redex_internal_original_name = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    final C1GW c1gw = this;
                    final QuickEventImpl quickEventImpl2 = quickEventImpl;
                    C18H c18h2 = c18h;
                    final SettableFuture settableFuture = new SettableFuture();
                    final C18H c18h3 = c1gw.A00;
                    C1GW.A0W(c18h3, "BackgroundExecution", "mature");
                    InterfaceC07450cF interfaceC07450cF = c1gw.A0G;
                    if (quickEventImpl2.A06 != 0) {
                        C29251ev metadataGKs = c1gw.A0B.getMetadataGKs();
                        for (C4JC c4jc : (Collection) interfaceC07450cF.get()) {
                            if ((c4jc.EoR() & quickEventImpl2.A06) != 0 && (metadataGKs == null || c4jc.ERV(metadataGKs))) {
                                C0DU CZf = quickEventImpl2.CZf();
                                String AmC = c4jc.AmC();
                                C0DU.A00(CZf);
                                CZf.A01.add(AmC);
                                try {
                                    c4jc.FUo(quickEventImpl2);
                                } catch (Exception e) {
                                    C1GW.A0S(c1gw, e);
                                }
                            }
                        }
                    }
                    ListenableFuture listenableFuture = C28141d1.A01;
                    final C1Ou c1Ou = c1gw.A03;
                    if (c1Ou != null && quickEventImpl2.A06 != 0) {
                        final C29251ev metadataGKs2 = c1gw.A0B.getMetadataGKs();
                        int[] iArr = C1Ou.A0U;
                        int i = 0;
                        do {
                            final int i2 = iArr[i];
                            if ((quickEventImpl2.A06 & (1 << (i2 - 1))) != 0) {
                                final SettableFuture settableFuture2 = new SettableFuture();
                                C1GT.A05(listenableFuture).A00(new Runnable() { // from class: X.37G
                                    public static final String __redex_internal_original_name = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda8";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C1GW c1gw2 = c1gw;
                                        C1Ou c1Ou2 = c1Ou;
                                        int i3 = i2;
                                        C29251ev c29251ev = metadataGKs2;
                                        final SettableFuture settableFuture3 = settableFuture2;
                                        QuickEventImpl quickEventImpl3 = quickEventImpl2;
                                        C18H c18h4 = c18h3;
                                        try {
                                            C4KL A00 = c1Ou2.A00(i3);
                                            if (c29251ev != null && !A00.ERV(c29251ev)) {
                                                settableFuture3.set(null);
                                                return;
                                            }
                                            int D6p = A00.D6p();
                                            C0Hw c0Hw = quickEventImpl3.A0E;
                                            Object obj = c0Hw == null ? null : c0Hw.get(D6p);
                                            C0Hw c0Hw2 = quickEventImpl3.A0F;
                                            Object obj2 = c0Hw2 == null ? null : c0Hw2.get(D6p);
                                            C0DU CZf2 = quickEventImpl3.CZf();
                                            String D6o = A00.D6o();
                                            C0DU.A00(CZf2);
                                            CZf2.A01.add(D6o);
                                            A00.Am9(quickEventImpl3, A00.DUI().cast(obj), A00.DRT().cast(obj2)).addListener(new Runnable() { // from class: X.4Oi
                                                public static final String __redex_internal_original_name = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda4";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    SettableFuture.this.set(null);
                                                }
                                            }, c18h4);
                                        } catch (Exception unused) {
                                            if (c1gw2.A0B.isMetadataProvidersFixEnabled()) {
                                                settableFuture3.set(null);
                                            }
                                        }
                                    }
                                }, c18h3);
                                listenableFuture = settableFuture2;
                            }
                            i++;
                        } while (i < 30);
                    }
                    C1GT.A0I(new C3BQ(c1gw, 5), C1GT.A05(listenableFuture).A00(new Runnable() { // from class: X.1d5
                        public static final String __redex_internal_original_name = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda6";

                        @Override // java.lang.Runnable
                        public final void run() {
                            long j;
                            long j2;
                            InterfaceC84604Jd interfaceC84604Jd;
                            InterfaceC84604Jd interfaceC84604Jd2;
                            InterfaceC12610n1[] interfaceC12610n1Arr;
                            InterfaceC84604Jd interfaceC84604Jd3;
                            C1GW c1gw2 = c1gw;
                            QuickEventImpl quickEventImpl3 = quickEventImpl2;
                            SettableFuture settableFuture3 = settableFuture;
                            try {
                                C04U.A04("qpl.getListenersList");
                                try {
                                    C24251Mz c24251Mz = c1gw2.A0g;
                                    C23281It c23281It = c24251Mz == null ? C23281It.A09 : c24251Mz.A04;
                                    C04U.A01();
                                    C1N1 c1n1 = c23281It.A04;
                                    if (c1n1 != null) {
                                        C008804p c008804p = quickEventImpl3.A0C;
                                        if (c008804p == null) {
                                            int markerId = quickEventImpl3.getMarkerId();
                                            InterfaceC84604Jd interfaceC84604Jd4 = c1n1.A03;
                                            j = 0;
                                            if (interfaceC84604Jd4 != null && c1n1.A04 != null && (interfaceC84604Jd3 = c1n1.A02) != null) {
                                                j2 = interfaceC84604Jd3.get(0, 0L) | c1n1.A00 | interfaceC84604Jd4.get(markerId, 0L);
                                            }
                                        } else {
                                            int i3 = c008804p.A00;
                                            InterfaceC84604Jd interfaceC84604Jd5 = c1n1.A03;
                                            j = 0;
                                            j2 = ((interfaceC84604Jd5 == null || c1n1.A04 == null || (interfaceC84604Jd2 = c1n1.A02) == null) ? 0L : interfaceC84604Jd2.get(0, 0L) | c1n1.A00 | interfaceC84604Jd5.get(i3, 0L)) | ((interfaceC84604Jd5 == null || c1n1.A04 == null || (interfaceC84604Jd = c1n1.A02) == null) ? 0L : interfaceC84604Jd.get(0, 0L) | c1n1.A00 | interfaceC84604Jd5.get(c008804p.A01, 0L));
                                        }
                                        if (j2 != j && (interfaceC12610n1Arr = c1n1.A04) != null) {
                                            for (int i4 = 0; i4 < interfaceC12610n1Arr.length; i4++) {
                                            }
                                        }
                                    }
                                    if (EndToEnd.isRunningEndToEndTest()) {
                                        InterfaceC07450cF interfaceC07450cF2 = c1gw2.A0H;
                                        ((InterfaceC18250x5) interfaceC07450cF2.get()).DFe(quickEventImpl3.mMarkerId);
                                        ((InterfaceC18250x5) interfaceC07450cF2.get()).DFd(quickEventImpl3.A0K);
                                    }
                                    InterfaceC28011co[] interfaceC28011coArr = c1gw2.A04;
                                    if (interfaceC28011coArr != null) {
                                        for (InterfaceC28011co interfaceC28011co : interfaceC28011coArr) {
                                            interfaceC28011co.GpA(quickEventImpl3);
                                        }
                                    }
                                } catch (Throwable th) {
                                    C04U.A01();
                                    throw th;
                                }
                            } finally {
                                settableFuture3.set(quickEventImpl3);
                            }
                        }
                    }, c18h2), c18h2);
                    new C28171d4(ImmutableList.copyOf(new ListenableFuture[]{settableFuture})).A00(new Runnable() { // from class: X.1e3
                        public static final String __redex_internal_original_name = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda0";

                        /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
                        
                            if (r0.ENa() == false) goto L6;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:90:0x006b, code lost:
                        
                            if (r6 == 0) goto L28;
                         */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            C1GW c1gw2 = c1gw;
                            QuickEventImpl quickEventImpl3 = quickEventImpl2;
                            C18H c18h4 = c1gw2.A00;
                            C1GW.A0W(c18h4, "BackgroundExecution", "MATURE");
                            C4K5 c4k5 = c1gw2.A01;
                            boolean z2 = c4k5 != null;
                            if (!quickEventImpl3.A0L || z2) {
                                return;
                            }
                            QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = c1gw2.A0B;
                            if (quickPerformanceLoggerGKs.isAppIdBasedConfigWithSamplingFallbackEnabled() && quickPerformanceLoggerGKs.isSamplingFallbackEnabled() && C93014kA.A00()) {
                                if (((int) ((quickEventImpl3.A08 >> 48) & 255)) == 11 && !c1gw2.A0f.Eqg(quickEventImpl3.mMarkerId)) {
                                    return;
                                }
                            } else if (!quickPerformanceLoggerGKs.isAppIdBasedConfigWithSamplingFallbackEnabled() && AbstractC213719y.A1Z(AbstractC28936Eg1.A00)) {
                                C0T4 c0t4 = AbstractC28936Eg1.A01;
                                int size = ((AbstractCollection) c0t4.getValue()).size();
                                if (10 <= size) {
                                    size = 10;
                                }
                                int[] iArr2 = new int[size];
                                for (int i3 = 0; i3 < size; i3++) {
                                    Number number = (Number) ((ConcurrentLinkedQueue) c0t4.getValue()).poll();
                                    iArr2[i3] = number != null ? number.intValue() : -1;
                                }
                                quickEventImpl3.A0U.A0H("qpl_internal__missing_config_marker_ids", iArr2);
                            }
                            if (!quickPerformanceLoggerGKs.setLoggerOnMarkerStart() || (quickPerformanceLoggerGKs.setLoggerOnMarkerStart() && quickEventImpl3.A0D == null)) {
                                quickEventImpl3.A0D = (C28911eN) c1gw2.A0F.get();
                            }
                            quickEventImpl3.A0G = c1gw2.A0C;
                            C4K5 c4k52 = c1gw2.A01;
                            if (c4k52 != null) {
                                if (c1gw2.A0b == TriState.UNSET) {
                                    c1gw2.A0b = c4k52.EX0();
                                }
                                if (c1gw2.A0b.asBoolean(false)) {
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    C012606s c012606s = quickEventImpl3.A0B;
                                    if (c012606s != null) {
                                        int i4 = c012606s.A01;
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            long A0A = AbstractC213519w.A0A(c012606s.A03[i5]);
                                            String str = c012606s.A06[i5];
                                            if (str == null) {
                                                str = "";
                                            }
                                            C012706t c012706t = c012606s.A04[i5];
                                            A0s.append("<p:");
                                            A0s.append(str);
                                            if (c012706t != null) {
                                                A0s.append('=');
                                                A0s.append(c012706t);
                                            }
                                            A0s.append(' ');
                                            A0s.append(A0A);
                                            A0s.append("[ms]>");
                                        }
                                        A0s.append(' ');
                                    }
                                    C18G c18g = quickEventImpl3.A0U;
                                    if (!c18g.A0S().isEmpty()) {
                                        Iterator it = c18g.A0S().iterator();
                                        String str2 = null;
                                        int i6 = 0;
                                        while (it.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(it);
                                            i6++;
                                            if (i6 % 2 == 0) {
                                                AbstractC213519w.A1W(A0s);
                                                A0s.append(str2);
                                                A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                                                A0s.append(A0p);
                                            } else {
                                                str2 = A0p;
                                            }
                                        }
                                    }
                                    if (!quickEventImpl3.A0W.isEmpty()) {
                                        A0s.append(" ");
                                        A0s.append(quickEventImpl3.A02());
                                    }
                                    quickEventImpl3.CZf();
                                    A0s.append(" metadata=");
                                    A0s.append(quickEventImpl3.CZf().A01());
                                    Locale locale = Locale.US;
                                    InterfaceC07450cF interfaceC07450cF2 = c1gw2.A0H;
                                    String DFe = ((InterfaceC18250x5) interfaceC07450cF2.get()).DFe(quickEventImpl3.mMarkerId);
                                    String DFd = ((InterfaceC18250x5) interfaceC07450cF2.get()).DFd(quickEventImpl3.A0K);
                                    Integer valueOf = Integer.valueOf(quickEventImpl3.Bky());
                                    boolean z3 = quickEventImpl3.A0N;
                                    boolean z4 = quickEventImpl3.A0M;
                                    int i7 = (int) ((quickEventImpl3.A08 >> 32) & 255);
                                    C1GW.A0T(c1gw2, String.format(locale, "%s %s %s %d[ms]%s %s (1:%d) %s", "QPLSent - ", DFe, DFd, valueOf, "", z3 ? "missing_config" : z4 ? "always_on" : i7 != 1 ? i7 != 2 ? i7 != 3 ? "unknown" : "per_user" : "per_session" : "random_sampling", Integer.valueOf(i7), A0s.toString()), 4);
                                }
                            }
                            c18h4.execute(quickEventImpl3);
                            c1gw2.A02 = quickEventImpl3;
                        }
                    }, c18h2);
                }
            });
        } else {
            if (this.A0a == 3) {
                if (((int) ((quickEventImpl.A08 >> 48) & 255)) != 10 || A0Z(this.A0f, quickEventImpl)) {
                    A0R(quickEventImpl, false);
                }
                A0N(this.A0f, null);
                return;
            }
            AtomicInteger atomicInteger = this.A0M;
            if (atomicInteger.incrementAndGet() <= 15000) {
                this.A0L.add(quickEventImpl);
                return;
            }
            do {
                atomicInteger.decrementAndGet();
            } while (this.A0L.poll() != null);
            A0S(this, AnonymousClass001.A0Y("Postponed events queue is full"));
        }
    }

    @NeverInline
    public static void A0S(C1GW c1gw, Exception exc) {
        String str;
        String str2;
        if (c1gw.A0e == null) {
            ConcurrentLinkedQueue concurrentLinkedQueue = c1gw.A0E;
            if (concurrentLinkedQueue.size() < 10) {
                concurrentLinkedQueue.add(exc);
                return;
            } else {
                str = "QuickPerformanceLoggerImpl";
                str2 = "SoftError occurred, but was not reported: error queue is full";
            }
        } else {
            C05R c05r = c1gw.A0e;
            if (c05r != null) {
                c05r.G7m(exc);
                return;
            } else {
                str = "QuickPerformanceLoggerImpl";
                str2 = "SoftError occurred, but was not reported: health monitor is off";
            }
        }
        C15700sj.A0H(str, str2, exc);
    }

    public static synchronized void A0T(C1GW c1gw, String str, int i) {
        synchronized (c1gw) {
            int length = str.length();
            int i2 = (length + SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER) / 1000;
            int i3 = 0;
            while (i3 < i2) {
                String str2 = i3 > 0 ? "..." : "";
                int i4 = i3 * 1000;
                i3++;
                String A0c = C0PJ.A0c(str2, str.substring(i4, Math.min(i3 * 1000, length)));
                if (i != 2) {
                    C15700sj.A0F("QuickPerformanceLoggerImpl", A0c);
                }
            }
        }
    }

    public static void A0U(C1GW c1gw, String str, String str2, String str3, int i) {
        if (A0a(c1gw)) {
            StringBuilder A0w = AnonymousClass001.A0w(str);
            A0w.append(": ");
            A0w.append(((InterfaceC18250x5) c1gw.A0H.get()).DFe(i));
            A0w.append(" (");
            A0w.append(i);
            A0w.append(") ");
            if (str2 == null) {
                str2 = "";
            }
            A0w.append(str2);
            A0w.append(str3 == null ? "" : ":");
            if (str3 == null) {
                str3 = "";
            }
            A0T(c1gw, AnonymousClass001.A0k(str3, A0w), 2);
        }
    }

    public static void A0V(Object obj, String str) {
        if (obj == null) {
            throw AnonymousClass001.A0V(C0PJ.A0c(str, " must not be null"));
        }
    }

    public static void A0W(Object obj, String str, String str2) {
        if (obj == null) {
            throw AnonymousClass001.A0R(C0PJ.A19("Component ", str, " should already be resolved, but was not. Check if the ", str2, " is a correct stage, or a stack trace: why it is called earlier then expected?"));
        }
    }

    private void A0X(String str, TimeUnit timeUnit, int i, int i2, int i3, int i4, long j, long j2, boolean z, boolean z2) {
        QuickEventImpl A07 = A07(null, A06(this), null, str, timeUnit, i, i2, i3, -1, i4, j, z);
        A0A(i, i2, j2);
        if (!z2 || A07 == null) {
            return;
        }
        C22691Ge.A00(null, A06(this), A07, "sampling_basis", str, false);
    }

    private void A0Y(java.util.Map map, int i, long j, short s) {
        QuickEventImpl A08 = A08(null, A05(i, 0), null, null, TimeUnit.NANOSECONDS, i, 0, 0, -1, -1L, true, true);
        if (A08 != null) {
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    A08.ABg((String) entry.getKey(), (String) entry.getValue());
                }
            }
            A08.A05 = j;
            A08.A0K = s;
            A08.mTimestampMs = this.A08.now();
            A08.A07 = this.A07.nowNanos();
            A0R(A08, true);
        }
    }

    private boolean A0Z(C18X c18x, QuickEventImpl quickEventImpl) {
        boolean asBoolean;
        long j = quickEventImpl.A08;
        int i = (int) ((j >> 48) & 255);
        if (i != 4) {
            if (i != 10) {
                return quickEventImpl.A0L;
            }
            C4K5 c4k5 = this.A01;
            C008804p c008804p = quickEventImpl.A0C;
            int i2 = c008804p != null ? c008804p.A01 : quickEventImpl.mMarkerId;
            long DJ0 = c18x.DJ0(i2);
            boolean z = ((int) DJ0) == -1;
            C4K5 c4k52 = this.A01;
            if (c4k52 == null) {
                asBoolean = false;
            } else {
                if (this.A0d == TriState.UNSET) {
                    this.A0d = c4k52.EZQ();
                }
                asBoolean = this.A0d.asBoolean(false);
            }
            j = A01(quickEventImpl.A0H, quickEventImpl.A0I, i2, DJ0, (A0a(this) || asBoolean || (c4k5 != null && c4k5.EYu())) && (!this.A0f.EVG(i2) || asBoolean), z);
            quickEventImpl.A08 = j;
        }
        int i3 = (int) j;
        boolean z2 = (i3 == Integer.MAX_VALUE || i3 == 0) ? false : true;
        quickEventImpl.A0L = z2;
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
        if (r4.A0b.asBoolean(false) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0a(C1GW c1gw) {
        C4K5 c4k5 = c1gw.A01;
        if (c4k5 != null) {
            if (c1gw.A0b == TriState.UNSET) {
                c1gw.A0b = c4k5.EX0();
            }
        }
        C4K5 c4k52 = c1gw.A01;
        if (c4k52 == null) {
            return false;
        }
        if (c1gw.A0c == TriState.UNSET) {
            c1gw.A0c = c4k52.EX1();
        }
        return c1gw.A0c.asBoolean(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (r3.isEmpty() != false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0b(C1GW c1gw, String str) {
        boolean z = str == null;
        C05R c05r = c1gw.A0e;
        if (z && c05r != null) {
            AbstractC213619x.A1N(c05r);
        }
        return !z;
    }

    public int A0c(QuickEventImpl quickEventImpl, String str, int i, boolean z) {
        C04U.A05("qpl.markerAnnotateEvent(int)", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            boolean z2 = str.isEmpty();
            C05R c05r = this.A0e;
            if (z2 && c05r != null) {
                AbstractC213619x.A1N(c05r);
            }
            if (!(!z2)) {
                return -1;
            }
            C0JE A03 = this.A0e != null ? A03(quickEventImpl, this) : null;
            C23281It A06 = A06(this);
            if (!z) {
                quickEventImpl.A0V.A01(A03);
            }
            try {
                int A0E = quickEventImpl.A0U.A0E(str, i);
                if (!z) {
                    A06.A01(A03, quickEventImpl, A0E);
                }
                if (A03 != null) {
                    A03.A0N = true;
                }
                if (!z) {
                    quickEventImpl.A0V.A02(A03);
                }
                C04U.A04("qpl.crashResiliency.annotate(int)");
                try {
                    InterfaceC16790uY interfaceC16790uY = this.A0h;
                    if (interfaceC16790uY != null && this.A0f.BZg().Ax2(quickEventImpl.getMarkerId(), str) != -1) {
                        interfaceC16790uY.G3i(quickEventImpl.getMarkerId(), quickEventImpl.A02, str, i);
                    }
                    C04U.A01();
                    if (this.A0e != null && A03 != null) {
                        this.A0e.G87(A03, "int", true);
                    }
                    return A0E;
                } catch (Throwable th) {
                    C04U.A01();
                    throw th;
                }
            } catch (Throwable th2) {
                if (z) {
                    throw th2;
                }
                C1JC.A00(A03, quickEventImpl);
                throw th2;
            }
        } finally {
            C04U.A01();
        }
    }

    public int A0d(QuickEventImpl quickEventImpl, String str, String str2, TimeUnit timeUnit, int i, int i2, long j, boolean z) {
        C012706t c012706t;
        C04U.A05("qpl.markerPointEvent", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            boolean z2 = str.isEmpty();
            C05R c05r = this.A0e;
            if (z2) {
                if (c05r != null) {
                    AbstractC213619x.A1N(c05r);
                }
                C04U.A01();
                return -1;
            }
            C0JE A03 = this.A0e != null ? A03(quickEventImpl, this) : null;
            boolean z3 = j == -1;
            long nowNanos = j == -1 ? this.A07.nowNanos() : timeUnit.toNanos(j);
            C22691Ge c22691Ge = this.A0A;
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            boolean z4 = !z3;
            C23281It A06 = A06(this);
            if (str2 != null) {
                c012706t = new C012706t();
                c012706t.A02("__key", str2, 1);
                c012706t.A03 = true;
            } else {
                c012706t = null;
            }
            int A0A = c22691Ge.A0A(A03, c012706t, A06, quickEventImpl, str, timeUnit2, i, i2, nowNanos, z4, z);
            if (A0A >= 0) {
                A0U(this, "markerPoint", str, str2, quickEventImpl.mMarkerId);
            }
            if (this.A0e != null && A03 != null) {
                this.A0e.G88(A03);
            }
            return A0A;
        } finally {
            C04U.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x007b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007f, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0e(QuickEventImpl quickEventImpl, String str, String str2, boolean z) {
        C04U.A05("qpl.markerAnnotateEvent(String)", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            boolean z2 = str.isEmpty();
            C05R c05r = this.A0e;
            if (z2 && c05r != null) {
                AbstractC213619x.A1N(c05r);
            }
            if (!(!z2)) {
                return -1;
            }
            C0JE A03 = this.A0e != null ? A03(quickEventImpl, this) : null;
            int A00 = C22691Ge.A00(A03, A06(this), quickEventImpl, str, str2, z);
            C04U.A04("qpl.crashResiliency.annotate(string)");
            InterfaceC16790uY interfaceC16790uY = this.A0h;
            if (interfaceC16790uY != null && this.A0f.BZg().Ax2(quickEventImpl.getMarkerId(), str) != -1) {
                interfaceC16790uY.G3j(quickEventImpl.getMarkerId(), quickEventImpl.A02, str, str2);
            }
            C04U.A01();
            if (this.A0e != null && A03 != null) {
                this.A0e.G87(A03, "string", true);
            }
            return A00;
        } finally {
        }
    }

    public void A0f() {
        int i;
        QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = this.A0B;
        if (quickPerformanceLoggerGKs.enableHealthCounters()) {
            InterfaceC07450cF interfaceC07450cF = this.A06;
            if (quickPerformanceLoggerGKs.getHealthCountersBufferSize() == 1) {
                i = 100;
            } else if (quickPerformanceLoggerGKs.getHealthCountersBufferSize() == 2) {
                i = 200;
            } else {
                if (quickPerformanceLoggerGKs.getHealthCountersBufferSize() != 3) {
                    C05R c05r = this.A0e;
                    if (c05r != null) {
                        c05r.G7m(AnonymousClass001.A0P("Invalid health counters buffer size. Buffer size must be an enum 1, 2 or 3"));
                        return;
                    }
                    return;
                }
                i = 400;
            }
            InterfaceC99774x9 interfaceC99774x9 = (InterfaceC99774x9) interfaceC07450cF.get();
            this.A05 = interfaceC99774x9;
            if (interfaceC99774x9 != null) {
                interfaceC99774x9.EKt(i);
            }
        }
    }

    @Override // X.C18Y
    public void EmG(int i, int i2, String str, int i3) {
        if (A0b(this, str)) {
            this.A0A.A0F(null, C23281It.A09, str, i, i2, i3);
        }
    }

    @Override // X.C18Y
    public void EmH(int i, int i2, String str, String str2) {
        if (A0b(this, str)) {
            this.A0A.A0G(null, C23281It.A09, str, str2, i, i2);
        }
    }

    @Override // X.C18Y
    public void EmL(int i, int i2, short s, long j, TimeUnit timeUnit) {
        A0Q(A06(this), null, timeUnit, i, i2, (this.A0B.aggregateCrashEvents() ? 128 : 32) | 80, 0, j, s);
    }

    @Override // X.C18Y
    public void EmS(int i, int i2, String str, long j) {
        if (A0b(this, str)) {
            this.A0A.A0B(null, null, C23281It.A09, str, TimeUnit.NANOSECONDS, i, i2, 7, 0, 0, j, true);
        }
    }

    @Override // X.C18Y
    public void EmW(int i, int i2, long j, TimeUnit timeUnit, int i3) {
        if (((int) this.A0f.DJ0(i)) != 0) {
            A07(null, A06(this), null, null, timeUnit, i, i2, (this.A0B.aggregateCrashEvents() ? 128 : 32) | 88, i3, 0, j, false);
        }
    }

    @Override // X.C4Fa
    public void GEb(C0JE c0je, QuickEventImpl quickEventImpl) {
        C04U.A05("qpl.sendMarkEvent", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            if (this.A0e != null && c0je != null) {
                c0je.A0H = currentMonotonicTimestampNanos();
            }
            if (this.A0f.EVG(quickEventImpl.mMarkerId)) {
                this.A0A.A0H(A06(this), quickEventImpl.mMarkerId, this.A08.now());
            } else {
                A06(this).A00(c0je, quickEventImpl);
                A0R(quickEventImpl, true);
                if (this.A0e != null && c0je != null) {
                    this.A0e.G86(c0je);
                }
            }
        } finally {
            C04U.A01();
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Go] */
    @Override // X.C4Ib
    public void GjD() {
        InterfaceC07450cF interfaceC07450cF;
        C04U.A04("qpl.transitToEarlyStage");
        try {
            ReentrantLock reentrantLock = this.A0N;
            reentrantLock.lock();
            try {
                if (this.A0a != 0) {
                    throw AnonymousClass001.A0R("transitToEarlyStage can be done as first transition");
                }
                this.A0a = 1;
                QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = this.A0B;
                if (quickPerformanceLoggerGKs.useEarlyConfigInEarlyStage() && (interfaceC07450cF = this.A0S) != null) {
                    this.A0f = (C18X) interfaceC07450cF.get();
                }
                AbstractC22791Gp.A00 = new Object() { // from class: X.1Go
                };
                if (quickPerformanceLoggerGKs.getHealthCountersInitStage() == 0) {
                    A0f();
                }
            } finally {
                reentrantLock.unlock();
            }
        } finally {
            C04U.A01();
        }
    }

    @Override // X.C4Ib
    public void GjE() {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock;
        C59372zI c59372zI;
        C59372zI c59372zI2;
        InterfaceC12610n1[] interfaceC12610n1Arr;
        InterfaceC12610n1[] interfaceC12610n1Arr2;
        int length;
        long DJ0;
        int DJ02;
        C04U.A04("qpl.transitToMatureStage");
        try {
            ReentrantLock reentrantLock = this.A0N;
            reentrantLock.lock();
            try {
                if (this.A0a != 2) {
                    throw AnonymousClass001.A0R("transitToMatureStage can be done only after warm stage");
                }
                QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = this.A0B;
                if (quickPerformanceLoggerGKs.getHealthCountersInitStage() == 2) {
                    A0f();
                }
                C18X c18x = (C18X) this.A0P.get();
                if (c18x != null) {
                    this.A0f = c18x;
                    InterfaceC07450cF interfaceC07450cF = this.A0U;
                    this.A0e = (C05R) (interfaceC07450cF == null ? null : interfaceC07450cF.get());
                    C24251Mz c24251Mz = this.A0g;
                    if (c24251Mz != null) {
                        C23281It c23281It = c24251Mz.A04;
                        this.A00 = (C18H) this.A0O.get();
                        C05R c05r = this.A0e;
                        C599130y c599130y = (C599130y) this.A0W.get();
                        C18H c18h = this.A00;
                        synchronized (c24251Mz) {
                            try {
                                C23281It c23281It2 = c24251Mz.A04;
                                if ((c23281It2.A03 != c05r || c23281It2.A01 != c599130y || c23281It2.A02 != c18h) && (awakeTimeSinceBootClock = c23281It2.A00) != null && (c59372zI = c23281It2.A07) != null) {
                                    c23281It2 = new C23281It(awakeTimeSinceBootClock, c599130y, c18h, c05r, c23281It2.A06, c59372zI, c23281It2.A08);
                                }
                                c24251Mz.A04 = c23281It2;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        this.A03 = (C1Ou) this.A0Q.get();
                        C22691Ge c22691Ge = this.A0A;
                        C05R c05r2 = this.A0e;
                        C1Ou c1Ou = this.A03;
                        c22691Ge.A00 = c05r2;
                        C22751Gl c22751Gl = c22691Ge.A03;
                        if (c05r2 != null && (DJ02 = (int) (DJ0 = c18x.DJ0(27791726))) > 0 && DJ02 != Integer.MAX_VALUE) {
                            c22751Gl.A01 = new C70893hr(c05r2, DJ02, new Random().nextInt(DJ02), DJ0);
                        }
                        c22691Ge.A01 = c1Ou;
                        try {
                            c24251Mz.A00((Collection) this.A0V.get());
                        } catch (Exception e) {
                            A0S(this, e);
                        }
                        InterfaceC16790uY interfaceC16790uY = (InterfaceC16790uY) this.A0X.get();
                        if (interfaceC16790uY != null) {
                            interfaceC16790uY.GSw(this);
                        }
                        this.A0h = interfaceC16790uY;
                        C23281It c23281It3 = c24251Mz.A04;
                        C65054Vlt.A17(c23281It, 0);
                        AwakeTimeSinceBootClock awakeTimeSinceBootClock2 = c23281It3.A00;
                        if (awakeTimeSinceBootClock2 != null && (c59372zI2 = c23281It3.A07) != null && (interfaceC12610n1Arr = c23281It3.A08) != null && (interfaceC12610n1Arr2 = c23281It.A08) != null && (length = interfaceC12610n1Arr2.length) != 0) {
                            HashSet hashSet = new HashSet(AbstractC92367fax.A1x(Arrays.copyOf(interfaceC12610n1Arr2, length)));
                            ArrayList arrayList = new ArrayList();
                            for (InterfaceC12610n1 interfaceC12610n1 : interfaceC12610n1Arr) {
                                if (!hashSet.contains(interfaceC12610n1)) {
                                    arrayList.add(interfaceC12610n1);
                                }
                            }
                            c23281It3 = new C23281It(awakeTimeSinceBootClock2, c23281It3.A01, c23281It3.A02, c23281It3.A03, c23281It3.A06, c59372zI2, (InterfaceC12610n1[]) arrayList.toArray(new InterfaceC12610n1[0]));
                        }
                        try {
                            InterfaceC28011co[] interfaceC28011coArr = (InterfaceC28011co[]) ((Collection) this.A0Z.get()).toArray(new InterfaceC28011co[0]);
                            this.A04 = interfaceC28011coArr;
                            Arrays.sort(interfaceC28011coArr, InterfaceC28011co.A00);
                        } catch (Exception e2) {
                            A0S(this, e2);
                            this.A04 = null;
                        }
                        A0N(c18x, c23281It3);
                        A0O(c23281It3);
                        if (quickPerformanceLoggerGKs.replayEarlyEventsToCrashResiliency()) {
                            C18Z BZg = c18x.BZg();
                            if (interfaceC16790uY != null) {
                                C04U.A04("qpl.activeTraces.forEachOpenTrace");
                                try {
                                    Iterator A18 = AnonymousClass001.A18(c22751Gl.A00.A00);
                                    while (A18.hasNext()) {
                                        QuickEventImpl quickEventImpl = (QuickEventImpl) AbstractC213619x.A0U(A18);
                                        try {
                                            C1JC c1jc = quickEventImpl.A0V;
                                            c1jc.A01(null);
                                            int markerId = quickEventImpl.getMarkerId();
                                            int i = quickEventImpl.A02;
                                            if (quickEventImpl.Ebx() || BZg.EVH(markerId)) {
                                                interfaceC16790uY.G3n(markerId, i, !quickEventImpl.A0O);
                                                Iterator it = quickEventImpl.A0U.A0S().iterator();
                                                String str = null;
                                                int i2 = 0;
                                                while (it.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(it);
                                                    if (i2 % 2 == 0) {
                                                        str = A0p;
                                                    } else if (BZg.Ax2(markerId, str != null ? str : "") != -1) {
                                                        interfaceC16790uY.G3j(markerId, i, str, A0p);
                                                    }
                                                    i2++;
                                                }
                                                C012606s c012606s = quickEventImpl.A0B;
                                                if (c012606s != null) {
                                                    int i3 = c012606s.A01;
                                                    for (int i4 = 0; i4 < i3; i4++) {
                                                        String str2 = c012606s.A06[i4];
                                                        if (str2 != null) {
                                                            long j = c012606s.A03[i4];
                                                            if (BZg.Ax3(markerId, str2) != -1) {
                                                                interfaceC16790uY.G3m(markerId, i, str2, j - quickEventImpl.A07);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            c1jc.A02(null);
                                        } catch (Throwable th2) {
                                            C1JC.A00(null, quickEventImpl);
                                            throw th2;
                                        }
                                    }
                                    C04U.A01();
                                } catch (Throwable th3) {
                                    C04U.A01();
                                    throw th3;
                                }
                            }
                        }
                        C04U.A04("qpl.activeTraces.forEachOpenTrace");
                        for (Object obj : c22751Gl.A00.A00.values()) {
                            C65054Vlt.A0r(obj);
                            QuickEventImpl quickEventImpl2 = (QuickEventImpl) obj;
                            try {
                                C1JC c1jc2 = quickEventImpl2.A0V;
                                c1jc2.A01(null);
                                A0Z(c18x, quickEventImpl2);
                                c1jc2.A02(null);
                            } catch (Throwable th4) {
                                C1JC.A00(null, quickEventImpl2);
                                throw th4;
                            }
                        }
                        C04U.A01();
                        this.A0a = 3;
                        C05R c05r3 = this.A0e;
                        ConcurrentLinkedQueue concurrentLinkedQueue = this.A0E;
                        Iterator it2 = concurrentLinkedQueue.iterator();
                        while (it2.hasNext()) {
                            Throwable th5 = (Throwable) it2.next();
                            if (c05r3 != null) {
                                c05r3.G7m(th5);
                            } else {
                                C15700sj.A0H("QuickPerformanceLoggerImpl", "SoftError occurred, but was not reported: health monitor is off", th5);
                            }
                        }
                        concurrentLinkedQueue.clear();
                        C70143gR c70143gR = this.A0i;
                        if (c70143gR == null || c70143gR.A00.A02(27792138, "app_init")) {
                            boolean z = quickPerformanceLoggerGKs.isAppIdBasedConfigWithSamplingFallbackEnabled() ? false : true;
                            EventBuilder annotate = markEventBuilder(27792138, "app_init").setLevel(7).annotate("qpl_internal__missing_config_tracker_enabled", z);
                            if (z) {
                                annotate.annotate("qpl_internal__missing_config_tracker_within_ttl", AbstractC213719y.A1Z(AbstractC28936Eg1.A00));
                            }
                            annotate.report();
                        }
                        return;
                    }
                    A0W(c24251Mz, "QPLListenerListHolder", "Mature");
                } else {
                    A0V(c18x, "QPLConfiguration");
                }
            } finally {
                reentrantLock.unlock();
            }
        } finally {
            C04U.A01();
        }
    }

    @Override // X.C4Ib
    public void GjF() {
        C04U.A04("qpl.transitToWarmStage");
        try {
            ReentrantLock reentrantLock = this.A0N;
            reentrantLock.lock();
            try {
                if (this.A0a != 1) {
                    throw AnonymousClass001.A0R("transitToWarmStage can be done only after early stage");
                }
                QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = this.A0B;
                if (quickPerformanceLoggerGKs.getHealthCountersInitStage() == 1) {
                    A0f();
                }
                C24251Mz c24251Mz = (C24251Mz) this.A0T.get();
                if (c24251Mz == null) {
                    A0V(c24251Mz, "QPLListenersHolder");
                    throw C0PS.createAndThrow();
                }
                this.A0g = c24251Mz;
                AwakeTimeSinceBootClock awakeTimeSinceBootClock = this.A07;
                C59372zI c59372zI = this.A0K;
                synchronized (c24251Mz) {
                    try {
                        C65054Vlt.A17(awakeTimeSinceBootClock, 2);
                        C65054Vlt.A17(c59372zI, 3);
                        if (c24251Mz.A01 != null) {
                            throw AnonymousClass001.A0R("QPL listeners were already created");
                        }
                        InterfaceC12610n1[] interfaceC12610n1Arr = (InterfaceC12610n1[]) c24251Mz.A02.toArray(new InterfaceC12610n1[0]);
                        if (interfaceC12610n1Arr.length == 0) {
                            interfaceC12610n1Arr = null;
                        }
                        C23281It c23281It = new C23281It(awakeTimeSinceBootClock, null, null, null, quickPerformanceLoggerGKs, c59372zI, interfaceC12610n1Arr);
                        c24251Mz.A04 = c23281It;
                        InterfaceC12610n1[] interfaceC12610n1Arr2 = c23281It.A08;
                        if (interfaceC12610n1Arr2 != null) {
                            for (InterfaceC12610n1 interfaceC12610n1 : interfaceC12610n1Arr2) {
                                try {
                                    interfaceC12610n1.setQuickPerformanceLogger(this);
                                } catch (Exception e) {
                                    C05R c05r = c23281It.A03;
                                    if (c05r != null) {
                                        c05r.GdC(e);
                                    }
                                }
                            }
                        }
                        c24251Mz.A01 = this;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                try {
                    c24251Mz.A00((Collection) this.A0Y.get());
                } catch (Exception e2) {
                    A0S(this, e2);
                }
                Iterator it = this.A0L.iterator();
                while (it.hasNext()) {
                    A0P(c24251Mz.A04, (QuickEventImpl) it.next(), true);
                }
                A0O(c24251Mz.A04);
                InterfaceC07450cF interfaceC07450cF = this.A0S;
                if (interfaceC07450cF != null) {
                    this.A0f = (C18X) interfaceC07450cF.get();
                }
                C4K5 c4k5 = (C4K5) this.A0R.get();
                this.A01 = c4k5;
                if (c4k5 != null) {
                    c4k5.GX1(new Runnable() { // from class: X.1Ni
                        public static final String __redex_internal_original_name = "QuickPerformanceLoggerImpl$$ExternalSyntheticLambda2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C1GW c1gw = C1GW.this;
                            TriState triState = TriState.UNSET;
                            c1gw.A0b = triState;
                            c1gw.A0c = triState;
                            c1gw.A0d = triState;
                        }
                    });
                }
                this.A0a = 2;
            } finally {
                reentrantLock.unlock();
            }
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public long currentMonotonicTimestamp() {
        return this.A07.now();
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public long currentMonotonicTimestampNanos() {
        return this.A07.nowNanos();
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void dropAllInstancesOfMarker(int i) {
        long currentMonotonicTimestampNanos = currentMonotonicTimestampNanos();
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        Iterator it = this.A0A.A0E(i).iterator();
        while (it.hasNext()) {
            A0B(i, AbstractC213719y.A07(it), currentMonotonicTimestampNanos, timeUnit, 0);
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void endAllInstancesOfMarker(int i, short s) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        C04U.A04("qpl.endAllInstancesOfMarker");
        try {
            Iterator it = this.A0A.A0E(i).iterator();
            while (it.hasNext()) {
                A0Q(A06(this), null, timeUnit, i, ((Integer) it.next()).intValue(), 0, 0, -1L, s);
            }
        } finally {
            C04U.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0077, code lost:
    
        if (r6.A0O == false) goto L24;
     */
    @Override // com.facebook.quicklog.QuickPerformanceLogger
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void endAllMarkers(short s, boolean z) {
        int i;
        int i2;
        long currentMonotonicTimestampNanos = currentMonotonicTimestampNanos();
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        C04U.A04("qpl.endAllMarkersInternal");
        try {
            C4K5 c4k5 = this.A01;
            if (c4k5 != null) {
                if (this.A0b == TriState.UNSET) {
                    this.A0b = c4k5.EX0();
                }
                if (this.A0b.asBoolean(false)) {
                    A0T(this, "endAllMarkers", 2);
                }
            }
            C04U.A04("qpl.crashResiliency");
            try {
                InterfaceC16790uY interfaceC16790uY = this.A0h;
                if (interfaceC16790uY != null) {
                    interfaceC16790uY.G3o();
                }
                C04U.A01();
                C22691Ge c22691Ge = this.A0A;
                C23281It A06 = A06(this);
                C04U.A04("qpl.markersManager.removeAllMarkers");
                boolean A0y = AnonymousClass002.A0y(s, 4340);
                try {
                    C22681Gd c22681Gd = c22691Ge.A03.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator A18 = AnonymousClass001.A18(c22681Gd.A00);
                    while (A18.hasNext()) {
                        QuickEventImpl quickEventImpl = (QuickEventImpl) AbstractC213619x.A0U(A18);
                        C1JC c1jc = quickEventImpl.A0V;
                        c1jc.A01(null);
                        if (z) {
                            try {
                            } catch (Throwable th) {
                                c1jc.A02(null);
                                throw th;
                            }
                        }
                        if (A0y) {
                            if (!quickEventImpl.A0P) {
                            }
                            if (quickEventImpl.A09 != -1) {
                                long millis = timeUnit.toMillis(currentMonotonicTimestampNanos) - (quickEventImpl.A07 / 1000000);
                                C012606s c012606s = quickEventImpl.A0B;
                                if (c012606s != null && (i2 = c012606s.A01) > 0) {
                                    millis -= c012606s.A03[i2 - 1] / 1000000;
                                }
                                if (millis > quickEventImpl.A09) {
                                }
                            }
                            c1jc.A02(null);
                        }
                        c1jc.A02(null);
                        A18.remove();
                        A11.add(quickEventImpl);
                    }
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        QuickEventImpl quickEventImpl2 = (QuickEventImpl) it.next();
                        C1JC c1jc2 = quickEventImpl2.A0V;
                        c1jc2.A01(null);
                        try {
                            quickEventImpl2.A0F = c22691Ge.A0D(null, quickEventImpl2.mMarkerId, quickEventImpl2.A02, quickEventImpl2.A06);
                            C22691Ge.A08(c22691Ge, quickEventImpl2.A0E, quickEventImpl2.A06);
                            C22691Ge.A09(quickEventImpl2, timeUnit, currentMonotonicTimestampNanos, s);
                            if (quickEventImpl2.A09 != -1) {
                                long millis2 = timeUnit.toMillis(currentMonotonicTimestampNanos) - (quickEventImpl2.A07 / 1000000);
                                C012606s c012606s2 = quickEventImpl2.A0B;
                                if (c012606s2 != null && (i = c012606s2.A01) > 0) {
                                    millis2 -= c012606s2.A03[i - 1] / 1000000;
                                }
                                if (millis2 > quickEventImpl2.A09) {
                                    quickEventImpl2.A0K = ActionId.TIMEOUT;
                                    quickEventImpl2.A05 = timeUnit.toNanos(currentMonotonicTimestampNanos) - quickEventImpl2.A07;
                                    A06.A02(null, quickEventImpl2, 0);
                                }
                            }
                            quickEventImpl2.A0K = s;
                            quickEventImpl2.A05 = timeUnit.toNanos(currentMonotonicTimestampNanos) - quickEventImpl2.A07;
                            A06.A02(null, quickEventImpl2, 0);
                        } finally {
                            c1jc2.A02(null);
                        }
                    }
                    C04U.A01();
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        QuickEventImpl quickEventImpl3 = (QuickEventImpl) it2.next();
                        A0U(this, "markerEnd", null, null, quickEventImpl3.getMarkerId());
                        C008804p c008804p = quickEventImpl3.A0C;
                        if (c008804p != null) {
                            A04(c008804p.A00, quickEventImpl3.A02);
                        }
                        A0R(quickEventImpl3, true);
                    }
                    C04U.A01();
                } catch (Throwable th2) {
                    C04U.A01();
                    throw th2;
                }
            } catch (Throwable th3) {
                C04U.A01();
                throw th3;
            }
        } catch (Throwable th4) {
            C04U.A01();
            throw th4;
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public long getConfiguredSamplingSpec(int i) {
        return this.A0f.DJ0(i);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public boolean isMarkerCrashResilient(int i, int i2) {
        C22751Gl c22751Gl = this.A0A.A03;
        long j = (i & 4294967295L) | (i2 << 32);
        C04U.A04("qpl.activeTraces.traceMapGet");
        try {
            QuickEventImpl quickEventImpl = (QuickEventImpl) c22751Gl.A00.A00.get(Long.valueOf(j));
            C04U.A01();
            if (this.A0h == null || quickEventImpl == null) {
                return false;
            }
            int i3 = quickEventImpl.A01;
            if ((i3 & 16) == 0) {
                return (i3 & 2) > 0 || this.A0f.BZg().EVH(quickEventImpl.getMarkerId());
            }
            return false;
        } catch (Throwable th) {
            C04U.A01();
            throw th;
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public boolean isMarkerOn(int i) {
        return isMarkerOn(i, 0);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markEvent(int i, String str, int i2) {
        C04U.A05("qpl.markEvent", Integer.valueOf(i));
        try {
            markEventBuilder(i, str).setLevel(i2).report();
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public EventBuilder markEventBuilder(int i, String str) {
        return A02(null, str, i);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markJoinRequestForE2E(int i, int i2, String str, long j, TimeUnit timeUnit) {
        markerPoint(i, i2, C0PJ.A0c("join_request_", str), j, timeUnit);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markJoinResponseForE2E(int i, int i2, String str, long j, TimeUnit timeUnit) {
        markerPoint(i, i2, C0PJ.A0c("join_response_", str), j, timeUnit);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotateCrucialForUserFlow(int i, int i2, String str, int i3) {
        A09(i, i2, i3, 2, str);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerDrop(int i) {
        markerDrop(i, 0);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerDropForUserFlow(int i, int i2) {
        A0B(i, i2, currentMonotonicTimestampNanos(), TimeUnit.NANOSECONDS, 2);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, short s) {
        markerEnd(i, 0, s, -1L, TimeUnit.NANOSECONDS);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerEndAtPoint(int i, int i2, short s, String str) {
        A0Q(null, str, TimeUnit.NANOSECONDS, i, i2, 0, 0, -1L, s);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEndAtPointForUserFlow(int i, int i2, short s, String str) {
        A0Q(null, str, TimeUnit.NANOSECONDS, i, i2, 2, 0, -1L, s);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEndForUserFlow(int i, String str, int i2, short s) {
        markerEndForUserFlow(i, str, i2, s, -1L, TimeUnit.NANOSECONDS);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerGenerate(int i, short s, long j, TimeUnit timeUnit) {
        long j2 = j;
        if (j > 0) {
            j2 = timeUnit.toNanos(j);
        }
        A0Y(null, i, j2, s);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerGenerateWithAnnotations(int i, short s, long j, TimeUnit timeUnit, java.util.Map map) {
        long j2 = j;
        if (j > 0) {
            j2 = timeUnit.toNanos(j);
        }
        A0Y(map, i, j2, s);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerLinkPivot(int i, int i2, String str) {
        C04U.A05("qpl.markerLinkPivot", Integer.valueOf(i));
        try {
            this.A09.A00.put(Long.valueOf((i & 4294967295L) | (i2 << 32)), new C008804p(i, this.A0f.GAL(i, str), str));
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartForE2E(int i, int i2, String str) {
        A0G(i, i2, str, true, -1L, TimeUnit.NANOSECONDS);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartForLegacy(int i, long j, TimeUnit timeUnit, AbstractC09900ga abstractC09900ga) {
        markerStartForLegacy(i, 0, j, timeUnit, abstractC09900ga);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, boolean z, long j) {
        A07(null, A06(this), null, null, TimeUnit.NANOSECONDS, i, i2, 2, -1, 0, -1L, z);
        A0A(i, i2, j);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z) {
        markerStartWithCancelPolicy(i, z, 0);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartWithSamplingBasis(int i, int i2, String str) {
        markerStartWithCancelPolicy(i, true, i2, -1L, TimeUnit.NANOSECONDS, str);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerTag(int i, String str) {
        C04U.A05("qpl.markerTag", Integer.valueOf(i));
        try {
            this.A0A.A0I(A06(this), str, i, 0);
        } finally {
            C04U.A01();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01ad  */
    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean passThroughOperation(C18V c18v) {
        int i;
        int i2;
        long j;
        TimeUnit timeUnit;
        boolean A1T;
        long A04;
        int A00;
        int i3;
        String str;
        boolean z;
        int i4;
        int i5;
        String str2;
        String str3;
        long j2;
        TimeUnit timeUnit2;
        int A002;
        int i6;
        int i7;
        short shortValue;
        TimeUnit timeUnit3;
        String str4;
        int i8;
        long j3;
        int i9;
        int i10;
        int i11;
        C012706t c012706t;
        int i12 = c18v.A03;
        switch (i12) {
            case 0:
                i = c18v.A01;
                i2 = c18v.A00;
                j = c18v.A04;
                timeUnit = c18v.A09;
                Object obj = c18v.A05;
                A0V(obj, "value");
                A1T = AnonymousClass001.A1T(obj);
                A04 = -1;
                i3 = c18v.A02;
                A00 = 0;
                str = null;
                z = false;
                A0X(str, timeUnit, i, i2, A00, i3, j, A04, A1T, z);
                return true;
            case 1:
                i6 = c18v.A01;
                i7 = c18v.A00;
                Object obj2 = c18v.A05;
                A0V(obj2, "value");
                shortValue = ((Number) obj2).shortValue();
                j3 = c18v.A04;
                timeUnit3 = c18v.A09;
                str4 = null;
                i8 = c18v.A02;
                i9 = 0;
                A0Q(null, str4, timeUnit3, i6, i7, i9, i8, j3, shortValue);
                return true;
            case 2:
                i4 = c18v.A01;
                i5 = c18v.A00;
                str2 = c18v.A07;
                c012706t = null;
                j2 = c18v.A04;
                timeUnit2 = c18v.A09;
                i10 = c18v.A02;
                i11 = 7;
                A002 = 0;
                A0M(c012706t, str2, timeUnit2, i4, i5, i11, A002, i10, j2);
                return true;
            case 3:
                i4 = c18v.A01;
                i5 = c18v.A00;
                str2 = c18v.A07;
                str3 = (String) c18v.A05;
                j2 = c18v.A04;
                timeUnit2 = c18v.A09;
                A002 = 0;
                i10 = c18v.A02;
                i11 = 7;
                if (str3 != null) {
                    c012706t = null;
                } else {
                    c012706t = new C012706t();
                    c012706t.A02("__key", str3, 1);
                    c012706t.A03 = true;
                }
                A0M(c012706t, str2, timeUnit2, i4, i5, i11, A002, i10, j2);
                return true;
            case 4:
                markerAnnotate(c18v.A01, c18v.A00, c18v.A07, (String) c18v.A05);
                return true;
            case 5:
                int i13 = c18v.A01;
                int i14 = c18v.A00;
                String str5 = c18v.A07;
                Object obj3 = c18v.A05;
                A0V(obj3, "value");
                markerAnnotate(i13, i14, str5, AnonymousClass001.A00(obj3));
                return true;
            case 6:
                int i15 = c18v.A01;
                int i16 = c18v.A00;
                String str6 = c18v.A07;
                Object obj4 = c18v.A05;
                A0V(obj4, "value");
                markerAnnotate(i15, i16, str6, AnonymousClass001.A1T(obj4));
                return true;
            case 7:
                markerTag(c18v.A01, c18v.A00, c18v.A07);
                return true;
            case 8:
                int i17 = c18v.A01;
                int i18 = c18v.A00;
                String str7 = c18v.A07;
                Object obj5 = c18v.A05;
                A0V(obj5, "value");
                markerAnnotate(i17, i18, str7, AbstractC213519w.A00(obj5));
                return true;
            case 9:
                int i19 = c18v.A01;
                int i20 = c18v.A00;
                String str8 = c18v.A07;
                Object obj6 = c18v.A05;
                A0V(obj6, "value");
                markerAnnotate(i19, i20, str8, (String[]) obj6);
                return true;
            case 10:
                int i21 = c18v.A01;
                int i22 = c18v.A00;
                String str9 = c18v.A07;
                Object obj7 = c18v.A05;
                A0V(obj7, "value");
                markerAnnotate(i21, i22, str9, (int[]) obj7);
                return true;
            case 11:
                int i23 = c18v.A01;
                int i24 = c18v.A00;
                String str10 = c18v.A07;
                Object obj8 = c18v.A05;
                A0V(obj8, "value");
                markerAnnotate(i23, i24, str10, AnonymousClass001.A04(obj8));
                return true;
            case 12:
                markerDrop(c18v.A01, c18v.A00);
                return true;
            case 13:
            case 14:
            default:
                throw AbstractC213719y.A0f("Cannot pass through operation type ", i12);
            case 15:
                int i25 = c18v.A01;
                int i26 = c18v.A00;
                String str11 = c18v.A07;
                Object obj9 = c18v.A05;
                A0V(obj9, "value");
                markerAnnotate(i25, i26, str11, (long[]) obj9);
                return true;
            case 16:
                int i27 = c18v.A01;
                int i28 = c18v.A00;
                String str12 = c18v.A07;
                Object obj10 = c18v.A05;
                A0V(obj10, "value");
                markerAnnotate(i27, i28, str12, (boolean[]) obj10);
                return true;
            case 17:
                int i29 = c18v.A01;
                int i30 = c18v.A00;
                String str13 = c18v.A07;
                Object obj11 = c18v.A05;
                A0V(obj11, "value");
                markerAnnotate(i29, i30, str13, (double[]) obj11);
                return true;
            case 18:
                i = c18v.A01;
                i2 = c18v.A00;
                j = c18v.A04;
                timeUnit = c18v.A09;
                Object obj12 = c18v.A05;
                A0V(obj12, "value");
                A1T = AnonymousClass001.A1T(obj12);
                A04 = -1;
                i3 = c18v.A02;
                A00 = 2;
                str = null;
                z = false;
                A0X(str, timeUnit, i, i2, A00, i3, j, A04, A1T, z);
                return true;
            case 19:
                i6 = c18v.A01;
                i7 = c18v.A00;
                Object obj13 = c18v.A06;
                A0V(obj13, "value2");
                shortValue = ((Number) obj13).shortValue();
                timeUnit3 = TimeUnit.NANOSECONDS;
                str4 = (String) c18v.A05;
                i8 = c18v.A02;
                j3 = -1;
                i9 = 2;
                A0Q(null, str4, timeUnit3, i6, i7, i9, i8, j3, shortValue);
                return true;
            case 20:
                i6 = c18v.A01;
                i7 = c18v.A00;
                Object obj14 = c18v.A05;
                A0V(obj14, "value");
                shortValue = ((Number) obj14).shortValue();
                timeUnit3 = TimeUnit.NANOSECONDS;
                str4 = c18v.A07;
                i8 = c18v.A02;
                j3 = -1;
                i9 = 2;
                A0Q(null, str4, timeUnit3, i6, i7, i9, i8, j3, shortValue);
                return true;
            case 21:
                markerDropForUserFlow(c18v.A01, c18v.A00);
                return true;
            case 22:
                i4 = c18v.A01;
                i5 = c18v.A00;
                str2 = c18v.A07;
                str3 = (String) c18v.A05;
                j2 = c18v.A04;
                timeUnit2 = c18v.A09;
                Object obj15 = c18v.A06;
                A0V(obj15, "value2");
                A002 = AnonymousClass001.A00(obj15);
                i10 = c18v.A02;
                i11 = 7;
                if (str3 != null) {
                }
                A0M(c012706t, str2, timeUnit2, i4, i5, i11, A002, i10, j2);
                return true;
            case 23:
                markerLinkPivot(c18v.A01, c18v.A00, c18v.A07);
                return true;
            case 24:
                int i31 = c18v.A01;
                int i32 = c18v.A00;
                Object obj16 = c18v.A05;
                A0V(obj16, "value");
                Object obj17 = c18v.A06;
                A0V(obj17, "value2");
                markerAnnotateCrucialForUserFlow(i31, i32, (String) obj16, (String) obj17);
                return true;
            case 25:
                i = c18v.A01;
                i2 = c18v.A00;
                timeUnit = TimeUnit.NANOSECONDS;
                Object obj18 = c18v.A05;
                A0V(obj18, "value");
                A1T = AnonymousClass001.A1T(obj18);
                Object obj19 = c18v.A06;
                A0V(obj19, "value2");
                A04 = AnonymousClass001.A04(obj19);
                i3 = c18v.A02;
                j = -1;
                A00 = 2;
                str = null;
                z = false;
                A0X(str, timeUnit, i, i2, A00, i3, j, A04, A1T, z);
                return true;
            case 26:
                i = c18v.A01;
                i2 = c18v.A00;
                timeUnit = TimeUnit.NANOSECONDS;
                Object obj20 = c18v.A05;
                A0V(obj20, "value");
                A1T = AnonymousClass001.A1T(obj20);
                str = c18v.A08;
                if (str == null) {
                    str = "";
                }
                Object obj21 = c18v.A06;
                A0V(obj21, "value2");
                A04 = AnonymousClass001.A04(obj21);
                i3 = c18v.A02;
                j = -1;
                A00 = 2;
                z = true;
                A0X(str, timeUnit, i, i2, A00, i3, j, A04, A1T, z);
                return true;
            case 27:
                i = c18v.A01;
                i2 = c18v.A00;
                j = c18v.A04;
                timeUnit = c18v.A09;
                Object obj22 = c18v.A05;
                A0V(obj22, "value");
                A1T = AnonymousClass001.A1T(obj22);
                str = c18v.A08;
                Object obj23 = c18v.A06;
                A0V(obj23, "value2");
                A04 = AnonymousClass001.A04(obj23);
                i3 = c18v.A02;
                A00 = 2;
                z = true;
                A0X(str, timeUnit, i, i2, A00, i3, j, A04, A1T, z);
                return true;
            case 28:
                i = c18v.A01;
                i2 = c18v.A00;
                j = c18v.A04;
                timeUnit = c18v.A09;
                Object obj24 = c18v.A05;
                A0V(obj24, "value");
                A00 = AnonymousClass001.A00(obj24);
                A04 = -1;
                i3 = c18v.A02;
                A1T = true;
                str = null;
                z = false;
                A0X(str, timeUnit, i, i2, A00, i3, j, A04, A1T, z);
                return true;
            case 29:
                java.util.Map map = (java.util.Map) c18v.A06;
                int i33 = c18v.A01;
                Object obj25 = c18v.A05;
                A0V(obj25, "value");
                markerGenerateWithAnnotations(i33, ((Number) obj25).shortValue(), c18v.A04, c18v.A09, map);
                return true;
            case 30:
                int i34 = c18v.A01;
                int i35 = c18v.A00;
                Object obj26 = c18v.A05;
                A0V(obj26, "value");
                Object obj27 = c18v.A06;
                A0V(obj27, "value2");
                markerAnnotateCrucialForUserFlow(i34, i35, (String) obj26, AnonymousClass001.A00(obj27));
                return true;
            case 31:
                i = c18v.A01;
                i2 = c18v.A00;
                j = c18v.A04;
                timeUnit = c18v.A09;
                Object obj28 = c18v.A05;
                A0V(obj28, "value");
                A1T = AnonymousClass001.A1T(obj28);
                Object obj29 = c18v.A06;
                A0V(obj29, "value2");
                A04 = AnonymousClass001.A04(obj29);
                i3 = c18v.A02;
                A00 = 2;
                str = null;
                z = false;
                A0X(str, timeUnit, i, i2, A00, i3, j, A04, A1T, z);
                return true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r8.A0d.asBoolean(false) == false) goto L15;
     */
    @Override // com.facebook.quicklog.QuickPerformanceLogger
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int sampleRateForMarker(int i) {
        C04U.A05("qpl.sampleRateForMarker", Integer.valueOf(i));
        try {
            C4K5 c4k5 = this.A01;
            int DJ0 = (int) this.A0f.DJ0(i);
            int i2 = 1;
            boolean z = DJ0 == -1;
            if (!A0a(this)) {
                C4K5 c4k52 = this.A01;
                if (c4k52 != null) {
                    if (this.A0d == TriState.UNSET) {
                        this.A0d = c4k52.EZQ();
                    }
                }
                if (c4k5 == null || !c4k5.EYu()) {
                    if (!z) {
                        return DJ0;
                    }
                    i2 = (int) A00(i);
                }
            }
            return i2;
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void updateListenerMarkers() {
        C59372zI c59372zI;
        C04U.A04("qpl.updateListenersMarkers");
        try {
            C24251Mz c24251Mz = this.A0g;
            if (c24251Mz != null) {
                synchronized (c24251Mz) {
                    C23281It c23281It = c24251Mz.A04;
                    AwakeTimeSinceBootClock awakeTimeSinceBootClock = c23281It.A00;
                    if (awakeTimeSinceBootClock != null && (c59372zI = c23281It.A07) != null) {
                        c23281It = new C23281It(awakeTimeSinceBootClock, c23281It.A01, c23281It.A02, c23281It.A03, c23281It.A06, c59372zI, c23281It.A08);
                    }
                    c24251Mz.A04 = c23281It;
                }
            }
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public MarkerEditor withMarker(int i) {
        return withMarker(i, 0);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, long j, TimeUnit timeUnit, int i3) {
        C23281It c23281It;
        C04U.A04("qpl.getListenersList");
        try {
            C24251Mz c24251Mz = this.A0g;
            if (c24251Mz == null) {
                c23281It = C23281It.A09;
            } else {
                c23281It = c24251Mz.A04;
            }
            C04U.A01();
            A07(null, c23281It, null, null, timeUnit, i, i2, i3, -1, 0, j, true);
        } catch (Throwable th) {
            C04U.A01();
            throw th;
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i) {
        markerStart(i, 0, -1L, TimeUnit.NANOSECONDS, 0);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, String str2) {
        A0D(i, 0, str, 0, str2);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, String str2, long j, TimeUnit timeUnit) {
        markerPoint(i, i2, str, str2, j, timeUnit, 0);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, String str2, long j, TimeUnit timeUnit, int i3) {
        C012706t c012706t;
        if (str2 == null) {
            c012706t = null;
        } else {
            c012706t = new C012706t();
            c012706t.A02("__key", str2, 1);
            c012706t.A03 = true;
        }
        A0M(c012706t, str, timeUnit, i, i2, 7, i3, 0, j);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, String str2) {
        A0D(i, i2, str, 0, str2);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str) {
        markerPoint(i, i2, str, null, -1L, TimeUnit.NANOSECONDS);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2) {
        markerStart(i, i2, -1L, TimeUnit.NANOSECONDS, 0);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, long j, TimeUnit timeUnit) {
        markerStart(i, i2, j, timeUnit, 0);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, int i3) {
        A09(i, i2, i3, 0, str);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, long j, TimeUnit timeUnit) {
        markerPoint(i, i2, str, null, j, timeUnit);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, boolean z) {
        A0F(i, i2, str, z);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, long j) {
        A0E(i, i2, str, j);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str) {
        markerPoint(i, 0, str, null, -1L, TimeUnit.NANOSECONDS);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, long j) {
        A0E(i, 0, str, j);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str, long j, TimeUnit timeUnit) {
        markerPoint(i, 0, str, null, j, timeUnit);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, String[] strArr) {
        A0K(i, i2, str, strArr);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str, String str2) {
        markerPoint(i, 0, str, str2, -1L, TimeUnit.NANOSECONDS);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, boolean z) {
        A0F(i, 0, str, z);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, int i2) {
        A09(i, 0, i2, 0, str);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, String str, String str2) {
        markerStart(i, i2);
        markerAnnotate(i, i2, str, str2);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStart(int i, boolean z) {
        markerStartWithCancelPolicy(i, z);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, long[] jArr) {
        A0J(i, i2, str, jArr);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, double d) {
        A0C(i, 0, str, d);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStart(int i, int i2, boolean z) {
        markerStartWithCancelPolicy(i, z, i2);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, double d) {
        A0C(i, i2, str, d);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, String str2) {
        markerPoint(i, i2, str, str2, -1L, TimeUnit.NANOSECONDS);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, String str, String str2, long j, TimeUnit timeUnit) {
        markerStart(i, i2, j, timeUnit);
        markerAnnotate(i, i2, str, str2);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, String str, String str2) {
        markerStart(i);
        markerAnnotate(i, str, str2);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerPoint(int i, int i2, int i3, String str, C012706t c012706t, long j, TimeUnit timeUnit, int i4) {
        C012706t c012706t2 = c012706t;
        if (c012706t == null) {
            c012706t2 = null;
        } else {
            c012706t2.A03 = true;
        }
        A0M(c012706t2, str, timeUnit, i, i2, i3, i4, 0, j);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, double[] dArr) {
        A0H(i, i2, str, dArr);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, int[] iArr) {
        A0I(i, i2, str, iArr);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, boolean[] zArr) {
        A0L(i, i2, str, zArr);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, double[] dArr) {
        A0H(i, 0, str, dArr);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, int[] iArr) {
        A0I(i, 0, str, iArr);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, long[] jArr) {
        A0J(i, 0, str, jArr);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, String[] strArr) {
        A0K(i, 0, str, strArr);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, boolean[] zArr) {
        A0L(i, 0, str, zArr);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str, String str2, long j, TimeUnit timeUnit) {
        markerPoint(i, 0, str, str2, j, timeUnit);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, String str, String str2, long j, TimeUnit timeUnit) {
        markerStart(i, 0, j, timeUnit);
        markerAnnotate(i, str, str2);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public boolean isMarkerOn(int i, int i2) {
        C23281It c23281It;
        C22691Ge c22691Ge = this.A0A;
        C04U.A04("qpl.getListenersList");
        try {
            C24251Mz c24251Mz = this.A0g;
            if (c24251Mz == null) {
                c23281It = C23281It.A09;
            } else {
                c23281It = c24251Mz.A04;
            }
            C04U.A01();
            return c22691Ge.A03.A03(c23281It, (i & 4294967295L) | (i2 << 32));
        } catch (Throwable th) {
            C04U.A01();
            throw th;
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public EventBuilder markEventBuilder(int i, int i2, String str) {
        C04U.A05("qpl.markEventBuilder", Integer.valueOf(i));
        try {
            C008804p A04 = A04(i, i2);
            if (A04 != null) {
                i = A04.A01;
            }
            EventBuilder A02 = A02(A04, str, i);
            if (A04 != null) {
                A02.annotate("qpl_pivot_name", A04.A02);
                A02.annotate("qpl_pivot_host", A04.A00);
            }
            return A02;
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotateCrucialForUserFlow(int i, int i2, String str, String str2) {
        A0D(i, i2, str, 2, str2);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerDrop(int i, int i2) {
        A0B(i, i2, currentMonotonicTimestampNanos(), TimeUnit.NANOSECONDS, 0);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, int i2, short s) {
        markerEnd(i, i2, s, -1L, TimeUnit.NANOSECONDS);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerEndAtPoint(int i, short s, String str) {
        markerEndAtPoint(i, 0, s, str);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerEndForUserFlow(int i, String str, int i2, short s, long j, TimeUnit timeUnit) {
        A0Q(null, str, timeUnit, i, i2, 2, 0, j, s);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartForE2E(int i, int i2, String str, boolean z, long j, TimeUnit timeUnit) {
        A0G(i, i2, str, z, j, timeUnit);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartForLegacy(int i, int i2, long j, TimeUnit timeUnit, AbstractC09900ga abstractC09900ga) {
        A07(abstractC09900ga, A06(this), null, null, timeUnit, i, i2, 0, -1, 0, j, false);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, boolean z, long j, long j2, TimeUnit timeUnit) {
        A07(null, A06(this), null, null, timeUnit, i, i2, 2, -1, 0, j2, z);
        A0A(i, i2, j);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z, int i2, long j, TimeUnit timeUnit, String str) {
        QuickEventImpl A07 = A07(null, A06(this), null, str, timeUnit, i, i2, 0, -1, 0, j, z);
        if (A07 != null) {
            C22691Ge.A00(null, A06(this), A07, "sampling_basis", str, false);
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerTag(int i, int i2, String str) {
        C04U.A05("qpl.markerTag", Integer.valueOf(i));
        try {
            this.A0A.A0I(A06(this), str, i, i2);
        } finally {
            C04U.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0063, code lost:
    
        throw r0;
     */
    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MarkerEditor withMarker(int i, int i2) {
        C23281It c23281It;
        MarkerEditor c29691fg;
        C04U.A05("qpl.withMarker", Integer.valueOf(i));
        try {
            C05R c05r = this.A0e;
            if (c05r != null) {
                c05r.Ene(i);
            }
            C22751Gl c22751Gl = this.A0A.A03;
            long j = (i & 4294967295L) | (i2 << 32);
            C04U.A04("qpl.activeTraces.traceMapGet");
            QuickEventImpl quickEventImpl = (QuickEventImpl) c22751Gl.A00.A00.get(Long.valueOf(j));
            C04U.A01();
            if (quickEventImpl == null) {
                c29691fg = C010505t.A00;
            } else {
                C04U.A04("qpl.getListenersList");
                C24251Mz c24251Mz = this.A0g;
                if (c24251Mz == null) {
                    c23281It = C23281It.A09;
                } else {
                    c23281It = c24251Mz.A04;
                }
                C04U.A01();
                c29691fg = new C29691fg(c05r, c23281It, quickEventImpl, this.A0B, this);
            }
            return c29691fg;
        } finally {
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public boolean isMarkerOn(int i, int i2, boolean z) {
        return isMarkerOn(i, i2);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, int i2, short s, long j, TimeUnit timeUnit) {
        A0Q(null, null, timeUnit, i, i2, 0, 0, j, s);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEndForUserFlow(int i, int i2, short s) {
        markerEndForUserFlow(i, null, i2, s);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, String str, boolean z, long j, long j2, TimeUnit timeUnit) {
        QuickEventImpl A07 = A07(null, A06(this), null, str, timeUnit, i, i2, 2, -1, 0, j2, z);
        A0A(i, i2, j);
        if (A07 != null) {
            C22691Ge.A00(null, A06(this), A07, "sampling_basis", str, false);
        }
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z, int i2) {
        markerStartWithCancelPolicy(i, z, i2, -1L, TimeUnit.NANOSECONDS);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public boolean isMarkerOn(int i, boolean z) {
        return isMarkerOn(i);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, short s, long j, TimeUnit timeUnit) {
        markerEnd(i, 0, s, j, timeUnit);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, long j, TimeUnit timeUnit, boolean z) {
        A07(null, A06(this), null, null, timeUnit, i, i2, 2, -1, 0, j, z);
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z, int i2, long j, TimeUnit timeUnit) {
        C23281It c23281It;
        C04U.A04("qpl.getListenersList");
        try {
            C24251Mz c24251Mz = this.A0g;
            if (c24251Mz == null) {
                c23281It = C23281It.A09;
            } else {
                c23281It = c24251Mz.A04;
            }
            C04U.A01();
            A07(null, c23281It, null, null, timeUnit, i, i2, 0, -1, 0, j, z);
        } catch (Throwable th) {
            C04U.A01();
            throw th;
        }
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, String str, boolean z, long j) {
        QuickEventImpl A07 = A07(null, A06(this), null, str, TimeUnit.NANOSECONDS, i, i2, 2, -1, 0, -1L, z);
        A0A(i, i2, j);
        if (A07 != null) {
            C22691Ge.A00(null, A06(this), A07, "sampling_basis", str, false);
        }
    }
}
