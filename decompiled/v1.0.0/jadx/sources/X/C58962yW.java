package X;

import android.content.res.AssetManager;
import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import com.facebook.acra.LogCatCollector;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.MobileConfigCxxChangeListener;
import com.facebook.mobileconfig.MobileConfigEmergencyPushChangeListener;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.MobileConfigUpdateOverridesTableCallback;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicReferenceArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.2yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58962yW implements InterfaceC71286Yfo, MobileConfigCxxChangeListener, MobileConfigEmergencyPushChangeListener, InterfaceC99244w2 {
    public C15Z A00;
    public String A01;
    public InterfaceC07450cF A02;
    public boolean A03;
    public int A04;
    public int[][] A05;
    public final int A06;
    public final InterfaceC100704z3 A07;
    public final C4F0 A08;
    public final C4KK A0A;
    public final C58712y6 A0B;
    public final C4HX A0C;
    public final String A0E;
    public final java.util.Set A0G;
    public final boolean A0L;
    public final boolean A0M;
    public final AssetManager A0N;
    public final C59112yo A0O;
    public final C59112yo A0P;
    public final C59112yo A0Q;
    public final C59112yo A0R;
    public final C4F2 A0S;
    public final C58662xz A0T;
    public final LightweightQuickPerformanceLogger A0U;
    public final File A0V;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public volatile InterfaceC85114Lp A0i;
    public volatile C70993i3 A0j;
    public volatile C59452zS A0k;
    public volatile AtomicIntegerArray A0m;
    public volatile AtomicReferenceArray A0n;
    public volatile AtomicReferenceArray A0o;
    public volatile InterfaceC07450cF A0p;
    public volatile InterfaceC07450cF A0q;
    public volatile InterfaceC07450cF A0r;
    public volatile boolean A0s;
    public final Object A0D = new Object();
    public volatile C3K5 A0l = null;
    public final AtomicInteger A0a = new AtomicInteger(0);
    public final AtomicBoolean A0K = new AtomicBoolean(false);
    public final AtomicBoolean A0I = new AtomicBoolean(true);
    public final AtomicBoolean A0H = new AtomicBoolean(false);
    public final Object A0W = new Object();
    public final AtomicBoolean A0J = new AtomicBoolean(false);
    public volatile EnumC59002yc A0t = EnumC59002yc.NONE;
    public final java.util.Set A0Y = Collections.newSetFromMap(new ConcurrentHashMap());
    public final java.util.Set A0F = Collections.synchronizedSet(new HashSet());
    public final C59062yi A09 = new C59062yi();
    public final Random A0X = new Random();
    public final AtomicInteger A0b = new AtomicInteger(1);
    public final AtomicInteger A0Z = new AtomicInteger(1);

    /* JADX WARN: Type inference failed for: r0v28, types: [X.2yo] */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.2yo] */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.2yo] */
    /* JADX WARN: Type inference failed for: r0v31, types: [X.2yo] */
    public C58962yW(AssetManager assetManager, InterfaceC100704z3 interfaceC100704z3, C4F0 c4f0, C4F2 c4f2, final C4KK c4kk, C58712y6 c58712y6, final C4HX c4hx, C58662xz c58662xz, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, File file, String str, String str2, java.util.Set set, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3, int[][] iArr, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.A0B = c58712y6;
        this.A0T = c58662xz;
        this.A06 = i;
        this.A0g = z;
        this.A0V = file;
        this.A0N = assetManager;
        this.A0G = set;
        this.A0c = !set.isEmpty();
        this.A0p = interfaceC07450cF;
        this.A0M = z2;
        this.A0L = z3;
        this.A02 = interfaceC07450cF2;
        this.A05 = iArr;
        this.A07 = interfaceC100704z3;
        this.A0U = lightweightQuickPerformanceLogger;
        this.A08 = c4f0;
        this.A0S = c4f2;
        final C4KK c4kk2 = c4hx == null ? c4kk : new C4KK(c4kk, c4hx) { // from class: X.2yk
            public final C4KK A00;
            public final C4HX A01;

            {
                this.A00 = c4kk;
                this.A01 = c4hx;
            }

            @Override // X.C4KK
            public boolean BJI(long j) {
                return this.A00.BJI(this.A01.GjG(j));
            }

            @Override // X.C4KK
            public int BJU(int i3) {
                return this.A00.BJU(i3);
            }

            @Override // X.C4KK
            public double BkR(long j) {
                return this.A00.BkR(this.A01.GjG(j));
            }

            @Override // X.C4KK
            public int BkU(int i3) {
                return this.A00.BkU(i3);
            }

            @Override // X.C4KK
            public long COU(long j) {
                return this.A00.COU(this.A01.GjG(j));
            }

            @Override // X.C4KK
            public int COW(int i3) {
                return this.A00.COW(i3);
            }

            @Override // X.C4KK
            public String DJa(int i3) {
                return this.A00.DJa(i3);
            }

            @Override // X.C4KK
            public String DYE(long j) {
                return this.A00.DYE(this.A01.GjG(j));
            }

            @Override // X.C4KK
            public int DYK(int i3) {
                return this.A00.DYK(i3);
            }
        };
        this.A0A = c4kk2;
        final C15Z orCreateOverridesTable = c58712y6.A02.getOrCreateOverridesTable();
        this.A00 = orCreateOverridesTable;
        final MobileConfigValueSource mobileConfigValueSource = MobileConfigValueSource.DEFAULT__ACCESSED_AFTER_MC_DISPOSE;
        this.A0O = new AbstractC62463Di(orCreateOverridesTable, mobileConfigValueSource, c4kk2) { // from class: X.2yo
            public final C59162yu A00;

            {
                this.A00 = new C59162yu(mobileConfigValueSource);
            }

            @Override // X.AbstractC62463Di
            public double A06(long j, double d, boolean z9) {
                return d;
            }

            @Override // X.AbstractC62463Di
            public long A07(long j, long j2, boolean z9) {
                return j2;
            }

            @Override // X.AbstractC62463Di
            public C59162yu A08(long j) {
                return this.A00;
            }

            @Override // X.AbstractC62463Di
            public String A09(long j, String str3, boolean z9) {
                return str3;
            }

            @Override // X.AbstractC62463Di
            public boolean A0A(long j, boolean z9, boolean z10) {
                return z9;
            }

            @Override // X.InterfaceC71423YiE
            public java.util.Map Bmr() {
                return AnonymousClass001.A14();
            }

            @Override // X.InterfaceC85104Lo
            public String CO2(long j) {
                return null;
            }

            @Override // X.InterfaceC85104Lo
            public int CO4(long j) {
                return 0;
            }

            @Override // X.InterfaceC85104Lo
            public List DoB() {
                return AnonymousClass001.A11();
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
            public boolean EDh(long j) {
                return false;
            }

            @Override // X.InterfaceC71423YiE
            public boolean ENI(long j) {
                return false;
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
            public void EhA(long j) {
            }
        };
        final MobileConfigValueSource mobileConfigValueSource2 = MobileConfigValueSource.DEFAULT__ACCESSED_BEFORE_MC_INIT;
        this.A0P = new AbstractC62463Di(orCreateOverridesTable, mobileConfigValueSource2, c4kk2) { // from class: X.2yo
            public final C59162yu A00;

            {
                this.A00 = new C59162yu(mobileConfigValueSource2);
            }

            @Override // X.AbstractC62463Di
            public double A06(long j, double d, boolean z9) {
                return d;
            }

            @Override // X.AbstractC62463Di
            public long A07(long j, long j2, boolean z9) {
                return j2;
            }

            @Override // X.AbstractC62463Di
            public C59162yu A08(long j) {
                return this.A00;
            }

            @Override // X.AbstractC62463Di
            public String A09(long j, String str3, boolean z9) {
                return str3;
            }

            @Override // X.AbstractC62463Di
            public boolean A0A(long j, boolean z9, boolean z10) {
                return z9;
            }

            @Override // X.InterfaceC71423YiE
            public java.util.Map Bmr() {
                return AnonymousClass001.A14();
            }

            @Override // X.InterfaceC85104Lo
            public String CO2(long j) {
                return null;
            }

            @Override // X.InterfaceC85104Lo
            public int CO4(long j) {
                return 0;
            }

            @Override // X.InterfaceC85104Lo
            public List DoB() {
                return AnonymousClass001.A11();
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
            public boolean EDh(long j) {
                return false;
            }

            @Override // X.InterfaceC71423YiE
            public boolean ENI(long j) {
                return false;
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
            public void EhA(long j) {
            }
        };
        final MobileConfigValueSource mobileConfigValueSource3 = MobileConfigValueSource.DEFAULT__INVALID_CONFIG_PARAM_NAME;
        this.A0Q = new AbstractC62463Di(orCreateOverridesTable, mobileConfigValueSource3, c4kk2) { // from class: X.2yo
            public final C59162yu A00;

            {
                this.A00 = new C59162yu(mobileConfigValueSource3);
            }

            @Override // X.AbstractC62463Di
            public double A06(long j, double d, boolean z9) {
                return d;
            }

            @Override // X.AbstractC62463Di
            public long A07(long j, long j2, boolean z9) {
                return j2;
            }

            @Override // X.AbstractC62463Di
            public C59162yu A08(long j) {
                return this.A00;
            }

            @Override // X.AbstractC62463Di
            public String A09(long j, String str3, boolean z9) {
                return str3;
            }

            @Override // X.AbstractC62463Di
            public boolean A0A(long j, boolean z9, boolean z10) {
                return z9;
            }

            @Override // X.InterfaceC71423YiE
            public java.util.Map Bmr() {
                return AnonymousClass001.A14();
            }

            @Override // X.InterfaceC85104Lo
            public String CO2(long j) {
                return null;
            }

            @Override // X.InterfaceC85104Lo
            public int CO4(long j) {
                return 0;
            }

            @Override // X.InterfaceC85104Lo
            public List DoB() {
                return AnonymousClass001.A11();
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
            public boolean EDh(long j) {
                return false;
            }

            @Override // X.InterfaceC71423YiE
            public boolean ENI(long j) {
                return false;
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
            public void EhA(long j) {
            }
        };
        final MobileConfigValueSource mobileConfigValueSource4 = MobileConfigValueSource.DEFAULT__SERVICE_NOT_FOUND;
        this.A0R = new AbstractC62463Di(orCreateOverridesTable, mobileConfigValueSource4, c4kk2) { // from class: X.2yo
            public final C59162yu A00;

            {
                this.A00 = new C59162yu(mobileConfigValueSource4);
            }

            @Override // X.AbstractC62463Di
            public double A06(long j, double d, boolean z9) {
                return d;
            }

            @Override // X.AbstractC62463Di
            public long A07(long j, long j2, boolean z9) {
                return j2;
            }

            @Override // X.AbstractC62463Di
            public C59162yu A08(long j) {
                return this.A00;
            }

            @Override // X.AbstractC62463Di
            public String A09(long j, String str3, boolean z9) {
                return str3;
            }

            @Override // X.AbstractC62463Di
            public boolean A0A(long j, boolean z9, boolean z10) {
                return z9;
            }

            @Override // X.InterfaceC71423YiE
            public java.util.Map Bmr() {
                return AnonymousClass001.A14();
            }

            @Override // X.InterfaceC85104Lo
            public String CO2(long j) {
                return null;
            }

            @Override // X.InterfaceC85104Lo
            public int CO4(long j) {
                return 0;
            }

            @Override // X.InterfaceC85104Lo
            public List DoB() {
                return AnonymousClass001.A11();
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
            public boolean EDh(long j) {
                return false;
            }

            @Override // X.InterfaceC71423YiE
            public boolean ENI(long j) {
                return false;
            }

            @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
            public void EhA(long j) {
            }
        };
        this.A0C = c4hx;
        this.A0i = null;
        this.A0r = interfaceC07450cF3;
        this.A0o = new AtomicReferenceArray(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        this.A0n = new AtomicReferenceArray(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        this.A0m = new AtomicIntegerArray(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        this.A0d = z4;
        this.A03 = z5;
        this.A04 = i2;
        this.A0E = str;
        this.A01 = str2;
        this.A0h = z6;
        this.A0e = z7;
        this.A0f = z8;
    }

    public static int A00() {
        double floor = Math.floor(Math.log1p(-ThreadLocalRandom.current().nextDouble()) / Math.log1p((-1.0d) / 200000.0d)) + 1.0d;
        if (floor >= 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        return (int) floor;
    }

    private int A01(long j) {
        if (((j >>> 62) & 1) == 1) {
            return ((int) ((j >>> 16) & 4294967295L)) >>> 12;
        }
        int i = (int) ((j >>> 54) & 63);
        if (i == 2) {
            i = 1;
        }
        int i2 = (int) ((j >>> 32) & QplEventsProvider.ACTION_ID_MASK);
        int[][] iArr = this.A05;
        if (iArr == null || i2 < 0 || i >= iArr.length) {
            return -1;
        }
        int[] iArr2 = iArr[i];
        if (i2 < iArr2.length) {
            return iArr2[i2];
        }
        return -1;
    }

    public static InterfaceC85114Lp A02(C58962yW c58962yW, int i) {
        String str;
        int i2 = c58962yW.A06;
        if (i2 == 2 || i2 == 4) {
            InterfaceC100704z3 interfaceC100704z3 = c58962yW.A07;
            if (interfaceC100704z3 == null || (str = interfaceC100704z3.DqQ()) == null) {
                str = "";
            }
            if ("".equals(str)) {
                return c58962yW.A0O;
            }
        }
        if (!c58962yW.A0J.get()) {
            c58962yW.A0H(false);
        }
        InterfaceC85114Lp interfaceC85114Lp = c58962yW.A0i;
        AtomicReferenceArray atomicReferenceArray = c58962yW.A0n;
        if (interfaceC85114Lp == null) {
            synchronized (c58962yW) {
                InterfaceC85114Lp interfaceC85114Lp2 = c58962yW.A0i;
                if (interfaceC85114Lp2 != null) {
                    if (atomicReferenceArray != null && i >= 0 && i < atomicReferenceArray.length()) {
                        atomicReferenceArray.set(i, interfaceC85114Lp2);
                    }
                    return interfaceC85114Lp2;
                }
                interfaceC85114Lp = c58962yW.A03();
                c58962yW.A0i = interfaceC85114Lp;
                AbstractC59242z2.A00(i2);
            }
        }
        if (atomicReferenceArray == null || i < 0 || i >= atomicReferenceArray.length()) {
            return interfaceC85114Lp;
        }
        atomicReferenceArray.set(i, interfaceC85114Lp);
        return interfaceC85114Lp;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r0 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private InterfaceC85104Lo A03() {
        InterfaceC84824Kf interfaceC84824Kf;
        final long[][] jArr;
        C58712y6 c58712y6 = this.A0B;
        C15Z c15z = null;
        AbstractC67123bG latestHandle = c58712y6.A02.getLatestHandle();
        if (latestHandle == null || latestHandle.getJavaByteBuffer() == null) {
            AbstractC59242z2.A00(this.A06);
            synchronized (c58712y6) {
                interfaceC84824Kf = c58712y6.A02;
            }
            if (interfaceC84824Kf instanceof C58742yA) {
                return this.A0P;
            }
        }
        C59262z5 A01 = C58712y6.A01(CPx());
        if (A01 != null) {
            jArr = A01.A01;
        } else {
            jArr = null;
        }
        c15z = this.A00;
        C4KK c4kk = this.A0A;
        InterfaceC85104Lo c59492zX = new C59492zX(latestHandle, c58712y6, c15z, c4kk, this.A0r);
        if (jArr != null) {
            c59492zX = new C59522za(this.A00, c59492zX, c4kk, new C4HX(jArr) { // from class: X.4iT
                public final long[][] A00;

                {
                    this.A00 = jArr;
                }

                @Override // X.C4HX
                public Integer BRB() {
                    return C0PC.A00;
                }

                @Override // X.C4HX
                public long GjG(long j) {
                    return C1AG.A01(this.A00, j);
                }
            });
        }
        C4HX c4hx = this.A0C;
        return c4hx != null ? new C59522za(null, c59492zX, c4kk, c4hx) : c59492zX;
    }

    @NeverInline
    public static C59492zX A04(InterfaceC85114Lp interfaceC85114Lp) {
        while (interfaceC85114Lp != null) {
            if (!(interfaceC85114Lp instanceof C59492zX)) {
                if (!(interfaceC85114Lp instanceof C59522za)) {
                    break;
                }
                interfaceC85114Lp = ((C59522za) interfaceC85114Lp).A01;
            } else {
                return (C59492zX) interfaceC85114Lp;
            }
        }
        return null;
    }

    public static File A05(C58962yW c58962yW) {
        String dataDirPath = c58962yW.A0B.A02.getDataDirPath();
        if (dataDirPath == null || dataDirPath.isEmpty()) {
            File file = c58962yW.A0V;
            dataDirPath = file == null ? null : file.getPath();
        }
        return new File(new File(dataDirPath, "mobileconfig"), "mc_overrides.json");
    }

    private java.util.Set A06() {
        int i;
        int i2;
        if (this.A0c) {
            if (!this.A0e) {
                java.util.Set set = Collections.EMPTY_SET;
                for (Object obj : this.A0G) {
                    if ((this.A0h ? ThreadLocalRandom.current() : this.A0X).nextInt(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_BITRATE) == 0) {
                        if (set.isEmpty()) {
                            set = AnonymousClass001.A15();
                        }
                        set.add(obj);
                    }
                }
                return set;
            }
            if (this.A0f) {
                C70993i3 c70993i3 = this.A0j;
                if (c70993i3 == null) {
                    c70993i3 = new C70993i3(this.A0G);
                    this.A0j = c70993i3;
                }
                ThreadLocal threadLocal = c70993i3.A01;
                int[] iArr = (int[]) threadLocal.get();
                if (iArr == null) {
                    iArr = new int[1];
                    double d = c70993i3.A00;
                    if (d == Double.NEGATIVE_INFINITY) {
                        i2 = 1;
                    } else {
                        double floor = Math.floor(Math.log1p(-ThreadLocalRandom.current().nextDouble()) / d) + 1.0d;
                        i2 = floor >= 2.147483647E9d ? Integer.MAX_VALUE : (int) floor;
                    }
                    iArr[0] = i2;
                    threadLocal.set(iArr);
                }
                int i3 = iArr[0] - 1;
                iArr[0] = i3;
                if (i3 <= 0) {
                    double d2 = c70993i3.A00;
                    if (d2 == Double.NEGATIVE_INFINITY) {
                        i = 1;
                    } else {
                        double floor2 = Math.floor(Math.log1p(-ThreadLocalRandom.current().nextDouble()) / d2) + 1.0d;
                        i = floor2 >= 2.147483647E9d ? Integer.MAX_VALUE : (int) floor2;
                    }
                    iArr[0] = i;
                    ThreadLocalRandom current = ThreadLocalRandom.current();
                    HashSet A15 = AnonymousClass001.A15();
                    int i4 = 0;
                    while (true) {
                        InterfaceC59462zT[] interfaceC59462zTArr = c70993i3.A04;
                        if (i4 >= interfaceC59462zTArr.length) {
                            return A15;
                        }
                        if (current.nextDouble() < (A15.isEmpty() ? c70993i3.A02 : c70993i3.A03)[i4]) {
                            A15.add(interfaceC59462zTArr[i4]);
                        }
                        i4++;
                    }
                }
            } else {
                C59452zS c59452zS = this.A0k;
                if (c59452zS == null) {
                    c59452zS = new C59452zS(this.A0G);
                    this.A0k = c59452zS;
                }
                InterfaceC59462zT[] interfaceC59462zTArr2 = c59452zS.A01;
                ThreadLocal threadLocal2 = c59452zS.A00;
                int[] iArr2 = (int[]) threadLocal2.get();
                if (iArr2 == null) {
                    iArr2 = new int[interfaceC59462zTArr2.length * 2];
                    threadLocal2.set(iArr2);
                }
                java.util.Set set2 = Collections.EMPTY_SET;
                int i5 = 0;
                while (true) {
                    int length = interfaceC59462zTArr2.length;
                    if (i5 >= length) {
                        return set2;
                    }
                    InterfaceC59462zT interfaceC59462zT = interfaceC59462zTArr2[i5];
                    int i6 = length + i5;
                    if (200000 != iArr2[i5]) {
                        iArr2[i5] = 200000;
                        iArr2[i6] = A00();
                    }
                    int i7 = iArr2[i6] - 1;
                    iArr2[i6] = i7;
                    if (i7 <= 0) {
                        iArr2[i6] = A00();
                        if (set2.isEmpty()) {
                            set2 = new HashSet();
                        }
                        set2.add(interfaceC59462zT);
                    }
                    i5++;
                }
            }
        }
        return Collections.EMPTY_SET;
    }

    @NeverInline
    private void A07(long j, String str) {
        A0B("wrongParamType", StringFormatUtil.formatStrLocaleSafe("Invalid param type used for %d:%d(configKey:paramKey), %d(paramSpecifier); return value: %s.", Integer.valueOf(A01(j)), Integer.valueOf(C1AG.A00(j)), Long.valueOf(j), str));
    }

    private void A08(InterfaceC85114Lp interfaceC85114Lp, C2OW c2ow, C59152yt c59152yt, Object obj, Object obj2, String str, long j) {
        String A0s;
        if ((!c2ow.A03 || Math.random() >= 1.0d - c2ow.A00) && !obj.equals(obj2)) {
            if (interfaceC85114Lp == null) {
                A0s = "Context is null";
            } else if (interfaceC85114Lp instanceof InterfaceC85104Lo) {
                InterfaceC85104Lo interfaceC85104Lo = (InterfaceC85104Lo) interfaceC85114Lp;
                String DJZ = interfaceC85104Lo.DJZ();
                String DEQ = interfaceC85104Lo.DEQ();
                String valueOf = String.valueOf(interfaceC85104Lo.DEf());
                int Ba0 = interfaceC85104Lo.Ba0();
                C59152yt A0P = AbstractC213719y.A0P();
                ((C3YO) A0P).A00 = true;
                C59152yt A01 = C59152yt.A01(A0P);
                A01.A06 = true;
                int i = (int) ((j >>> 48) & 63);
                String valueOf2 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : String.valueOf(interfaceC85104Lo.Bkc(A01, j)) : String.valueOf(interfaceC85104Lo.DYP(A01, j)) : String.valueOf(interfaceC85104Lo.COe(A01, j)) : String.valueOf(interfaceC85104Lo.BJY(A01, j));
                InterfaceC84824Kf CPx = interfaceC85104Lo.CPx();
                C59262z5 A012 = C58712y6.A01(CPx);
                MobileConfigManagerHolderImpl A00 = C58712y6.A00(CPx);
                String A04 = A012 != null ? A012.A04() : A00 != null ? A00.getSchemaHash() : LigerHttpResponseHandler.DEFAULT_REASON;
                boolean z = false;
                if (interfaceC85114Lp instanceof C59522za) {
                    z = (A012 == null || A012.A01 == null) ? false : true;
                }
                StringBuilder A0y = AnonymousClass001.A0y("Config: ", str);
                A0y.append(" Specifier: ");
                A0y.append(j);
                A0y.append(" origSpecifier: ");
                A0y.append(c59152yt.A01);
                A0y.append(" upgradeTranSpecfier: ");
                A0y.append(c59152yt.A00);
                A0y.append(" stableTranSpecfier: ");
                A0y.append(c59152yt.A02);
                A0y.append(" expected value: ");
                A0y.append(String.valueOf(obj));
                A0y.append(" actual value: ");
                A0y.append(String.valueOf(obj2));
                A0y.append(" latest value: ");
                A0y.append(valueOf2);
                A0y.append(" value source: ");
                A0y.append(A01.A04.A00.name());
                A0y.append(" For schema hash: ");
                A0y.append(DJZ);
                A0y.append(" app version: ");
                A0y.append(DEQ);
                A0y.append(" request time stamp: ");
                A0y.append(valueOf);
                A0y.append(" creation source: ");
                A0y.append(Ba0);
                A0y.append(" isTranslationTableEnabled: ");
                A0y.append(z);
                A0y.append(" managerClass: ");
                A0y.append(interfaceC85104Lo.CPw());
                A0s = AbstractC213719y.A0s(" managerSchemaHash: ", A04, A0y);
            } else {
                A0s = "Internal API not available";
            }
            if (AnonymousClass624.A00 != null) {
                AnonymousClass624.A00.logEventImmediately("mobile_config_error", new C48R("AdvancedDebugOptions", "logUnexpectedValueIfApplicable", A0s));
            }
        }
    }

    public static void A09(C58962yW c58962yW) {
        if (c58962yW.A0s) {
            c58962yW.A0b.incrementAndGet();
            c58962yW.A0Z.incrementAndGet();
        }
    }

    public static void A0A(C58962yW c58962yW, int i, int i2, long j) {
        c58962yW.A0B("wrongUnitType", StringFormatUtil.formatStrLocaleSafe("%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)", AbstractC59242z2.A00(i), AbstractC59242z2.A00(i2), Integer.valueOf(c58962yW.A01(j)), Integer.valueOf(C1AG.A00(j)), Long.valueOf(j)));
    }

    @NeverInline
    private void A0B(String str, String str2) {
        C37347IzG c37347IzG;
        if (this.A0r != null && (c37347IzG = (C37347IzG) this.A0r.DrS()) != null) {
            C65054Vlt.A0w(str2);
            c37347IzG.A00(13639536, str, AnonymousClass001.A0Y(str2));
        }
        C15700sj.A0F("MobileConfigFactoryImpl", str2);
    }

    private boolean A0C(long j) {
        int i = this.A06;
        int i2 = (int) ((j >>> 54) & 63);
        if (i == i2) {
            return true;
        }
        A0B("wrongUnitType", StringFormatUtil.formatStrLocaleSafe("%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)", AbstractC59242z2.A00(i), AbstractC59242z2.A00(i2), Integer.valueOf(A01(j)), Integer.valueOf(C1AG.A00(j)), Long.valueOf(j)));
        return false;
    }

    public static boolean A0D(C59132yq c59132yq, InterfaceC85114Lp interfaceC85114Lp, C4KK c4kk, String str, boolean z) {
        boolean BJI = c4kk.BJI(c59132yq.A00);
        C59152yt A0P = AbstractC213719y.A0P();
        A0P.A06 = true;
        return A0G(A0P, Boolean.valueOf(BJI), Boolean.valueOf(interfaceC85114Lp.BJX(c59132yq, A0P)), str, z);
    }

    public static boolean A0E(C59132yq c59132yq, InterfaceC85114Lp interfaceC85114Lp, C4KK c4kk, String str, boolean z) {
        double BkR = c4kk.BkR(c59132yq.A00);
        C59152yt A0P = AbstractC213719y.A0P();
        A0P.A06 = true;
        return A0G(A0P, Double.valueOf(BkR), Double.valueOf(interfaceC85114Lp.Bka(c59132yq, A0P)), str, z);
    }

    public static boolean A0F(C59132yq c59132yq, InterfaceC85114Lp interfaceC85114Lp, C4KK c4kk, String str, boolean z) {
        long COU = c4kk.COU(c59132yq.A00);
        C59152yt A0P = AbstractC213719y.A0P();
        A0P.A06 = true;
        return A0G(A0P, Long.valueOf(COU), Long.valueOf(interfaceC85114Lp.COc(c59132yq, A0P)), str, z);
    }

    public static boolean A0G(C59152yt c59152yt, Object obj, Object obj2, String str, boolean z) {
        MobileConfigValueSource mobileConfigValueSource;
        if (obj.equals(obj2) || (mobileConfigValueSource = c59152yt.A04.A00) == MobileConfigValueSource.OVERRIDE) {
            return true;
        }
        C15700sj.A0M("MobileConfigTranslationTableVerifier", "Failed to verify mobileconfig_verify_tt_v2.%s, expected:%s, actual:%s. actual_src:%s, using new resource file:%s", str, obj, obj2, mobileConfigValueSource, Boolean.valueOf(z));
        return false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(4:105|106|107|108)|(12:112|113|114|115|116|117|(1:119)(2:178|(1:180)(2:181|(1:241)(8:185|186|187|(5:190|(4:195|(4:200|(1:202)|203|(3:205|206|207)(3:209|210|211))(4:212|(4:220|221|(2:226|(2:228|229)(1:230))|231)(2:214|(3:216|217|218)(1:219))|210|211)|208|191)|(1:123)|(1:125)|(12:127|128|129|130|131|132|(2:140|(3:142|(2:162|(2:164|(1:166)))|168))|169|170|(1:172)|173|174))(0)|121|(0)|(0)|(0))))|120|121|(0)|(0)|(0))|260|261|262) */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0601, code lost:
    
        if (A0G(r4, r10, r9.DYP(r4, 72906782087578257L), "string3", r5) != false) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0477, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0478, code lost:
    
        X.AbstractC15760sp.A04("MobileConfigJavaManager", r1, X.C0PJ.A0V("Failed to close V4 params map for unit type: ", r8));
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x041d A[Catch: all -> 0x0461, TRY_ENTER, TryCatch #0 {all -> 0x0461, blocks: (B:115:0x0307, B:123:0x041d, B:244:0x0460, B:249:0x045d, B:117:0x030b, B:119:0x0317, B:120:0x031f, B:178:0x0324, B:180:0x0330, B:181:0x0339, B:183:0x033d, B:185:0x0341, B:187:0x0369, B:191:0x0383, B:193:0x0386, B:195:0x0389, B:197:0x0399, B:221:0x039f, B:226:0x03d9, B:228:0x03e0, B:229:0x03fb, B:210:0x03fd, B:231:0x0400, B:214:0x03e3, B:217:0x03ed, B:200:0x03f0, B:202:0x03f4, B:203:0x03f6, B:240:0x0414, B:241:0x0358, B:246:0x0458), top: B:114:0x0307, inners: #14, #22 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0422 A[Catch: IOException -> 0x046d, all -> 0x0485, TRY_ENTER, TryCatch #8 {IOException -> 0x046d, blocks: (B:113:0x02fb, B:125:0x0422, B:252:0x046c, B:257:0x0469), top: B:112:0x02fb, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0427 A[Catch: all -> 0x0485, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0485, blocks: (B:108:0x02ed, B:110:0x02f5, B:113:0x02fb, B:125:0x0422, B:127:0x0427, B:252:0x046c, B:257:0x0469, B:259:0x046e), top: B:107:0x02ed, outer: #13, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0523 A[Catch: all -> 0x062f, TryCatch #9 {all -> 0x062f, blocks: (B:31:0x00a2, B:131:0x0450, B:132:0x051d, B:134:0x0523, B:136:0x0527, B:138:0x052d, B:140:0x0533, B:142:0x0548, B:144:0x0552, B:146:0x055c, B:148:0x0566, B:150:0x0570, B:152:0x057b, B:154:0x0586, B:156:0x0591, B:158:0x059b, B:160:0x05a5, B:162:0x05af, B:164:0x05cb, B:166:0x05e7, B:169:0x0603, B:304:0x051a, B:370:0x0628, B:371:0x062e, B:33:0x00b2, B:35:0x00cd, B:38:0x00d3, B:40:0x00f3, B:42:0x00fb, B:44:0x0105, B:46:0x0113, B:48:0x011b, B:52:0x0141, B:53:0x01cf, B:54:0x01c0, B:62:0x01e4, B:104:0x04ba, B:130:0x0439, B:299:0x04b6, B:321:0x04fa, B:301:0x04bd, B:303:0x04ca, B:305:0x04d5, B:307:0x04d9, B:309:0x04e3, B:311:0x04ef, B:312:0x04f1, B:315:0x04f4, B:320:0x04f9, B:322:0x04fb, B:323:0x0506, B:324:0x050f, B:325:0x0146, B:332:0x0164, B:336:0x017c, B:340:0x0186, B:341:0x019b, B:343:0x01a1, B:345:0x01ab, B:346:0x01af, B:348:0x01b9, B:349:0x01bb, B:350:0x01cc, B:365:0x018d, B:367:0x0194, B:64:0x01f0, B:72:0x0495, B:73:0x04a3, B:74:0x020c, B:77:0x022a, B:78:0x0235, B:81:0x023f, B:84:0x026c, B:87:0x0288, B:89:0x028e, B:93:0x029b, B:96:0x02ae, B:97:0x02cb, B:283:0x02bb, B:288:0x02b8, B:100:0x02d3, B:106:0x02e3, B:129:0x042b, B:177:0x0430, B:261:0x0473, B:265:0x0478, B:268:0x0486, B:272:0x048b, B:276:0x04a5, B:290:0x02c0, B:278:0x02da, B:296:0x022f, B:314:0x04f2), top: B:30:0x00a2, outer: #17, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0548 A[Catch: all -> 0x062f, TryCatch #9 {all -> 0x062f, blocks: (B:31:0x00a2, B:131:0x0450, B:132:0x051d, B:134:0x0523, B:136:0x0527, B:138:0x052d, B:140:0x0533, B:142:0x0548, B:144:0x0552, B:146:0x055c, B:148:0x0566, B:150:0x0570, B:152:0x057b, B:154:0x0586, B:156:0x0591, B:158:0x059b, B:160:0x05a5, B:162:0x05af, B:164:0x05cb, B:166:0x05e7, B:169:0x0603, B:304:0x051a, B:370:0x0628, B:371:0x062e, B:33:0x00b2, B:35:0x00cd, B:38:0x00d3, B:40:0x00f3, B:42:0x00fb, B:44:0x0105, B:46:0x0113, B:48:0x011b, B:52:0x0141, B:53:0x01cf, B:54:0x01c0, B:62:0x01e4, B:104:0x04ba, B:130:0x0439, B:299:0x04b6, B:321:0x04fa, B:301:0x04bd, B:303:0x04ca, B:305:0x04d5, B:307:0x04d9, B:309:0x04e3, B:311:0x04ef, B:312:0x04f1, B:315:0x04f4, B:320:0x04f9, B:322:0x04fb, B:323:0x0506, B:324:0x050f, B:325:0x0146, B:332:0x0164, B:336:0x017c, B:340:0x0186, B:341:0x019b, B:343:0x01a1, B:345:0x01ab, B:346:0x01af, B:348:0x01b9, B:349:0x01bb, B:350:0x01cc, B:365:0x018d, B:367:0x0194, B:64:0x01f0, B:72:0x0495, B:73:0x04a3, B:74:0x020c, B:77:0x022a, B:78:0x0235, B:81:0x023f, B:84:0x026c, B:87:0x0288, B:89:0x028e, B:93:0x029b, B:96:0x02ae, B:97:0x02cb, B:283:0x02bb, B:288:0x02b8, B:100:0x02d3, B:106:0x02e3, B:129:0x042b, B:177:0x0430, B:261:0x0473, B:265:0x0478, B:268:0x0486, B:272:0x048b, B:276:0x04a5, B:290:0x02c0, B:278:0x02da, B:296:0x022f, B:314:0x04f2), top: B:30:0x00a2, outer: #17, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0614 A[Catch: all -> 0x0637, TryCatch #17 {all -> 0x0637, blocks: (B:29:0x0094, B:170:0x060c, B:172:0x0614, B:373:0x0630, B:374:0x0636, B:31:0x00a2, B:131:0x0450, B:132:0x051d, B:134:0x0523, B:136:0x0527, B:138:0x052d, B:140:0x0533, B:142:0x0548, B:144:0x0552, B:146:0x055c, B:148:0x0566, B:150:0x0570, B:152:0x057b, B:154:0x0586, B:156:0x0591, B:158:0x059b, B:160:0x05a5, B:162:0x05af, B:164:0x05cb, B:166:0x05e7, B:169:0x0603, B:304:0x051a, B:370:0x0628, B:371:0x062e, B:33:0x00b2, B:35:0x00cd, B:38:0x00d3, B:40:0x00f3, B:42:0x00fb, B:44:0x0105, B:46:0x0113, B:48:0x011b, B:52:0x0141, B:53:0x01cf, B:54:0x01c0, B:62:0x01e4, B:104:0x04ba, B:130:0x0439, B:299:0x04b6, B:321:0x04fa, B:301:0x04bd, B:303:0x04ca, B:305:0x04d5, B:307:0x04d9, B:309:0x04e3, B:311:0x04ef, B:312:0x04f1, B:315:0x04f4, B:320:0x04f9, B:322:0x04fb, B:323:0x0506, B:324:0x050f, B:325:0x0146, B:332:0x0164, B:336:0x017c, B:340:0x0186, B:341:0x019b, B:343:0x01a1, B:345:0x01ab, B:346:0x01af, B:348:0x01b9, B:349:0x01bb, B:350:0x01cc, B:365:0x018d, B:367:0x0194, B:64:0x01f0, B:72:0x0495, B:73:0x04a3, B:74:0x020c, B:77:0x022a, B:78:0x0235, B:81:0x023f, B:84:0x026c, B:87:0x0288, B:89:0x028e, B:93:0x029b, B:96:0x02ae, B:97:0x02cb, B:283:0x02bb, B:288:0x02b8, B:100:0x02d3, B:106:0x02e3, B:129:0x042b, B:177:0x0430, B:261:0x0473, B:265:0x0478, B:268:0x0486, B:272:0x048b, B:276:0x04a5, B:290:0x02c0, B:278:0x02da, B:296:0x022f, B:314:0x04f2), top: B:28:0x0094, outer: #2, inners: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x02bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x04ca A[Catch: all -> 0x0627, TryCatch #4 {all -> 0x0627, blocks: (B:33:0x00b2, B:35:0x00cd, B:38:0x00d3, B:40:0x00f3, B:42:0x00fb, B:44:0x0105, B:46:0x0113, B:48:0x011b, B:52:0x0141, B:53:0x01cf, B:54:0x01c0, B:62:0x01e4, B:104:0x04ba, B:130:0x0439, B:299:0x04b6, B:321:0x04fa, B:301:0x04bd, B:303:0x04ca, B:305:0x04d5, B:307:0x04d9, B:309:0x04e3, B:311:0x04ef, B:312:0x04f1, B:315:0x04f4, B:320:0x04f9, B:322:0x04fb, B:323:0x0506, B:324:0x050f, B:325:0x0146, B:332:0x0164, B:336:0x017c, B:340:0x0186, B:341:0x019b, B:343:0x01a1, B:345:0x01ab, B:346:0x01af, B:348:0x01b9, B:349:0x01bb, B:350:0x01cc, B:365:0x018d, B:367:0x0194, B:64:0x01f0, B:72:0x0495, B:73:0x04a3, B:74:0x020c, B:77:0x022a, B:78:0x0235, B:81:0x023f, B:84:0x026c, B:87:0x0288, B:89:0x028e, B:93:0x029b, B:96:0x02ae, B:97:0x02cb, B:283:0x02bb, B:288:0x02b8, B:100:0x02d3, B:106:0x02e3, B:129:0x042b, B:177:0x0430, B:261:0x0473, B:265:0x0478, B:268:0x0486, B:272:0x048b, B:276:0x04a5, B:290:0x02c0, B:278:0x02da, B:296:0x022f, B:314:0x04f2), top: B:32:0x00b2, outer: #9, inners: #13, #19, #21, #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:305:0x04d5 A[Catch: all -> 0x0627, TryCatch #4 {all -> 0x0627, blocks: (B:33:0x00b2, B:35:0x00cd, B:38:0x00d3, B:40:0x00f3, B:42:0x00fb, B:44:0x0105, B:46:0x0113, B:48:0x011b, B:52:0x0141, B:53:0x01cf, B:54:0x01c0, B:62:0x01e4, B:104:0x04ba, B:130:0x0439, B:299:0x04b6, B:321:0x04fa, B:301:0x04bd, B:303:0x04ca, B:305:0x04d5, B:307:0x04d9, B:309:0x04e3, B:311:0x04ef, B:312:0x04f1, B:315:0x04f4, B:320:0x04f9, B:322:0x04fb, B:323:0x0506, B:324:0x050f, B:325:0x0146, B:332:0x0164, B:336:0x017c, B:340:0x0186, B:341:0x019b, B:343:0x01a1, B:345:0x01ab, B:346:0x01af, B:348:0x01b9, B:349:0x01bb, B:350:0x01cc, B:365:0x018d, B:367:0x0194, B:64:0x01f0, B:72:0x0495, B:73:0x04a3, B:74:0x020c, B:77:0x022a, B:78:0x0235, B:81:0x023f, B:84:0x026c, B:87:0x0288, B:89:0x028e, B:93:0x029b, B:96:0x02ae, B:97:0x02cb, B:283:0x02bb, B:288:0x02b8, B:100:0x02d3, B:106:0x02e3, B:129:0x042b, B:177:0x0430, B:261:0x0473, B:265:0x0478, B:268:0x0486, B:272:0x048b, B:276:0x04a5, B:290:0x02c0, B:278:0x02da, B:296:0x022f, B:314:0x04f2), top: B:32:0x00b2, outer: #9, inners: #13, #19, #21, #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:343:0x01a1 A[Catch: all -> 0x0627, TryCatch #4 {all -> 0x0627, blocks: (B:33:0x00b2, B:35:0x00cd, B:38:0x00d3, B:40:0x00f3, B:42:0x00fb, B:44:0x0105, B:46:0x0113, B:48:0x011b, B:52:0x0141, B:53:0x01cf, B:54:0x01c0, B:62:0x01e4, B:104:0x04ba, B:130:0x0439, B:299:0x04b6, B:321:0x04fa, B:301:0x04bd, B:303:0x04ca, B:305:0x04d5, B:307:0x04d9, B:309:0x04e3, B:311:0x04ef, B:312:0x04f1, B:315:0x04f4, B:320:0x04f9, B:322:0x04fb, B:323:0x0506, B:324:0x050f, B:325:0x0146, B:332:0x0164, B:336:0x017c, B:340:0x0186, B:341:0x019b, B:343:0x01a1, B:345:0x01ab, B:346:0x01af, B:348:0x01b9, B:349:0x01bb, B:350:0x01cc, B:365:0x018d, B:367:0x0194, B:64:0x01f0, B:72:0x0495, B:73:0x04a3, B:74:0x020c, B:77:0x022a, B:78:0x0235, B:81:0x023f, B:84:0x026c, B:87:0x0288, B:89:0x028e, B:93:0x029b, B:96:0x02ae, B:97:0x02cb, B:283:0x02bb, B:288:0x02b8, B:100:0x02d3, B:106:0x02e3, B:129:0x042b, B:177:0x0430, B:261:0x0473, B:265:0x0478, B:268:0x0486, B:272:0x048b, B:276:0x04a5, B:290:0x02c0, B:278:0x02da, B:296:0x022f, B:314:0x04f2), top: B:32:0x00b2, outer: #9, inners: #13, #19, #21, #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x023f A[Catch: all -> 0x04b2, TryCatch #13 {all -> 0x04b2, blocks: (B:64:0x01f0, B:72:0x0495, B:73:0x04a3, B:74:0x020c, B:77:0x022a, B:78:0x0235, B:81:0x023f, B:84:0x026c, B:87:0x0288, B:89:0x028e, B:93:0x029b, B:96:0x02ae, B:97:0x02cb, B:283:0x02bb, B:288:0x02b8, B:100:0x02d3, B:106:0x02e3, B:129:0x042b, B:177:0x0430, B:261:0x0473, B:265:0x0478, B:268:0x0486, B:272:0x048b, B:276:0x04a5, B:290:0x02c0, B:278:0x02da, B:296:0x022f, B:108:0x02ed, B:110:0x02f5, B:113:0x02fb, B:125:0x0422, B:127:0x0427, B:252:0x046c, B:257:0x0469, B:259:0x046e), top: B:63:0x01f0, outer: #4, inners: #1, #3, #6, #11, #15, #20 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0H(boolean z) {
        String str;
        InterfaceC84824Kf interfaceC84824Kf;
        String str2;
        C59392zK c59392zK;
        Integer num;
        C59402zL c59402zL;
        int i;
        boolean z2;
        final C59262z5 c59262z5;
        int i2;
        final long[][] jArr;
        final AbstractC67123bG latestHandle;
        int[] iArr;
        int i3;
        int length;
        int i4;
        String str3;
        int i5;
        InputStream open;
        String A04;
        FileChannel channel;
        ReadableByteChannel newChannel;
        Object[] objArr;
        String str4;
        long[][] jArr2;
        int[] iArr2;
        int[] iArr3;
        ByteBuffer javaByteBuffer;
        ByteOrder byteOrder;
        int i6;
        int i7;
        short s;
        ByteBuffer byteBuffer;
        String str5;
        short s2;
        if (!z && this.A0K.get()) {
            return 17;
        }
        if (this.A0t == EnumC59002yc.RECOVER_FROM_BACKUP) {
            return 22;
        }
        InterfaceC100704z3 interfaceC100704z3 = this.A07;
        if (interfaceC100704z3 == null || (str = interfaceC100704z3.DqQ()) == null) {
            str = "";
        }
        int i8 = this.A06;
        if ((i8 == 2 || i8 == 4) && (str.isEmpty() || str.equals("0"))) {
            AtomicBoolean atomicBoolean = this.A0I;
            if (!atomicBoolean.get()) {
                return 18;
            }
            synchronized (this) {
                if (atomicBoolean.compareAndSet(true, false)) {
                    C58712y6 c58712y6 = this.A0B;
                    synchronized (c58712y6) {
                        interfaceC84824Kf = c58712y6.A02;
                    }
                    if (interfaceC84824Kf instanceof C58742yA) {
                        ((C58742yA) interfaceC84824Kf).A00.set("Logout");
                    }
                }
            }
            return 18;
        }
        synchronized (this) {
            if (!this.A0K.compareAndSet(false, true)) {
                return 11;
            }
            File file = this.A0V;
            if (file == null) {
                i2 = 19;
            } else {
                AbstractC02420Ci.A07("MobileConfigFactoryImpl.initLightweightManage %s", AbstractC59242z2.A00(i8), -389714768);
                try {
                    AssetManager assetManager = this.A0N;
                    boolean z3 = this.A0g;
                    AbstractC02420Ci.A05("MobileConfigFactoryImpl.createLightweightJavaManager", 1781266245);
                    try {
                        final C4KK c4kk = this.A0A;
                        InterfaceC07450cF interfaceC07450cF = this.A02;
                        String str6 = this.A01;
                        AbstractC02420Ci.A05("MobileConfigJavaManager.createJavaManager", -1158449709);
                        try {
                            C59262z5 c59262z52 = new C59262z5(c4kk, file, str, str6, i8);
                            c59262z52.A00 = interfaceC07450cF;
                            AbstractC67123bG latestHandle2 = c59262z52.getLatestHandle();
                            if (latestHandle2 != null && (javaByteBuffer = latestHandle2.getJavaByteBuffer()) != null) {
                                try {
                                    try {
                                        byteOrder = ByteOrder.LITTLE_ENDIAN;
                                        javaByteBuffer.order(byteOrder);
                                        i6 = javaByteBuffer.getInt(javaByteBuffer.position()) + javaByteBuffer.position();
                                        i7 = i6 - javaByteBuffer.getInt(i6);
                                    } catch (IllegalArgumentException e) {
                                        C15700sj.A0P("MobileConfigJavaManager", e, "getConfigTableSchemaHash: IllegalArgumentException");
                                    }
                                } catch (IndexOutOfBoundsException | OutOfMemoryError | BufferUnderflowException e2) {
                                    AbstractC15760sp.A04("MobileConfigJavaManager", e2, "Failed to read config table schema hash due to buffer/memory error");
                                }
                                if (28 < javaByteBuffer.getShort(i7) && (s = javaByteBuffer.getShort(i7 + 28)) != 0 && javaByteBuffer.getInt(s + i6) == 123456) {
                                    int i9 = i6 - javaByteBuffer.getInt(i6);
                                    if (4 >= javaByteBuffer.getShort(i9) || (s2 = javaByteBuffer.getShort(i9 + 4)) == 0) {
                                        byteBuffer = null;
                                    } else {
                                        byteBuffer = javaByteBuffer.duplicate().order(byteOrder);
                                        int i10 = s2 + i6;
                                        int i11 = javaByteBuffer.getInt(i10) + i10 + 4;
                                        byteBuffer.position(i11);
                                        byteBuffer.limit(i11 + javaByteBuffer.getInt(i10 + javaByteBuffer.getInt(i10)));
                                    }
                                    if (byteBuffer == null) {
                                        str5 = "Invalid ByteBuffer passed. Forcing C++ manager creation.";
                                    } else {
                                        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                                        int limit = byteBuffer.limit() - byteBuffer.position();
                                        byte[] bArr = new byte[limit];
                                        byteBuffer.get(bArr);
                                        if (limit == 32 || limit == 65) {
                                            int i12 = 0;
                                            do {
                                                byte b = bArr[i12];
                                                if (b >= 97) {
                                                    if (b > 102) {
                                                    }
                                                    i12++;
                                                } else if (b >= 48) {
                                                    if (b > 57 && b != 58) {
                                                    }
                                                    i12++;
                                                }
                                            } while (i12 < limit);
                                            str2 = new String(bArr, 0, limit, forName);
                                            if (!str2.isEmpty()) {
                                                String str7 = str2;
                                                int indexOf = str2.indexOf(58);
                                                if (indexOf != -1) {
                                                    str7 = str2.substring(0, indexOf);
                                                }
                                                c59392zK = new C59392zK(!str7.equals(c59262z52.A04()) ? C0PC.A0C : C0PC.A01, str2);
                                                num = c59392zK.A00;
                                                String str8 = c59392zK.A01;
                                                if ((num == C0PC.A0C) && assetManager != null && z3) {
                                                    AbstractC02420Ci.A05("MobileConfigJavaManager.createTranslationTable", -919747538);
                                                    try {
                                                        iArr = new int[]{0, 0, 0, 0};
                                                        i3 = c59262z52.A03;
                                                        if (i3 == 1 && i3 != 2 && i3 != 3 && i3 != 4) {
                                                            throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("%d is not a MobileConfigUnitType", Integer.valueOf(i3)));
                                                        }
                                                        C4KK c4kk2 = c59262z52.A04;
                                                        iArr[0] = c4kk2.BJU(i3);
                                                        iArr[1] = c4kk2.COW(i3);
                                                        iArr[2] = c4kk2.DYK(i3);
                                                        iArr[3] = c4kk2.BkU(i3);
                                                        boolean[] zArr = (i8 != 2 || i8 == 1) ? new boolean[]{false, true} : new boolean[]{false};
                                                        length = zArr.length;
                                                        i4 = 0;
                                                        while (true) {
                                                            String str9 = null;
                                                            if (i4 < length) {
                                                                str3 = null;
                                                                break;
                                                            }
                                                            boolean z4 = zArr[i4];
                                                            File file2 = new File(C0PJ.A0c(C59262z5.A01(file), C59262z5.A00(i8, str, str6)));
                                                            StringBuilder sb = new StringBuilder();
                                                            sb.append(file2);
                                                            sb.append(file2.getName().endsWith("/") ? "" : "/");
                                                            sb.append(AbstractC39261zp.A04(i8, z4));
                                                            str3 = sb.toString();
                                                            if (!new File(str3).exists()) {
                                                                str3 = null;
                                                            }
                                                            if (!TextUtils.isEmpty(str3) && new File(str3).exists()) {
                                                                if (str8 == null) {
                                                                    break;
                                                                }
                                                                try {
                                                                    FileInputStream fileInputStream = new FileInputStream(str3);
                                                                    try {
                                                                        str9 = AbstractC39261zp.A02(Channels.newChannel(fileInputStream)).A08;
                                                                        fileInputStream.close();
                                                                    } catch (Throwable th) {
                                                                        try {
                                                                            fileInputStream.close();
                                                                        } catch (Throwable th2) {
                                                                            th.addSuppressed(th2);
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } catch (IOException e3) {
                                                                    AbstractC15760sp.A04("MobileConfigJavaManager", e3, C0PJ.A0c("Failed to read params map header from: ", str3));
                                                                }
                                                                if (AbstractC97504sb.A00(str9, str8)) {
                                                                    break;
                                                                }
                                                            }
                                                            i4++;
                                                        }
                                                        if (TextUtils.isEmpty(str3)) {
                                                            try {
                                                                open = assetManager.open(AbstractC39261zp.A04(i8, false));
                                                                try {
                                                                    A04 = c59262z52.A04();
                                                                } catch (Throwable th3) {
                                                                    try {
                                                                        open.close();
                                                                        throw th3;
                                                                    } catch (IOException e4) {
                                                                        AbstractC15760sp.A04("MobileConfigJavaManager", e4, C0PJ.A0V("Failed to close V4 params map for unit type: ", i8));
                                                                        throw th3;
                                                                    }
                                                                }
                                                            } catch (IOException e5) {
                                                                AbstractC15760sp.A04("MobileConfigJavaManager", e5, C0PJ.A0V("Failed to read V4 params map from asset for unit type: ", i8));
                                                                i5 = 1826461085;
                                                            }
                                                            if (str8 != null && !str8.isEmpty()) {
                                                                try {
                                                                    channel = new RandomAccessFile(str3, "r").getChannel();
                                                                    try {
                                                                        newChannel = Channels.newChannel(open);
                                                                    } catch (Throwable th4) {
                                                                        if (channel != null) {
                                                                            try {
                                                                                channel.close();
                                                                            } catch (Throwable th5) {
                                                                                th4.addSuppressed(th5);
                                                                            }
                                                                        }
                                                                        throw th4;
                                                                    }
                                                                } catch (IOException e6) {
                                                                    C15700sj.A0H("MobileConfigFileParser", "Failed to populate translation table due to exception", e6);
                                                                }
                                                                try {
                                                                    C39241zn A02 = AbstractC39261zp.A02(channel);
                                                                    if (AbstractC97504sb.A00(A02.A08, str8)) {
                                                                        C39241zn A022 = AbstractC39261zp.A02(newChannel);
                                                                        if (AbstractC97504sb.A00(A022.A08, A04)) {
                                                                            int i13 = A02.A05;
                                                                            if (i13 <= 0 || A022.A05 <= 0) {
                                                                                objArr = new Object[]{Integer.valueOf(i13), Integer.valueOf(A022.A05)};
                                                                                str4 = "Populating translation table failed with unexpected param count, old: %d, new: %d";
                                                                            } else {
                                                                                jArr2 = new long[][]{new long[iArr[0]], new long[iArr[1]], new long[iArr[2]], new long[iArr[3]]};
                                                                                try {
                                                                                    iArr2 = AbstractC39261zp.A01(channel, i13 * 2).A01;
                                                                                    iArr3 = AbstractC39261zp.A01(newChannel, A022.A05 * 2).A01;
                                                                                } catch (BufferUnderflowException e7) {
                                                                                    C15700sj.A0P("MobileConfigFileParser", e7, "buildTranslationTableFromParamsMapV4Pairs: BufferUnderflowException");
                                                                                }
                                                                                if (iArr2 != null && iArr3 != null) {
                                                                                    int i14 = 0;
                                                                                    int i15 = 0;
                                                                                    while (i14 < iArr2.length && i15 < iArr3.length) {
                                                                                        int i16 = iArr2[i14];
                                                                                        int i17 = iArr2[i14 + 1];
                                                                                        int i18 = iArr3[i15];
                                                                                        int i19 = iArr3[i15 + 1];
                                                                                        if ((i16 & 1) == 1 && (i18 & 1) == 1) {
                                                                                            if (i17 == i19) {
                                                                                                int i20 = (i16 & 14336) >> 11;
                                                                                                long j = (0 << 62) | (0 << 61) | (0 << 54) | (i20 << 48) | (1 << 16) | ((i16 & (-65536)) >>> 16);
                                                                                                int i21 = (i18 & (-65536)) >>> 16;
                                                                                                if (i20 > 0 && i20 <= 4 && i21 >= 0) {
                                                                                                    long[] jArr3 = jArr2[i20 - 1];
                                                                                                    if (i21 < jArr3.length) {
                                                                                                        jArr3[i21] = j;
                                                                                                        i14 += 2;
                                                                                                    }
                                                                                                }
                                                                                                C15700sj.A0M("MobileConfigFileParser", "populateTranslationTableNewToNew: Type/slot ids out of bound type_id: %d slot_id: %d", Integer.valueOf(i20), Integer.valueOf(i21));
                                                                                            } else if (Integer.compare(i17 - 2147483648, i19 - 2147483648) < 0) {
                                                                                                i14 += 2;
                                                                                            }
                                                                                            i15 += 2;
                                                                                        } else {
                                                                                            if ((i16 & 1) != 1) {
                                                                                                i14 += 2;
                                                                                            }
                                                                                            if ((i18 & 1) != 1) {
                                                                                                i15 += 2;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    if (newChannel != null) {
                                                                                        newChannel.close();
                                                                                    }
                                                                                    if (channel != null) {
                                                                                        channel.close();
                                                                                    }
                                                                                    if (jArr2 != null) {
                                                                                        c59262z52.A01 = jArr2;
                                                                                        try {
                                                                                            open.close();
                                                                                        } catch (IOException e8) {
                                                                                            AbstractC15760sp.A04("MobileConfigJavaManager", e8, C0PJ.A0V("Failed to close V4 params map for unit type: ", i8));
                                                                                        }
                                                                                        AbstractC02420Ci.A00(-644312570);
                                                                                        C59262z5.A03(file, str, i8);
                                                                                        c59402zL = new C59402zL(c59262z52, 5);
                                                                                        AbstractC02420Ci.A00(-1651977670);
                                                                                        c59262z5 = c59402zL.A01;
                                                                                        i2 = c59402zL.A00;
                                                                                        if (c59262z5 != null && (jArr = c59262z5.A01) != null && (latestHandle = c59262z5.getLatestHandle()) != null && latestHandle.getJavaByteBuffer() != null) {
                                                                                            final C15Z c15z = this.A00;
                                                                                            final InterfaceC07450cF interfaceC07450cF2 = this.A0r;
                                                                                            C59492zX c59492zX = new C59492zX(latestHandle, c59262z5, c15z, c4kk, interfaceC07450cF2, jArr) { // from class: X.4sc
                                                                                                public final long[][] A00;

                                                                                                {
                                                                                                    this.A00 = jArr;
                                                                                                }

                                                                                                @Override // X.C59492zX, X.AbstractC62463Di
                                                                                                public double A06(long j2, double d, boolean z5) {
                                                                                                    long A01 = C1AG.A01(this.A00, j2);
                                                                                                    return A01 == 0 ? d : super.A06(A01, d, z5);
                                                                                                }

                                                                                                @Override // X.C59492zX, X.AbstractC62463Di
                                                                                                public long A07(long j2, long j3, boolean z5) {
                                                                                                    long A01 = C1AG.A01(this.A00, j2);
                                                                                                    return A01 == 0 ? j3 : super.A07(A01, j3, z5);
                                                                                                }

                                                                                                @Override // X.C59492zX, X.AbstractC62463Di
                                                                                                public C59162yu A08(long j2) {
                                                                                                    long A01 = C1AG.A01(this.A00, j2);
                                                                                                    return A01 == 0 ? new C59162yu(MobileConfigValueSource.DEFAULT__INVALID_CONFIG_PARAM_NAME) : super.A08(A01);
                                                                                                }

                                                                                                @Override // X.C59492zX, X.AbstractC62463Di
                                                                                                public String A09(long j2, String str10, boolean z5) {
                                                                                                    long A01 = C1AG.A01(this.A00, j2);
                                                                                                    return A01 == 0 ? str10 : super.A09(A01, str10, z5);
                                                                                                }

                                                                                                @Override // X.C59492zX, X.AbstractC62463Di
                                                                                                public boolean A0A(long j2, boolean z5, boolean z6) {
                                                                                                    long A01 = C1AG.A01(this.A00, j2);
                                                                                                    return A01 == 0 ? z5 : super.A0A(A01, z5, z6);
                                                                                                }

                                                                                                @Override // X.AbstractC62463Di, X.InterfaceC71423YiE
                                                                                                public void A7j(C4HW c4hw) {
                                                                                                }

                                                                                                @Override // X.C59492zX, X.InterfaceC71423YiE
                                                                                                public java.util.Map Bmr() {
                                                                                                    return null;
                                                                                                }

                                                                                                @Override // X.C59492zX, X.InterfaceC85104Lo
                                                                                                public String CO2(long j2) {
                                                                                                    long A01 = C1AG.A01(this.A00, j2);
                                                                                                    if (A01 == 0) {
                                                                                                        return null;
                                                                                                    }
                                                                                                    return super.CO2(A01);
                                                                                                }

                                                                                                @Override // X.C59492zX, X.InterfaceC85104Lo
                                                                                                public int CO4(long j2) {
                                                                                                    long A01 = C1AG.A01(this.A00, j2);
                                                                                                    if (A01 == 0) {
                                                                                                        return 0;
                                                                                                    }
                                                                                                    return super.CO4(A01);
                                                                                                }

                                                                                                @Override // X.C59492zX, com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
                                                                                                public boolean EDh(long j2) {
                                                                                                    long A01 = C1AG.A01(this.A00, j2);
                                                                                                    if (A01 == 0) {
                                                                                                        return false;
                                                                                                    }
                                                                                                    return super.EDh(A01);
                                                                                                }
                                                                                            };
                                                                                            if (c4kk instanceof C58902yQ) {
                                                                                                if (A0D(AbstractC69673fT.A00, c59492zX, c4kk, "bool1", z3) && A0D(AbstractC69673fT.A01, c59492zX, c4kk, "bool2", z3) && A0D(AbstractC69673fT.A02, c59492zX, c4kk, "bool3", z3) && A0D(AbstractC69673fT.A03, c59492zX, c4kk, "bool4", z3) && A0F(AbstractC69673fT.A07, c59492zX, c4kk, "int1", z3) && A0F(AbstractC69673fT.A08, c59492zX, c4kk, "int2", z3) && A0F(AbstractC69673fT.A09, c59492zX, c4kk, "int3", z3) && A0E(AbstractC69673fT.A04, c59492zX, c4kk, "double1", z3) && A0E(AbstractC69673fT.A05, c59492zX, c4kk, "double2", z3) && A0E(AbstractC69673fT.A06, c59492zX, c4kk, "double3", z3)) {
                                                                                                    String DYE = c4kk.DYE(72906782087447183L);
                                                                                                    C59152yt A0P = AbstractC213719y.A0P();
                                                                                                    A0P.A06 = true;
                                                                                                    if (A0G(A0P, DYE, c59492zX.DYP(A0P, 72906782087447183L), "string1", z3)) {
                                                                                                        String DYE2 = c4kk.DYE(72906782087512720L);
                                                                                                        C59152yt A0P2 = AbstractC213719y.A0P();
                                                                                                        A0P2.A06 = true;
                                                                                                        if (A0G(A0P2, DYE2, c59492zX.DYP(A0P2, 72906782087512720L), "string2", z3)) {
                                                                                                            String DYE3 = c4kk.DYE(72906782087578257L);
                                                                                                            C59152yt A0P3 = AbstractC213719y.A0P();
                                                                                                            A0P3.A06 = true;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                i2 = 21;
                                                                                                c59262z5 = null;
                                                                                            }
                                                                                        }
                                                                                        AbstractC59242z2.A00(i8);
                                                                                        AbstractC02420Ci.A00(-1301117342);
                                                                                        if (c59262z5 != null) {
                                                                                            A0P(c59262z5);
                                                                                            this.A0J.set(true);
                                                                                            A0N();
                                                                                        }
                                                                                        AbstractC02420Ci.A00(279320451);
                                                                                    }
                                                                                }
                                                                                jArr2 = null;
                                                                                if (newChannel != null) {
                                                                                }
                                                                                if (channel != null) {
                                                                                }
                                                                                if (jArr2 != null) {
                                                                                }
                                                                            }
                                                                        } else {
                                                                            objArr = new Object[]{A022.A08, A04};
                                                                            str4 = "Populating translation table failed: new hash: %s, new codegen hash: %s";
                                                                        }
                                                                    } else {
                                                                        objArr = new Object[]{A02.A08, str8};
                                                                        str4 = "Populating translation table failed: old hash: %s, config table hash %s";
                                                                    }
                                                                    C15700sj.A0M("MobileConfigFileParser", str4, objArr);
                                                                    jArr2 = null;
                                                                    if (newChannel != null) {
                                                                    }
                                                                    if (channel != null) {
                                                                    }
                                                                    if (jArr2 != null) {
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                            open.close();
                                                            i5 = -753067073;
                                                        } else {
                                                            i5 = 562372636;
                                                        }
                                                        AbstractC02420Ci.A00(i5);
                                                    } catch (Throwable th6) {
                                                        AbstractC02420Ci.A00(203502091);
                                                        throw th6;
                                                    }
                                                }
                                                C59262z5.A03(file, str, i8);
                                                if (num != C0PC.A01) {
                                                    c59402zL = new C59402zL(c59262z52, 3);
                                                    i = 482672311;
                                                } else if (num == C0PC.A00) {
                                                    if (!c59262z52.getOrCreateOverridesTable().hasOverridesFile()) {
                                                        C59542zc c59542zc = (C59542zc) AbstractC59532zb.A00.get(str);
                                                        if (c59542zc != null) {
                                                            synchronized (c59542zc.A03) {
                                                                try {
                                                                    z2 = c59542zc.A01;
                                                                } catch (Throwable th7) {
                                                                    throw th7;
                                                                }
                                                            }
                                                            if (z2) {
                                                            }
                                                        }
                                                        c59402zL = new C59402zL(null, 1);
                                                        i = -410082830;
                                                    }
                                                    c59402zL = new C59402zL(c59262z52, 1);
                                                    i = -791385049;
                                                } else {
                                                    c59402zL = new C59402zL(null, 7);
                                                    i = 762442976;
                                                }
                                                AbstractC02420Ci.A00(i);
                                                c59262z5 = c59402zL.A01;
                                                i2 = c59402zL.A00;
                                                if (c59262z5 != null) {
                                                    final C15Z c15z2 = this.A00;
                                                    final InterfaceC07450cF interfaceC07450cF22 = this.A0r;
                                                    C59492zX c59492zX2 = new C59492zX(latestHandle, c59262z5, c15z2, c4kk, interfaceC07450cF22, jArr) { // from class: X.4sc
                                                        public final long[][] A00;

                                                        {
                                                            this.A00 = jArr;
                                                        }

                                                        @Override // X.C59492zX, X.AbstractC62463Di
                                                        public double A06(long j2, double d, boolean z5) {
                                                            long A01 = C1AG.A01(this.A00, j2);
                                                            return A01 == 0 ? d : super.A06(A01, d, z5);
                                                        }

                                                        @Override // X.C59492zX, X.AbstractC62463Di
                                                        public long A07(long j2, long j3, boolean z5) {
                                                            long A01 = C1AG.A01(this.A00, j2);
                                                            return A01 == 0 ? j3 : super.A07(A01, j3, z5);
                                                        }

                                                        @Override // X.C59492zX, X.AbstractC62463Di
                                                        public C59162yu A08(long j2) {
                                                            long A01 = C1AG.A01(this.A00, j2);
                                                            return A01 == 0 ? new C59162yu(MobileConfigValueSource.DEFAULT__INVALID_CONFIG_PARAM_NAME) : super.A08(A01);
                                                        }

                                                        @Override // X.C59492zX, X.AbstractC62463Di
                                                        public String A09(long j2, String str10, boolean z5) {
                                                            long A01 = C1AG.A01(this.A00, j2);
                                                            return A01 == 0 ? str10 : super.A09(A01, str10, z5);
                                                        }

                                                        @Override // X.C59492zX, X.AbstractC62463Di
                                                        public boolean A0A(long j2, boolean z5, boolean z6) {
                                                            long A01 = C1AG.A01(this.A00, j2);
                                                            return A01 == 0 ? z5 : super.A0A(A01, z5, z6);
                                                        }

                                                        @Override // X.AbstractC62463Di, X.InterfaceC71423YiE
                                                        public void A7j(C4HW c4hw) {
                                                        }

                                                        @Override // X.C59492zX, X.InterfaceC71423YiE
                                                        public java.util.Map Bmr() {
                                                            return null;
                                                        }

                                                        @Override // X.C59492zX, X.InterfaceC85104Lo
                                                        public String CO2(long j2) {
                                                            long A01 = C1AG.A01(this.A00, j2);
                                                            if (A01 == 0) {
                                                                return null;
                                                            }
                                                            return super.CO2(A01);
                                                        }

                                                        @Override // X.C59492zX, X.InterfaceC85104Lo
                                                        public int CO4(long j2) {
                                                            long A01 = C1AG.A01(this.A00, j2);
                                                            if (A01 == 0) {
                                                                return 0;
                                                            }
                                                            return super.CO4(A01);
                                                        }

                                                        @Override // X.C59492zX, com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
                                                        public boolean EDh(long j2) {
                                                            long A01 = C1AG.A01(this.A00, j2);
                                                            if (A01 == 0) {
                                                                return false;
                                                            }
                                                            return super.EDh(A01);
                                                        }
                                                    };
                                                    if (c4kk instanceof C58902yQ) {
                                                    }
                                                }
                                                AbstractC59242z2.A00(i8);
                                                AbstractC02420Ci.A00(-1301117342);
                                                if (c59262z5 != null) {
                                                }
                                                AbstractC02420Ci.A00(279320451);
                                            }
                                            c59392zK = new C59392zK(C0PC.A00, null);
                                            num = c59392zK.A00;
                                            String str82 = c59392zK.A01;
                                            if (num == C0PC.A0C) {
                                                AbstractC02420Ci.A05("MobileConfigJavaManager.createTranslationTable", -919747538);
                                                iArr = new int[]{0, 0, 0, 0};
                                                i3 = c59262z52.A03;
                                                if (i3 == 1) {
                                                }
                                                C4KK c4kk22 = c59262z52.A04;
                                                iArr[0] = c4kk22.BJU(i3);
                                                iArr[1] = c4kk22.COW(i3);
                                                iArr[2] = c4kk22.DYK(i3);
                                                iArr[3] = c4kk22.BkU(i3);
                                                if (i8 != 2) {
                                                }
                                                length = zArr.length;
                                                i4 = 0;
                                                while (true) {
                                                    String str92 = null;
                                                    if (i4 < length) {
                                                    }
                                                    i4++;
                                                }
                                                if (TextUtils.isEmpty(str3)) {
                                                }
                                                AbstractC02420Ci.A00(i5);
                                            }
                                            C59262z5.A03(file, str, i8);
                                            if (num != C0PC.A01) {
                                            }
                                            AbstractC02420Ci.A00(i);
                                            c59262z5 = c59402zL.A01;
                                            i2 = c59402zL.A00;
                                            if (c59262z5 != null) {
                                            }
                                            AbstractC59242z2.A00(i8);
                                            AbstractC02420Ci.A00(-1301117342);
                                            if (c59262z5 != null) {
                                            }
                                            AbstractC02420Ci.A00(279320451);
                                        }
                                        str5 = "Invalid schema hash in flatbuffer. Forcing C++ manager creation.";
                                    }
                                    C15700sj.A0F("FBConfigUtils", str5);
                                    c59392zK = new C59392zK(C0PC.A00, null);
                                    num = c59392zK.A00;
                                    String str822 = c59392zK.A01;
                                    if (num == C0PC.A0C) {
                                    }
                                    C59262z5.A03(file, str, i8);
                                    if (num != C0PC.A01) {
                                    }
                                    AbstractC02420Ci.A00(i);
                                    c59262z5 = c59402zL.A01;
                                    i2 = c59402zL.A00;
                                    if (c59262z5 != null) {
                                    }
                                    AbstractC59242z2.A00(i8);
                                    AbstractC02420Ci.A00(-1301117342);
                                    if (c59262z5 != null) {
                                    }
                                    AbstractC02420Ci.A00(279320451);
                                }
                            }
                            str2 = "";
                            if (!str2.isEmpty()) {
                            }
                            c59392zK = new C59392zK(C0PC.A00, null);
                            num = c59392zK.A00;
                            String str8222 = c59392zK.A01;
                            if (num == C0PC.A0C) {
                            }
                            C59262z5.A03(file, str, i8);
                            if (num != C0PC.A01) {
                            }
                            AbstractC02420Ci.A00(i);
                            c59262z5 = c59402zL.A01;
                            i2 = c59402zL.A00;
                            if (c59262z5 != null) {
                            }
                            AbstractC59242z2.A00(i8);
                            AbstractC02420Ci.A00(-1301117342);
                            if (c59262z5 != null) {
                            }
                            AbstractC02420Ci.A00(279320451);
                        } catch (Throwable th8) {
                            AbstractC02420Ci.A00(1672041207);
                            throw th8;
                        }
                    } catch (Throwable th9) {
                        AbstractC02420Ci.A00(1663853381);
                        throw th9;
                    }
                } catch (Throwable th10) {
                    AbstractC02420Ci.A00(2137010276);
                    throw th10;
                }
            }
            return i2;
        }
    }

    public InterfaceC85114Lp A0I(int i, long j) {
        String str;
        InterfaceC85114Lp A02;
        java.util.Map map;
        InterfaceC07450cF interfaceC07450cF;
        List A01;
        String A022;
        String str2;
        String str3;
        String str4;
        String str5;
        InterfaceC100704z3 interfaceC100704z3;
        AtomicReferenceArray atomicReferenceArray = this.A0o;
        if (i < 0 || i >= atomicReferenceArray.length()) {
            C15700sj.A0L("MobileConfigFactoryImpl", "contextForConfig - Attempt to read invalid config index(%d) from config caches, unitType: %s", Integer.valueOf(i), AbstractC59242z2.A00(this.A06));
            return this.A0Q;
        }
        InterfaceC85114Lp interfaceC85114Lp = (InterfaceC85114Lp) atomicReferenceArray.get(i);
        if (interfaceC85114Lp != null) {
            return interfaceC85114Lp;
        }
        int i2 = this.A06;
        if (i2 == 2 || i2 == 4) {
            InterfaceC100704z3 interfaceC100704z32 = this.A07;
            if (interfaceC100704z32 == null || (str = interfaceC100704z32.DqQ()) == null) {
                str = "";
            }
            if ("".equals(str)) {
                return this.A0O;
            }
        }
        if (this.A0p == null || !(this.A0M || this.A0L)) {
            A02 = A02(this, i);
            map = null;
        } else {
            java.util.Map hashMap = new HashMap();
            C4F0 c4f0 = this.A08;
            if (c4f0 != null) {
                if (i2 == 1 || (interfaceC100704z3 = this.A07) == null || (str5 = interfaceC100704z3.DqQ()) == null) {
                    str5 = "";
                }
                hashMap = c4f0.getContextData(i2, str5, 0L);
            }
            hashMap.put("accessTime", String.valueOf(System.currentTimeMillis()));
            InterfaceC85114Lp A023 = A02(this, i);
            C59492zX A04 = A04(A023);
            if (A04 != null) {
                String DEQ = A04.DEQ();
                hashMap.put("creationSource", String.valueOf(A04.Ba0()));
                hashMap.put("requestAppVersion", DEQ != null ? DEQ : "");
                hashMap.put("requestTime", String.valueOf(A04.DEf()));
                hashMap.put("manager", A04.CPw());
            }
            Pair pair = new Pair(A023, hashMap);
            A02 = (InterfaceC85114Lp) pair.first;
            map = (java.util.Map) pair.second;
        }
        while (true) {
            if (atomicReferenceArray.compareAndSet(i, interfaceC85114Lp, A02)) {
                break;
            }
            if (atomicReferenceArray.get(i) != interfaceC85114Lp) {
                A02 = (InterfaceC85114Lp) atomicReferenceArray.get(i);
                break;
            }
        }
        if (!(A02 instanceof InterfaceC85104Lo) || (interfaceC07450cF = this.A0p) == null) {
            return A02;
        }
        boolean z = this.A0M;
        if (!z && (!this.A0L || j == Long.MIN_VALUE || A02 == null || !A02.ENI(j))) {
            return A02;
        }
        C58712y6 c58712y6 = this.A0B;
        c58712y6.syncFetchReason();
        MobileConfigManagerHolderImpl A00 = C58712y6.A00(c58712y6);
        String familyDeviceId = A00 != null ? A00.getFamilyDeviceId() : "";
        C3K5 c3k5 = this.A0l;
        if ((c3k5 == null && (c3k5 = A0L()) == null) || (A01 = c3k5.A01(i)) == null || A01.isEmpty() || (A022 = C3K7.A02(C3K7.A03(new C3K6(A02), A01, false), true)) == null) {
            A022 = "";
        }
        if (TextUtils.isEmpty(A022)) {
            return A02;
        }
        if (i2 != 1) {
            InterfaceC100704z3 interfaceC100704z33 = this.A07;
            if (interfaceC100704z33 == null || (str4 = interfaceC100704z33.DqQ()) == null) {
                str4 = "";
            }
            if (TextUtils.isEmpty(str4)) {
                return A02;
            }
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.putAll(map != null ? map : AnonymousClass001.A14());
        builder.put("isRN", "NO");
        builder.put("loggedDueToAdvancedLogging", (z || !this.A0L) ? "0" : ConstantsKt.CAMERA_ID_BACK);
        if (i2 == 2 && (map == null || !map.containsKey("sessionId"))) {
            InterfaceC100704z3 interfaceC100704z34 = this.A07;
            if (interfaceC100704z34 == null || (str3 = interfaceC100704z34.DqQ()) == null) {
                str3 = "";
            }
            builder.put("sessionId", str3);
        }
        ImmutableMap build = builder.build();
        AbstractC72493lA abstractC72493lA = (AbstractC72493lA) interfaceC07450cF.DrS();
        EnumC66971Wim enumC66971Wim = EnumC66971Wim.API2;
        C65054Vlt.A17(familyDeviceId, 3);
        C65054Vlt.A17(A022, 4);
        AbstractC02420Ci.A05("MobileConfigApiLoggerImpl_log", -1715848377);
        try {
            AbstractC58782yE.A02(18312).delegate.orNull();
            TreeMap treeMap = new TreeMap();
            if (build != null) {
                AbstractC27097DkO it = ((ImmutableSet) build.entrySet()).iterator();
                if (it == null) {
                    C65054Vlt.A19(it, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object key = entry.getKey();
                    C65054Vlt.A0r(key);
                    Object value = entry.getValue();
                    C65054Vlt.A0r(value);
                    treeMap.put(key, value);
                }
            }
            treeMap.put("useAddedParamsMapResource", "");
            if (familyDeviceId.length() > 0) {
                treeMap.put("familyDeviceId", familyDeviceId);
            }
            try {
                C009504z A012 = C3K7.A06.A01();
                for (Map.Entry entry2 : treeMap.entrySet()) {
                    C009504z.A01(A012, entry2.getValue().toString(), (String) entry2.getKey());
                }
                InterfaceC85104Lo interfaceC85104Lo = (InterfaceC85104Lo) A02;
                long DEf = interfaceC85104Lo.DEf();
                if (DEf > 0) {
                    C009504z.A01(A012, String.valueOf(DEf), PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP);
                }
                List DoB = interfaceC85104Lo.DoB();
                if (!DoB.isEmpty()) {
                    C009504z.A01(A012, TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, DoB), "unitIds");
                }
                str2 = C3K7.A01(A012);
            } catch (IOException e) {
                AbstractC15760sp.A03("MobileConfigDebugUtil", "Failed to generate flags JSON", e);
                str2 = "{}";
            }
            C22361Eq c22361Eq = (C22361Eq) ((C6AH) abstractC72493lA).A01.DrS();
            C65054Vlt.A0r(c22361Eq);
            c22361Eq.execute(new RunnableC65189VoJ(enumC66971Wim, abstractC72493lA, A022, str2));
            AbstractC02420Ci.A00(131032738);
            return A02;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1773751350);
            throw th;
        }
    }

    public InterfaceC85114Lp A0J(long j) {
        long j2 = j;
        C4HX c4hx = this.A0C;
        if (c4hx != null) {
            j2 = c4hx.GjG(j);
        }
        return A0I((int) ((j2 >>> 32) & QplEventsProvider.ACTION_ID_MASK), j);
    }

    public InterfaceC85114Lp A0K(long j) {
        C4HX c4hx = this.A0C;
        if (c4hx != null) {
            j = c4hx.GjG(j);
        }
        return A02(this, (int) ((j >>> 32) & QplEventsProvider.ACTION_ID_MASK));
    }

    public C3K5 A0L() {
        C3K5 c3k5;
        C3K5 A00;
        C3K5 c3k52 = this.A0l;
        if (c3k52 == null) {
            AtomicInteger atomicInteger = this.A0a;
            int i = atomicInteger.get();
            InterfaceC07450cF interfaceC07450cF = this.A02;
            c3k52 = null;
            if (interfaceC07450cF != null && (c3k5 = (C3K5) interfaceC07450cF.DrS()) != null) {
                File file = this.A0V;
                if (file != null && (A00 = C73083mm.A00(c3k5, file.getPath())) != null) {
                    c3k5 = A00;
                }
                synchronized (this.A0D) {
                    C3K5 c3k53 = this.A0l;
                    if (c3k53 != null) {
                        return c3k53;
                    }
                    if (atomicInteger.get() == i) {
                        this.A0l = c3k5;
                    }
                    return c3k5;
                }
            }
        }
        return c3k52;
    }

    public void A0M() {
        String str;
        AtomicBoolean atomicBoolean = this.A0H;
        if (atomicBoolean.get()) {
            return;
        }
        InterfaceC100704z3 interfaceC100704z3 = this.A07;
        if (interfaceC100704z3 == null || (str = interfaceC100704z3.DqQ()) == null) {
            str = "";
        }
        synchronized (this.A0W) {
            if (atomicBoolean.compareAndSet(false, true)) {
                C4F2 c4f2 = this.A0S;
                int i = this.A06;
                if ((i != 2 && i != 4) || (!str.isEmpty() && !str.equals("0"))) {
                    AbstractC02420Ci.A07("MobileConfigFactoryImpl.initCppManager %s", AbstractC59242z2.A00(i), -1185965697);
                    try {
                        InterfaceC84824Kf AhX = c4f2.AhX(this.A0V, str);
                        if (AhX != null) {
                            int[] A0Q = A0Q();
                            synchronized (this) {
                                this.A0J.set(true);
                                A0P(AhX);
                                A0N();
                            }
                            for (int i2 : A0Q) {
                                A0I(i2, Long.MIN_VALUE);
                            }
                        }
                        AbstractC02420Ci.A00(-1266389828);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(621182700);
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x001a, code lost:
    
        if ("".equals(r0) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0N() {
        boolean z;
        int i = this.A06;
        if (i == 2 || i == 4) {
            InterfaceC100704z3 interfaceC100704z3 = this.A07;
            if (interfaceC100704z3 == null || (r0 = interfaceC100704z3.DqQ()) == null) {
                String str = "";
            }
            z = true;
        }
        z = false;
        synchronized (this) {
            this.A00 = this.A0B.A02.getOrCreateOverridesTable();
            this.A0o = new AtomicReferenceArray(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
            this.A0n = new AtomicReferenceArray(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
            this.A0m = new AtomicIntegerArray(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
            this.A0i = null;
            this.A0F.clear();
            C59062yi c59062yi = this.A09;
            c59062yi.A00.clear();
            c59062yi.A01.set(false);
            if (z) {
                C30S c30s = C30R.A00;
                if (c30s == null) {
                    c30s = new C30S();
                    C30R.A00 = c30s;
                }
                synchronized (c30s) {
                    c30s.A00.clear();
                }
                this.A0J.set(false);
                this.A0K.set(false);
                this.A0I.set(true);
                this.A0H.set(false);
                this.A0p = null;
            }
            A09(this);
        }
    }

    public void A0O() {
        if (this.A0J.get()) {
            synchronized (this.A0D) {
                C3K5 c3k5 = this.A0l;
                if (c3k5 != null) {
                    synchronized (c3k5) {
                        c3k5.A02 = null;
                        c3k5.A01 = null;
                        c3k5.A00 = null;
                    }
                }
            }
            this.A0F.clear();
            C59062yi c59062yi = this.A09;
            c59062yi.A00.clear();
            c59062yi.A01.set(false);
        }
    }

    public synchronized void A0P(InterfaceC84824Kf interfaceC84824Kf) {
        C58712y6 c58712y6 = this.A0B;
        synchronized (c58712y6) {
            InterfaceC84824Kf interfaceC84824Kf2 = c58712y6.A02;
            c58712y6.A02 = interfaceC84824Kf;
            c58712y6.A01 = this;
            if (c58712y6.A00 != null) {
                c58712y6.A02.setResolvedParamsReceiver(c58712y6.A00);
            }
            if ((interfaceC84824Kf2 instanceof C59262z5) && (c58712y6.A02 instanceof MobileConfigManagerHolderImpl)) {
                C59262z5 c59262z5 = (C59262z5) interfaceC84824Kf2;
                java.util.Set unmodifiableSet = Collections.unmodifiableSet(new HashSet(c59262z5.A0A));
                C58962yW A00 = AnonymousClass656.A00(this);
                if (A00 != null) {
                    InterfaceC85114Lp A0I = A00.A0I(0, Long.MIN_VALUE);
                    Iterator it = unmodifiableSet.iterator();
                    while (it.hasNext()) {
                        A0I.EhA(((Long) it.next()).longValue());
                    }
                }
                java.util.Set<C21471Ai> unmodifiableSet2 = Collections.unmodifiableSet(new HashSet(c59262z5.A09));
                HashSet hashSet = new HashSet();
                Iterator it2 = unmodifiableSet2.iterator();
                while (it2.hasNext()) {
                    hashSet.add(((C21471Ai) it2.next()).A02);
                }
                java.util.Set tryLogExposuresInJava = interfaceC84824Kf.tryLogExposuresInJava(hashSet);
                for (C21471Ai c21471Ai : unmodifiableSet2) {
                    String str = c21471Ai.A02;
                    if (tryLogExposuresInJava.contains(str)) {
                        interfaceC84824Kf.logExposure(str, c21471Ai.A00, c21471Ai.A03, c21471Ai.A01);
                    }
                }
                for (C21471Ai c21471Ai2 : Collections.unmodifiableSet(new HashSet(c59262z5.A08))) {
                    interfaceC84824Kf.logAccessWithoutExposure(c21471Ai2.A02, c21471Ai2.A01);
                }
                interfaceC84824Kf.isValid();
            } else {
                interfaceC84824Kf.isValid();
            }
        }
        if (interfaceC84824Kf instanceof MobileConfigManagerHolderImpl) {
            MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl = (MobileConfigManagerHolderImpl) interfaceC84824Kf;
            mobileConfigManagerHolderImpl.mOverridesTableCallback = new MobileConfigUpdateOverridesTableCallback() { // from class: X.5em
                @Override // com.facebook.mobileconfig.MobileConfigUpdateOverridesTableCallback
                public final void onOverridesFileUpdated() {
                    C58962yW c58962yW = C58962yW.this;
                    C59092yl.A01(C58962yW.A05(c58962yW)).A03();
                    C58962yW.A09(c58962yW);
                }
            };
            mobileConfigManagerHolderImpl.registerConfigChangeListener(this);
            AbstractC59242z2.A00(this.A06);
            mobileConfigManagerHolderImpl.setEpHandler(this);
            int i = this.A04;
            int i2 = i * 1000;
            if (i < 120) {
                i2 = 120000;
            }
            if (this.A03) {
                new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: X.658
                    public static final String __redex_internal_original_name = "MobileConfigFactoryImpl$$ExternalSyntheticLambda4";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Executor executor;
                        final C58962yW c58962yW = C58962yW.this;
                        Runnable runnable = new Runnable() { // from class: X.40I
                            public static final String __redex_internal_original_name = "MobileConfigFactoryImpl$$ExternalSyntheticLambda2";

                            @Override // java.lang.Runnable
                            public final void run() {
                                String A02;
                                C58962yW c58962yW2 = C58962yW.this;
                                if (c58962yW2.A03) {
                                    C58712y6 c58712y62 = c58962yW2.A0B;
                                    EnumC171478ew enumC171478ew = EnumC171478ew.A01;
                                    if (c58712y62.A02.isConsistencyLoggingNeeded(enumC171478ew)) {
                                        AtomicReferenceArray atomicReferenceArray = c58962yW2.A0o;
                                        final HashMap A14 = AnonymousClass001.A14();
                                        for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
                                            if (atomicReferenceArray.get(i3) != null) {
                                                A14.put(Integer.valueOf(i3), atomicReferenceArray.get(i3));
                                            }
                                        }
                                        C3K5 A0L = c58962yW2.A0L();
                                        if (A0L == null) {
                                            C15700sj.A0E("MobileConfigFactoryImpl", "BatchApi consistency paramsmap not ready yet");
                                            return;
                                        }
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator A0y = AbstractC213719y.A0y(A14);
                                        while (A0y.hasNext()) {
                                            A11.addAll(A0L.A01(AbstractC213719y.A07(A0y)));
                                        }
                                        if (A11.isEmpty() || (A02 = C3K7.A02(C3K7.A03(new C4F1() { // from class: X.3uD
                                            @Override // X.C4F1
                                            public InterfaceC85114Lp BXq(C98444uJ c98444uJ) {
                                                return (InterfaceC85114Lp) AnonymousClass001.A0X(A14, c98444uJ.A07);
                                            }
                                        }, A11, false), false)) == null || TextUtils.isEmpty(A02)) {
                                            return;
                                        }
                                        String str2 = c58962yW2.A0E;
                                        if (str2 == null || str2.isEmpty()) {
                                            c58712y62.logConfigs(A02, enumC171478ew, AnonymousClass001.A14());
                                        } else {
                                            c58712y62.logConfigs(A02, enumC171478ew, AnonymousClass001.A14(), str2);
                                        }
                                    }
                                }
                            }
                        };
                        InterfaceC07450cF interfaceC07450cF = c58962yW.A0q;
                        if (interfaceC07450cF == null || (executor = (Executor) interfaceC07450cF.DrS()) == null) {
                            runnable.run();
                            return;
                        }
                        try {
                            executor.execute(runnable);
                        } catch (OutOfMemoryError | RejectedExecutionException e) {
                            C15700sj.A0O(AbstractC213419v.A00(1553), e, "Failed to dispatch batch consistency logging off the main thread");
                        }
                    }
                }, i2);
            }
        }
        this.A00 = c58712y6.A02.getOrCreateOverridesTable();
        if (A05(this).exists()) {
            C59092yl.A01(A05(this)).A03();
        }
        A09(this);
    }

    public int[] A0Q() {
        AtomicReferenceArray atomicReferenceArray = this.A0o;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < atomicReferenceArray.length(); i++) {
            if (atomicReferenceArray.get(i) != null) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        return AbstractC110435el.A00(arrayList);
    }

    @Override // X.InterfaceC71423YiE
    public synchronized void A7j(C4HW c4hw) {
        C30S c30s = C30R.A00;
        if (c30s == null) {
            c30s = new C30S();
            C30R.A00 = c30s;
        }
        c30s.A00(c4hw, this);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJN(long j) {
        return BJY(C59152yt.A09, j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJO(long j, boolean z) {
        if (A0C(j)) {
            if (1 == ((int) ((j >>> 48) & 63))) {
                long j2 = j;
                C4HX c4hx = this.A0C;
                if (c4hx != null) {
                    j2 = c4hx.GjG(j);
                }
                return A0I((int) ((j2 >>> 32) & QplEventsProvider.ACTION_ID_MASK), j).BJO(j, z);
            }
            A07(j, String.valueOf(z));
        }
        return z;
    }

    @Override // X.InterfaceC85114Lp, X.InterfaceC71423YiE
    public /* synthetic */ boolean BJP(C59132yq c59132yq) {
        return BJY(C59152yt.A09, c59132yq.A00);
    }

    @Override // X.InterfaceC85114Lp, X.InterfaceC71423YiE
    public /* synthetic */ boolean BJX(C59132yq c59132yq, C59152yt c59152yt) {
        return BJY(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJY(C59152yt c59152yt, long j) {
        return BJZ(c59152yt, j, this.A0A.BJI(j));
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean BJZ(C59152yt c59152yt, long j, boolean z) {
        InterfaceC85114Lp A0I;
        MobileConfigValueSource mobileConfigValueSource;
        boolean z2 = z;
        C59152yt c59152yt2 = c59152yt;
        java.util.Set<InterfaceC59462zT> A06 = A06();
        if (!A06.isEmpty()) {
            c59152yt2 = C59152yt.A01(c59152yt2);
            c59152yt2.A06 = true;
        }
        if (c59152yt2.A03 != null) {
            c59152yt2 = C59152yt.A01(c59152yt2);
            c59152yt2.A01 = j;
        }
        int i = this.A06;
        int i2 = (int) ((j >>> 54) & 63);
        if (i != i2) {
            A0A(this, i, i2, j);
            if (c59152yt2.A06) {
                mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISMATCH_UNIT_TYPE;
                c59152yt2.A04(mobileConfigValueSource);
            }
            A0I = null;
        } else if (1 != ((int) ((j >>> 48) & 63))) {
            A07(j, String.valueOf(z2));
            if (c59152yt2.A06) {
                mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISMATCH_PARAM_TYPE;
                c59152yt2.A04(mobileConfigValueSource);
            }
            A0I = null;
        } else {
            boolean z3 = c59152yt2.A05;
            long j2 = j;
            C4HX c4hx = this.A0C;
            if (z3) {
                if (c4hx != null) {
                    j2 = c4hx.GjG(j);
                }
                A0I = A02(this, (int) ((j2 >>> 32) & QplEventsProvider.ACTION_ID_MASK));
            } else {
                if (c4hx != null) {
                    j2 = c4hx.GjG(j);
                }
                A0I = A0I((int) ((j2 >>> 32) & QplEventsProvider.ACTION_ID_MASK), j);
            }
            z2 = A0I.BJZ(c59152yt2, j, z2);
        }
        if (!A06.isEmpty()) {
            MobileConfigValueSource mobileConfigValueSource2 = c59152yt2.A04.A00;
            String syncFetchReason = this.A0B.A02.syncFetchReason();
            String str = z2 ? ConstantsKt.CAMERA_ID_BACK : "0";
            for (InterfaceC59462zT interfaceC59462zT : A06) {
                long j3 = j;
                C4HX c4hx2 = this.A0C;
                if (c4hx2 != null) {
                    j3 = c4hx2.GjG(j);
                }
                boolean z4 = false;
                if (mobileConfigValueSource2.getSource() > 1) {
                    z4 = true;
                }
                interfaceC59462zT.FNY(j3, mobileConfigValueSource2.name(), syncFetchReason, z4, str);
            }
        }
        C2OW c2ow = c59152yt2.A03;
        if (c2ow != null) {
            A08(A0I, c2ow, c59152yt2, c2ow.A01, Boolean.valueOf(z2), c2ow.A02, j);
        }
        return z2;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double BkM(long j) {
        return Bkc(C59152yt.A09, j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double BkN(long j, double d) {
        if (A0C(j)) {
            if (4 == ((int) ((j >>> 48) & 63))) {
                long j2 = j;
                C4HX c4hx = this.A0C;
                if (c4hx != null) {
                    j2 = c4hx.GjG(j);
                }
                return A0I((int) ((j2 >>> 32) & QplEventsProvider.ACTION_ID_MASK), j).BkN(j, d);
            }
            A07(j, String.valueOf(d));
        }
        return d;
    }

    @Override // X.InterfaceC85114Lp
    public /* synthetic */ double Bka(C59132yq c59132yq, C59152yt c59152yt) {
        return Bkc(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double Bkb(C59152yt c59152yt, double d, long j) {
        InterfaceC85114Lp A0I;
        MobileConfigValueSource mobileConfigValueSource;
        double d2 = d;
        C59152yt c59152yt2 = c59152yt;
        java.util.Set<InterfaceC59462zT> A06 = A06();
        if (!A06.isEmpty()) {
            c59152yt2 = C59152yt.A01(c59152yt2);
            c59152yt2.A06 = true;
        }
        if (c59152yt2.A03 != null) {
            c59152yt2 = C59152yt.A01(c59152yt2);
            c59152yt2.A01 = j;
        }
        if (!A0C(j)) {
            if (c59152yt2.A06) {
                mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISMATCH_UNIT_TYPE;
                c59152yt2.A04(mobileConfigValueSource);
            }
            A0I = null;
        } else if (4 != ((int) ((j >>> 48) & 63))) {
            A07(j, String.valueOf(d2));
            if (c59152yt2.A06) {
                mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISMATCH_PARAM_TYPE;
                c59152yt2.A04(mobileConfigValueSource);
            }
            A0I = null;
        } else {
            if (c59152yt2.A05) {
                A0I = A0K(j);
            } else {
                long j2 = j;
                C4HX c4hx = this.A0C;
                if (c4hx != null) {
                    j2 = c4hx.GjG(j);
                }
                A0I = A0I((int) ((j2 >>> 32) & QplEventsProvider.ACTION_ID_MASK), j);
            }
            d2 = A0I.Bkb(c59152yt2, d2, j);
        }
        if (!A06.isEmpty()) {
            MobileConfigValueSource mobileConfigValueSource2 = c59152yt2.A04.A00;
            String syncFetchReason = this.A0B.A02.syncFetchReason();
            for (InterfaceC59462zT interfaceC59462zT : A06) {
                long j3 = j;
                C4HX c4hx2 = this.A0C;
                if (c4hx2 != null) {
                    j3 = c4hx2.GjG(j);
                }
                boolean z = false;
                if (mobileConfigValueSource2.getSource() > 1) {
                    z = true;
                }
                interfaceC59462zT.FNY(j3, mobileConfigValueSource2.name(), syncFetchReason, z, Double.toString(d2));
            }
        }
        C2OW c2ow = c59152yt2.A03;
        if (c2ow != null) {
            A08(A0I, c2ow, c59152yt2, c2ow.A01, Double.valueOf(d2), c2ow.A02, j);
        }
        return d2;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public double Bkc(C59152yt c59152yt, long j) {
        return Bkb(c59152yt, this.A0A.BkR(j), j);
    }

    @Override // X.InterfaceC71423YiE
    public java.util.Map Bmr() {
        return A02(this, -1).Bmr();
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public int CJV() {
        if (this.A0s) {
            return this.A0Z.get();
        }
        return -1;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COO(long j) {
        return COe(C59152yt.A09, j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COP(long j, long j2) {
        if (A0C(j)) {
            if (2 == ((int) ((j >>> 48) & 63))) {
                long j3 = j;
                C4HX c4hx = this.A0C;
                if (c4hx != null) {
                    j3 = c4hx.GjG(j);
                }
                return A0I((int) ((j3 >>> 32) & QplEventsProvider.ACTION_ID_MASK), j).COP(j, j2);
            }
            A07(j, String.valueOf(j2));
        }
        return j2;
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ long COQ(C59132yq c59132yq) {
        return COe(C59152yt.A09, c59132yq.A00);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ long COR(C59132yq c59132yq, long j) {
        return COP(c59132yq.A00, j);
    }

    @Override // X.InterfaceC85114Lp
    public /* synthetic */ long COc(C59132yq c59132yq, C59152yt c59152yt) {
        return COe(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COd(C59152yt c59152yt, long j, long j2) {
        InterfaceC85114Lp A0I;
        MobileConfigValueSource mobileConfigValueSource;
        long j3 = j2;
        C59152yt c59152yt2 = c59152yt;
        java.util.Set<InterfaceC59462zT> A06 = A06();
        if (!A06.isEmpty()) {
            c59152yt2 = C59152yt.A01(c59152yt2);
            c59152yt2.A06 = true;
        }
        if (c59152yt2.A03 != null) {
            c59152yt2 = C59152yt.A01(c59152yt2);
            c59152yt2.A01 = j;
        }
        int i = this.A06;
        int i2 = (int) ((j >>> 54) & 63);
        if (i != i2) {
            A0A(this, i, i2, j);
            if (c59152yt2.A06) {
                mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISMATCH_UNIT_TYPE;
                c59152yt2.A04(mobileConfigValueSource);
            }
            A0I = null;
        } else if (2 != ((int) ((j >>> 48) & 63))) {
            A07(j, String.valueOf(j3));
            if (c59152yt2.A06) {
                mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISMATCH_PARAM_TYPE;
                c59152yt2.A04(mobileConfigValueSource);
            }
            A0I = null;
        } else {
            boolean z = c59152yt2.A05;
            long j4 = j;
            C4HX c4hx = this.A0C;
            if (z) {
                if (c4hx != null) {
                    j4 = c4hx.GjG(j);
                }
                A0I = A02(this, (int) ((j4 >>> 32) & QplEventsProvider.ACTION_ID_MASK));
            } else {
                if (c4hx != null) {
                    j4 = c4hx.GjG(j);
                }
                A0I = A0I((int) ((j4 >>> 32) & QplEventsProvider.ACTION_ID_MASK), j);
            }
            j3 = A0I.COd(c59152yt2, j, j3);
        }
        if (!A06.isEmpty()) {
            MobileConfigValueSource mobileConfigValueSource2 = c59152yt2.A04.A00;
            String syncFetchReason = this.A0B.A02.syncFetchReason();
            for (InterfaceC59462zT interfaceC59462zT : A06) {
                long j5 = j;
                C4HX c4hx2 = this.A0C;
                if (c4hx2 != null) {
                    j5 = c4hx2.GjG(j);
                }
                boolean z2 = false;
                if (mobileConfigValueSource2.getSource() > 1) {
                    z2 = true;
                }
                interfaceC59462zT.FNY(j5, mobileConfigValueSource2.name(), syncFetchReason, z2, Long.toString(j3));
            }
        }
        C2OW c2ow = c59152yt2.A03;
        if (c2ow != null) {
            A08(A0I, c2ow, c59152yt2, c2ow.A01, Long.valueOf(j3), c2ow.A02, j);
        }
        return j3;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public long COe(C59152yt c59152yt, long j) {
        return COd(c59152yt, j, this.A0A.COU(j));
    }

    @Override // X.InterfaceC71286Yfo
    public synchronized InterfaceC84824Kf CPx() {
        return this.A0B;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public int Cwc() {
        if (this.A0s) {
            return this.A0b.get();
        }
        return -1;
    }

    @Override // X.InterfaceC71286Yfo
    public String DJb() {
        InterfaceC85114Lp A02 = A02(this, -1);
        if (A02 instanceof InterfaceC85104Lo) {
            return ((InterfaceC85104Lo) A02).DJZ();
        }
        return null;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DY5(long j) {
        return DYP(C59152yt.A09, j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DY6(long j, String str) {
        if (A0C(j)) {
            if (3 == ((int) ((j >>> 48) & 63))) {
                long j2 = j;
                C4HX c4hx = this.A0C;
                if (c4hx != null) {
                    j2 = c4hx.GjG(j);
                }
                return A0I((int) ((j2 >>> 32) & QplEventsProvider.ACTION_ID_MASK), j).DY6(j, str);
            }
            A07(j, str);
        }
        return str;
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ String DY7(C59132yq c59132yq) {
        return DYP(C59152yt.A09, c59132yq.A00);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ String DY8(C59132yq c59132yq, String str) {
        return DY6(c59132yq.A00, str);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYB(Resources resources, int i, long j) {
        if (A0C(j)) {
            if (3 == ((int) ((j >>> 48) & 63))) {
                return A0J(j).DYB(resources, i, j);
            }
            A07(j, "FBT CALLSITE UNKNOWN");
        }
        return resources.getString(i);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ String DYO(C59132yq c59132yq, C59152yt c59152yt) {
        return DYP(c59152yt, c59132yq.A00);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYP(C59152yt c59152yt, long j) {
        return DYQ(c59152yt, this.A0A.DYE(j), j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public String DYQ(C59152yt c59152yt, String str, long j) {
        InterfaceC85114Lp A0I;
        MobileConfigValueSource mobileConfigValueSource;
        String str2 = str;
        C59152yt c59152yt2 = c59152yt;
        java.util.Set<InterfaceC59462zT> A06 = A06();
        if (!A06.isEmpty()) {
            c59152yt2 = C59152yt.A01(c59152yt2);
            c59152yt2.A06 = true;
        }
        if (c59152yt2.A03 != null) {
            c59152yt2 = C59152yt.A01(c59152yt2);
            c59152yt2.A01 = j;
        }
        int i = this.A06;
        int i2 = (int) ((j >>> 54) & 63);
        if (i != i2) {
            A0A(this, i, i2, j);
            if (c59152yt2.A06) {
                mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISMATCH_UNIT_TYPE;
                c59152yt2.A04(mobileConfigValueSource);
            }
            A0I = null;
        } else if (3 != ((int) ((j >>> 48) & 63))) {
            A07(j, str2);
            if (c59152yt2.A06) {
                mobileConfigValueSource = MobileConfigValueSource.DEFAULT__MISMATCH_PARAM_TYPE;
                c59152yt2.A04(mobileConfigValueSource);
            }
            A0I = null;
        } else {
            boolean z = c59152yt2.A05;
            long j2 = j;
            C4HX c4hx = this.A0C;
            if (z) {
                if (c4hx != null) {
                    j2 = c4hx.GjG(j);
                }
                A0I = A02(this, (int) ((j2 >>> 32) & QplEventsProvider.ACTION_ID_MASK));
            } else {
                if (c4hx != null) {
                    j2 = c4hx.GjG(j);
                }
                A0I = A0I((int) ((j2 >>> 32) & QplEventsProvider.ACTION_ID_MASK), j);
            }
            str2 = A0I.DYQ(c59152yt2, str2, j);
        }
        if (!A06.isEmpty()) {
            MobileConfigValueSource mobileConfigValueSource2 = c59152yt2.A04.A00;
            String syncFetchReason = this.A0B.A02.syncFetchReason();
            for (InterfaceC59462zT interfaceC59462zT : A06) {
                long j3 = j;
                C4HX c4hx2 = this.A0C;
                if (c4hx2 != null) {
                    j3 = c4hx2.GjG(j);
                }
                boolean z2 = mobileConfigValueSource2.getSource() > 1;
                String name = mobileConfigValueSource2.name();
                String str3 = str2;
                if (str2 == null) {
                    str3 = "<null>";
                } else {
                    int length = str2.length();
                    if (length > 12) {
                        str3 = C0PJ.A0q(str2.substring(0, 5), "..", str2.substring(length - 5, length));
                    }
                }
                interfaceC59462zT.FNY(j3, name, syncFetchReason, z2, str3);
            }
        }
        C2OW c2ow = c59152yt2.A03;
        if (c2ow != null) {
            A08(A0I, c2ow, c59152yt2, c2ow.A01, str2, c2ow.A02, j);
        }
        return str2;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public boolean EDh(long j) {
        return A0J(j).EDh(j);
    }

    @Override // X.InterfaceC71423YiE
    public /* synthetic */ boolean EDi(C59132yq c59132yq) {
        long j = c59132yq.A00;
        return A0J(j).EDh(j);
    }

    @Override // X.InterfaceC71423YiE
    public boolean ENI(long j) {
        return A0J(j).ENI(j);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUnsafeContext
    public void EhA(long j) {
        if (A0C(j)) {
            long j2 = j;
            C4HX c4hx = this.A0C;
            if (c4hx != null) {
                j2 = c4hx.GjG(j);
            }
            A0I((int) ((j2 >>> 32) & QplEventsProvider.ACTION_ID_MASK), j).EhA(j);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x010c A[Catch: all -> 0x0113, TryCatch #0 {, blocks: (B:75:0x0106, B:77:0x010c, B:78:0x0111, B:87:0x0100, B:74:0x00fa), top: B:73:0x00fa, inners: #1 }] */
    @Override // com.facebook.mobileconfig.MobileConfigCxxChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onConfigChanged(String[] strArr) {
        InterfaceC85104Lo interfaceC85104Lo;
        int A0R;
        Integer A1d;
        File[] listFiles;
        MobileConfigManagerHolderImpl A00;
        int A0R2;
        Integer A1d2;
        if (this.A0d) {
            C58712y6 c58712y6 = this.A0B;
            AbstractC67123bG latestHandle = c58712y6.A02.getLatestHandle();
            if (latestHandle != null) {
                String filename = latestHandle.getFilename();
                C65054Vlt.A13(filename);
                int A0W = AbstractC27628Dw9.A0W(filename, ".mctable", filename.length() - 1);
                if (A0W >= 0 && (A0R = AbstractC27628Dw9.A0R(filename, '/', A0W) + 1) < A0W && (A1d = AbstractC71823YpB.A1d(filename.substring(A0R, A0W))) != null) {
                    HashSet A15 = AnonymousClass001.A15();
                    AtomicReferenceArray atomicReferenceArray = this.A0o;
                    for (int i = 0; i < atomicReferenceArray.length(); i++) {
                        C59492zX A04 = A04((InterfaceC85114Lp) atomicReferenceArray.get(i));
                        if (A04 != null) {
                            AbstractC67123bG abstractC67123bG = A04.A04;
                            A15.add(abstractC67123bG == null ? "" : abstractC67123bG.getFilename());
                        }
                    }
                    int intValue = A1d.intValue();
                    MobileConfigManagerHolderImpl A002 = C58712y6.A00(c58712y6);
                    if (A002 != null && (listFiles = AnonymousClass001.A0F(A002.getDirectoryPathForSession()).listFiles()) != null) {
                        HashSet A152 = AnonymousClass001.A15();
                        for (File file : listFiles) {
                            if (file.isFile() && file.getName().endsWith(".mctable")) {
                                String absolutePath = file.getAbsolutePath();
                                C65054Vlt.A13(absolutePath);
                                int A0W2 = AbstractC27628Dw9.A0W(absolutePath, ".mctable", absolutePath.length() - 1);
                                if (A0W2 >= 0 && (A0R2 = AbstractC27628Dw9.A0R(absolutePath, '/', A0W2) + 1) < A0W2 && (A1d2 = AbstractC71823YpB.A1d(absolutePath.substring(A0R2, A0W2))) != null && A1d2.intValue() < intValue) {
                                    A152.add(file.getAbsolutePath());
                                }
                            }
                        }
                        Iterator it = A152.iterator();
                        while (it.hasNext()) {
                            File A0F = AnonymousClass001.A0F(AnonymousClass001.A0p(it));
                            if (!A15.contains(A0F.getPath()) && (A00 = C58712y6.A00(c58712y6)) != null) {
                                A00.deleteTableFromStorage(A0F.getPath());
                            }
                        }
                    }
                }
            }
        }
        if (strArr == null || strArr.length <= 0) {
            return;
        }
        synchronized (this) {
            try {
                interfaceC85104Lo = A03();
            } finally {
                this.A0i = interfaceC85104Lo;
                if (this.A0s) {
                }
            }
            this.A0i = interfaceC85104Lo;
            if (this.A0s) {
                this.A0Z.incrementAndGet();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:261:0x03d8, code lost:
    
        if (java.lang.Math.random() > 0.01d) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0063, code lost:
    
        if (java.lang.Integer.parseInt(r2) == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0083, code lost:
    
        if (java.lang.Integer.parseInt(r14) == 0) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0369 A[Catch: Exception -> 0x0606, TryCatch #3 {Exception -> 0x0606, blocks: (B:86:0x0102, B:88:0x010e, B:90:0x0118, B:93:0x013a, B:95:0x0146, B:100:0x0152, B:102:0x0162, B:104:0x016c, B:105:0x01cf, B:108:0x0188, B:110:0x0194, B:112:0x019e, B:115:0x01b2, B:116:0x01d6, B:118:0x01de, B:120:0x01e4, B:122:0x01ec, B:130:0x0207, B:139:0x0216, B:144:0x0227, B:149:0x0236, B:154:0x0245, B:157:0x0271, B:172:0x027c, B:174:0x0284, B:182:0x02a6, B:315:0x0605, B:190:0x0297, B:107:0x02bf, B:198:0x02c7, B:201:0x02cf, B:202:0x02d5, B:204:0x02db, B:222:0x02f6, B:223:0x0310, B:225:0x0316, B:227:0x0328, B:229:0x032e, B:231:0x0334, B:234:0x0359, B:235:0x0363, B:237:0x0369, B:239:0x0380, B:241:0x0385, B:244:0x0388, B:245:0x0394, B:247:0x039a, B:249:0x03b1, B:251:0x03b6, B:254:0x03b9, B:256:0x03bf, B:260:0x03cc, B:262:0x03db, B:270:0x0424, B:271:0x0426, B:311:0x05d4, B:318:0x03e6, B:319:0x03f2, B:327:0x0417, B:330:0x05d7, B:338:0x0601, B:314:0x0604, B:342:0x033c, B:343:0x0340, B:345:0x0346, B:273:0x0427, B:275:0x045e, B:278:0x048a, B:281:0x0494, B:284:0x049e, B:287:0x04ab, B:289:0x04e9, B:290:0x04ed, B:294:0x050a, B:295:0x051a, B:297:0x0520, B:299:0x0541, B:301:0x054e, B:305:0x05bd, B:308:0x05c3, B:309:0x05cc, B:321:0x03f4, B:324:0x0405, B:326:0x0413, B:333:0x05ec, B:337:0x05fa), top: B:85:0x0102, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x039a A[Catch: Exception -> 0x0606, TryCatch #3 {Exception -> 0x0606, blocks: (B:86:0x0102, B:88:0x010e, B:90:0x0118, B:93:0x013a, B:95:0x0146, B:100:0x0152, B:102:0x0162, B:104:0x016c, B:105:0x01cf, B:108:0x0188, B:110:0x0194, B:112:0x019e, B:115:0x01b2, B:116:0x01d6, B:118:0x01de, B:120:0x01e4, B:122:0x01ec, B:130:0x0207, B:139:0x0216, B:144:0x0227, B:149:0x0236, B:154:0x0245, B:157:0x0271, B:172:0x027c, B:174:0x0284, B:182:0x02a6, B:315:0x0605, B:190:0x0297, B:107:0x02bf, B:198:0x02c7, B:201:0x02cf, B:202:0x02d5, B:204:0x02db, B:222:0x02f6, B:223:0x0310, B:225:0x0316, B:227:0x0328, B:229:0x032e, B:231:0x0334, B:234:0x0359, B:235:0x0363, B:237:0x0369, B:239:0x0380, B:241:0x0385, B:244:0x0388, B:245:0x0394, B:247:0x039a, B:249:0x03b1, B:251:0x03b6, B:254:0x03b9, B:256:0x03bf, B:260:0x03cc, B:262:0x03db, B:270:0x0424, B:271:0x0426, B:311:0x05d4, B:318:0x03e6, B:319:0x03f2, B:327:0x0417, B:330:0x05d7, B:338:0x0601, B:314:0x0604, B:342:0x033c, B:343:0x0340, B:345:0x0346, B:273:0x0427, B:275:0x045e, B:278:0x048a, B:281:0x0494, B:284:0x049e, B:287:0x04ab, B:289:0x04e9, B:290:0x04ed, B:294:0x050a, B:295:0x051a, B:297:0x0520, B:299:0x0541, B:301:0x054e, B:305:0x05bd, B:308:0x05c3, B:309:0x05cc, B:321:0x03f4, B:324:0x0405, B:326:0x0413, B:333:0x05ec, B:337:0x05fa), top: B:85:0x0102, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x03e6 A[Catch: Exception -> 0x0606, TryCatch #3 {Exception -> 0x0606, blocks: (B:86:0x0102, B:88:0x010e, B:90:0x0118, B:93:0x013a, B:95:0x0146, B:100:0x0152, B:102:0x0162, B:104:0x016c, B:105:0x01cf, B:108:0x0188, B:110:0x0194, B:112:0x019e, B:115:0x01b2, B:116:0x01d6, B:118:0x01de, B:120:0x01e4, B:122:0x01ec, B:130:0x0207, B:139:0x0216, B:144:0x0227, B:149:0x0236, B:154:0x0245, B:157:0x0271, B:172:0x027c, B:174:0x0284, B:182:0x02a6, B:315:0x0605, B:190:0x0297, B:107:0x02bf, B:198:0x02c7, B:201:0x02cf, B:202:0x02d5, B:204:0x02db, B:222:0x02f6, B:223:0x0310, B:225:0x0316, B:227:0x0328, B:229:0x032e, B:231:0x0334, B:234:0x0359, B:235:0x0363, B:237:0x0369, B:239:0x0380, B:241:0x0385, B:244:0x0388, B:245:0x0394, B:247:0x039a, B:249:0x03b1, B:251:0x03b6, B:254:0x03b9, B:256:0x03bf, B:260:0x03cc, B:262:0x03db, B:270:0x0424, B:271:0x0426, B:311:0x05d4, B:318:0x03e6, B:319:0x03f2, B:327:0x0417, B:330:0x05d7, B:338:0x0601, B:314:0x0604, B:342:0x033c, B:343:0x0340, B:345:0x0346, B:273:0x0427, B:275:0x045e, B:278:0x048a, B:281:0x0494, B:284:0x049e, B:287:0x04ab, B:289:0x04e9, B:290:0x04ed, B:294:0x050a, B:295:0x051a, B:297:0x0520, B:299:0x0541, B:301:0x054e, B:305:0x05bd, B:308:0x05c3, B:309:0x05cc, B:321:0x03f4, B:324:0x0405, B:326:0x0413, B:333:0x05ec, B:337:0x05fa), top: B:85:0x0102, inners: #0 }] */
    @Override // com.facebook.mobileconfig.MobileConfigEmergencyPushChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onEpConfigChanged(String[] strArr, String[] strArr2) {
        int length;
        String str;
        boolean z;
        Iterator it;
        Iterator it2;
        int i;
        boolean z2;
        C71183iW c71183iW;
        int parseInt;
        int parseInt2;
        int parseInt3;
        int parseInt4;
        if (strArr != null && (strArr.length) != 0 && strArr2 != null && (length = strArr2.length) != 0) {
            SparseArray sparseArray = new SparseArray();
            for (String str2 : strArr) {
                String[] split = str2.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                if (split.length == 7) {
                    String str3 = split[0];
                    if (str3.matches("\\d+") && (parseInt2 = Integer.parseInt(str3)) != -1) {
                        String str4 = split[1];
                        if (str4.matches("\\d+") && (parseInt3 = Integer.parseInt(str4)) > 0) {
                            String str5 = split[2];
                            if (str5.matches("\\d+") && (parseInt4 = Integer.parseInt(str5)) != -1) {
                                String str6 = split[3];
                                boolean z3 = str6.matches("\\d+");
                                String str7 = split[4];
                                int parseInt5 = (z3 && str7.matches("\\d+")) ? Integer.parseInt(str7) : -1;
                                String str8 = split[5];
                                boolean z4 = str8.matches("\\d+");
                                String str9 = split[6];
                                if (str9.matches("\\d+")) {
                                    Integer.parseInt(str9);
                                }
                                C66693aF c66693aF = new C66693aF();
                                c66693aF.A00 = parseInt3;
                                c66693aF.A02 = parseInt4;
                                c66693aF.A01 = parseInt5;
                                c66693aF.A05 = z3;
                                c66693aF.A04 = z4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                sparseArray.put(parseInt2, c66693aF);
                            }
                        }
                    }
                }
            }
            int i2 = 0;
            do {
                String[] split2 = strArr2[i2].split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                String str10 = split2[0];
                if (str10.matches("\\d+") && (parseInt = Integer.parseInt(str10)) != -1) {
                    HashSet A15 = AnonymousClass001.A15();
                    for (int i3 = 1; i3 < split2.length; i3++) {
                        String str11 = split2[i3];
                        if (str11.matches("\\d+")) {
                            long parseLong = Long.parseLong(str11);
                            if (parseLong != -1) {
                                AnonymousClass001.A1N(A15, parseLong);
                            }
                        }
                    }
                    if (sparseArray.indexOfKey(parseInt) >= 0) {
                        C66693aF c66693aF2 = (C66693aF) sparseArray.get(parseInt);
                        if (c66693aF2 != null) {
                            c66693aF2.A03 = A15;
                        }
                    } else {
                        sparseArray.remove(parseInt);
                    }
                }
                i2++;
            } while (i2 < length);
            C58662xz c58662xz = this.A0T;
            if (c58662xz != null) {
                try {
                    int[] A0Q = A0Q();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (int i4 : A0Q) {
                        AnonymousClass001.A1M(A11, i4);
                    }
                    HashSet A152 = AnonymousClass001.A15();
                    HashSet A153 = AnonymousClass001.A15();
                    ArrayList A112 = AnonymousClass001.A11();
                    int size = sparseArray.size();
                    int i5 = 0;
                    int i6 = Integer.MAX_VALUE;
                    int i7 = Integer.MAX_VALUE;
                    boolean z5 = false;
                    boolean z6 = true;
                    while (true) {
                        int i8 = i5;
                        if (i8 >= size) {
                            break;
                        }
                        int keyAt = sparseArray.keyAt(i8);
                        C66693aF c66693aF3 = (C66693aF) sparseArray.get(keyAt);
                        if (c66693aF3 != null) {
                            int i9 = c66693aF3.A00;
                            if (i9 != 4620 && i9 != 4623) {
                                z6 = false;
                            }
                            boolean A1Y = AbstractC213619x.A1Y(A11, keyAt);
                            int i10 = c66693aF3.A02;
                            InterfaceC85114Lp A02 = A02(this, keyAt);
                            if (A1Y) {
                                InterfaceC85114Lp A0I = A0I(keyAt, Long.MIN_VALUE);
                                java.util.Map Bmr = A0I.Bmr();
                                if (Bmr != null) {
                                    Integer valueOf = Integer.valueOf(i9);
                                    if (Bmr.containsKey(valueOf)) {
                                        Object obj = Bmr.get(valueOf);
                                        C65054Vlt.A16(obj);
                                        i = AnonymousClass001.A00(obj);
                                    } else {
                                        i = 0;
                                    }
                                    if (i >= i10) {
                                        c71183iW = new C71183iW(A0I, A02, i9, c66693aF3.A01, i, i10, keyAt, c66693aF3.A05, A1Y, c66693aF3.A04, false);
                                    } else {
                                        while (true) {
                                            for (Long l : c66693aF3.A03) {
                                                if (!z2) {
                                                    break;
                                                }
                                                C65054Vlt.A16(l);
                                                long longValue = l.longValue();
                                                int i11 = (int) ((longValue >>> 48) & 63);
                                                if (i11 != 1) {
                                                    if (i11 != 2) {
                                                        if (i11 != 3) {
                                                            if (i11 == 4) {
                                                                C59152yt c59152yt = C59152yt.A0A;
                                                                if (A0I.Bkc(c59152yt, longValue) == A02.Bkc(c59152yt, longValue)) {
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            C59152yt c59152yt2 = C59152yt.A0A;
                                                            z2 = C65054Vlt.areEqual(A0I.DYP(c59152yt2, longValue), A02.DYP(c59152yt2, longValue));
                                                        }
                                                    } else {
                                                        C59152yt c59152yt3 = C59152yt.A0A;
                                                        if (A0I.COe(c59152yt3, longValue) != A02.COe(c59152yt3, longValue)) {
                                                        }
                                                    }
                                                } else {
                                                    C59152yt c59152yt4 = C59152yt.A0A;
                                                    if (A0I.BJY(c59152yt4, longValue) != A02.BJY(c59152yt4, longValue)) {
                                                    }
                                                }
                                            }
                                            break;
                                        }
                                        boolean z7 = c66693aF3.A05;
                                        int i12 = c66693aF3.A01;
                                        boolean z8 = c66693aF3.A04;
                                        A112.add(new C71183iW(A0I, A02, i9, i12, i, i10, keyAt, z7, A1Y, z8, !z2));
                                        if (z2) {
                                            continue;
                                        } else if (z7) {
                                            A152.add(valueOf);
                                            if (i12 < i7) {
                                                i7 = i12;
                                            }
                                            if (i9 != 4620 && i9 != 4623 && i12 < i6) {
                                                i6 = i12;
                                            }
                                            z5 = true;
                                        } else if (z8) {
                                            if (keyAt < 0 || keyAt >= this.A0o.length()) {
                                                C15700sj.A0L("MobileConfigFactoryImpl", "Cannot refresh config index(%d) from config caches", Integer.valueOf(keyAt));
                                            } else {
                                                synchronized (this) {
                                                    try {
                                                        this.A0o.set(keyAt, null);
                                                        AtomicReferenceArray atomicReferenceArray = this.A0n;
                                                        if (atomicReferenceArray != null) {
                                                            atomicReferenceArray.set(keyAt, null);
                                                        }
                                                        A09(this);
                                                    } finally {
                                                    }
                                                }
                                            }
                                            A153.add(valueOf);
                                        } else {
                                            continue;
                                        }
                                    }
                                } else {
                                    continue;
                                }
                            } else {
                                c71183iW = new C71183iW(null, A02, i9, c66693aF3.A01, 0, i10, keyAt, c66693aF3.A05, A1Y, c66693aF3.A04, AnonymousClass002.A0x(i10));
                            }
                            A112.add(c71183iW);
                        }
                        i5++;
                    }
                    if (A152.size() > 0) {
                        z5 = true;
                    }
                    Iterator it3 = A152.iterator();
                    boolean z9 = false;
                    while (it3.hasNext()) {
                        int A07 = AbstractC213719y.A07(it3);
                        if (A07 != 4620 && A07 != 4623) {
                            z9 = true;
                        }
                    }
                    if (i6 == Integer.MAX_VALUE) {
                        i6 = 0;
                    }
                    if (i7 == Integer.MAX_VALUE) {
                        i7 = 0;
                    }
                    C70483h3 c70483h3 = (C70483h3) c58662xz.A03.DrS();
                    Integer num = c70483h3.A01;
                    long j = c70483h3.A00;
                    c70483h3.A01 = C0PC.A0C;
                    c70483h3.A00 = 0L;
                    switch (num.intValue()) {
                        case 1:
                            str = "aed_interceptor";
                            break;
                        case 2:
                            str = "unknown";
                            break;
                        default:
                            str = "periodic_fetch";
                            break;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long elapsedRealtime = SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime();
                    if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            if (((C71183iW) it4.next()).A0B) {
                                z = true;
                                StringBuilder A0s = AnonymousClass001.A0s();
                                it = A152.iterator();
                                int i13 = 0;
                                int i14 = 0;
                                while (it.hasNext()) {
                                    A0s.append(String.valueOf(((Integer) it.next()).intValue()));
                                    if (i14 < AnonymousClass001.A03(A152)) {
                                        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                    }
                                    i14++;
                                }
                                String obj2 = A0s.toString();
                                StringBuilder A0s2 = AnonymousClass001.A0s();
                                it2 = A153.iterator();
                                while (it2.hasNext()) {
                                    A0s2.append(String.valueOf(((Integer) it2.next()).intValue()));
                                    if (i13 < AnonymousClass001.A03(A153)) {
                                        A0s2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                    }
                                    i13++;
                                }
                                String obj3 = A0s2.toString();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC70123gO abstractC70123gO = (AbstractC70123gO) c58662xz.A00.DrS();
                                if (z) {
                                    boolean z10 = z9 ? false : true;
                                    String str12 = "";
                                    boolean z11 = "".equals(obj3) ? false : true;
                                    if (z9 || z10 || z11) {
                                        synchronized (abstractC70123gO.A00) {
                                            try {
                                                C3RQ c3rq = (C3RQ) abstractC70123gO;
                                                C31V A022 = C1Oh.A02(AbstractC61783Aq.A07());
                                                C399322s c399322s = c3rq.A00;
                                                C3E1 A01 = C31V.A01(A022, c399322s.A00, null, c399322s.A01, c399322s.A03);
                                                C65054Vlt.A0r(A01);
                                                C3K5 c3k5 = (C3K5) c3rq.A02.DrS();
                                                C65054Vlt.A0r(c3k5);
                                                long A09 = ((C1J3) c3rq.A01.DrS()).A09();
                                                if (A01.A0D()) {
                                                    A01.A0B("relogin_enabled", "No");
                                                    A01.A0A("restart_delay", Integer.valueOf(i6));
                                                    A01.A0A("restart_delay_including_shadow", Integer.valueOf(i7));
                                                    A01.A0B("configs_causing_restart", obj2);
                                                    A01.A0B("configs_force_refreshed", obj3);
                                                    A01.A0B("restart_needed", z9 ? "Yes" : "No");
                                                    A01.A0B("restart_needed_including_shadow", z5 ? "Yes" : "No");
                                                    A01.A0B("shadowing", z6 ? "Yes" : "No");
                                                    A01.A0B("is_background", C16330tl.A0A() ? "No" : "Yes");
                                                    A01.A0B("handler_language", "Java");
                                                    A01.A0B(UserFlowLoggerImpl.SOURCE_ANNOTATION, str);
                                                    A01.A0A("trigger_start_timestamp_ms", Long.valueOf(j));
                                                    A01.A0A("ms_since_app_start", Long.valueOf(elapsedRealtime));
                                                    A01.A0A("time_since_launch", Double.valueOf(A09 / 1000.0d));
                                                    A01.A0A("time_since_foreground", Double.valueOf((C16330tl.A01() != null ? r0.A00() : 0L) / 1000.0d));
                                                    if (Math.random() <= 0.05d) {
                                                        try {
                                                            C009504z A012 = C3K7.A06.A01();
                                                            C009504z A0F = A012.A0F("configs");
                                                            Iterator it5 = A112.iterator();
                                                            while (it5.hasNext()) {
                                                                C71183iW c71183iW2 = (C71183iW) it5.next();
                                                                List A013 = c3k5.A01(c71183iW2.A03);
                                                                c71183iW2.A01 = C3K7.A02(C3K7.A03(new C3K6(c71183iW2.A08), A013, true), true);
                                                                InterfaceC85114Lp interfaceC85114Lp = c71183iW2.A07;
                                                                c71183iW2.A00 = interfaceC85114Lp != null ? C3K7.A02(C3K7.A03(new C3K6(interfaceC85114Lp), A013, true), true) : "";
                                                                C009504z A0F2 = A0F.A0F(String.valueOf(c71183iW2.A04));
                                                                C009504z.A01(A0F2, Boolean.valueOf(c71183iW2.A0C), "restart");
                                                                C009504z.A01(A0F2, Integer.valueOf(c71183iW2.A05), "delay_restart");
                                                                C009504z.A01(A0F2, Boolean.valueOf(c71183iW2.A0A), "force_refresh");
                                                                C009504z.A01(A0F2, Integer.valueOf(c71183iW2.A02), "cached_version");
                                                                C009504z.A01(A0F2, Integer.valueOf(c71183iW2.A06), "latest_version");
                                                                C009504z.A01(A0F2, Boolean.valueOf(c71183iW2.A0B), "param_values_changed");
                                                                C009504z.A01(A0F2, Boolean.valueOf(c71183iW2.A09), "exists_in_cache");
                                                                C009504z.A01(A0F2, c71183iW2.A01, "latest_values");
                                                                C009504z.A01(A0F2, c71183iW2.A00, "cached_values");
                                                            }
                                                            str12 = C3K7.A01(A012);
                                                        } catch (IOException e) {
                                                            C15700sj.A0H("MobileConfigDebugUtil", "Failed to generate ep per config JSON", e);
                                                            str12 = "Unknown";
                                                        }
                                                    }
                                                    A01.A0B("debug_string", str12);
                                                    A01.A07();
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    return z5;
                                }
                                if (z9) {
                                    final C117535tB c117535tB = (C117535tB) c58662xz.A02.DrS();
                                    synchronized (c117535tB.A04) {
                                        boolean z12 = true;
                                        c117535tB.A02 = true;
                                        c117535tB.A01 = obj2;
                                        c117535tB.A03.DrS();
                                        boolean A0A = C16330tl.A0A();
                                        if (i6 == 0 || !A0A) {
                                            c117535tB.A00 = System.currentTimeMillis();
                                            C117535tB.A00(c117535tB, "Emergency Push resets app immediately in ".concat(A0A ? "foreground" : "background"));
                                            return z5;
                                        }
                                        long currentTimeMillis = System.currentTimeMillis() + (i6 * 1000);
                                        if (currentTimeMillis < c117535tB.A00) {
                                            c117535tB.A00 = currentTimeMillis;
                                        } else {
                                            z12 = false;
                                        }
                                        if (z12) {
                                            ((C8Oh) C57822wX.A01(164305)).schedule(new Runnable() { // from class: X.40L
                                                public static final String __redex_internal_original_name = "MobileConfigEmergencyPushResetHandlerImpl$scheduleRestart$2";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    C117535tB.A00(C117535tB.this, "Delayed Foreground Emergency Push Restart");
                                                }
                                            }, TimeUnit.SECONDS, i6);
                                            return z5;
                                        }
                                    }
                                }
                                return z5;
                            }
                        }
                    }
                    if (A152.isEmpty()) {
                        z = false;
                        if (!A153.isEmpty()) {
                        }
                        StringBuilder A0s3 = AnonymousClass001.A0s();
                        it = A152.iterator();
                        int i132 = 0;
                        int i142 = 0;
                        while (it.hasNext()) {
                        }
                        String obj22 = A0s3.toString();
                        StringBuilder A0s22 = AnonymousClass001.A0s();
                        it2 = A153.iterator();
                        while (it2.hasNext()) {
                        }
                        String obj32 = A0s22.toString();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC70123gO abstractC70123gO2 = (AbstractC70123gO) c58662xz.A00.DrS();
                        if (z) {
                        }
                        if (z9) {
                        }
                        return z5;
                    }
                    z = true;
                    StringBuilder A0s32 = AnonymousClass001.A0s();
                    it = A152.iterator();
                    int i1322 = 0;
                    int i1422 = 0;
                    while (it.hasNext()) {
                    }
                    String obj222 = A0s32.toString();
                    StringBuilder A0s222 = AnonymousClass001.A0s();
                    it2 = A153.iterator();
                    while (it2.hasNext()) {
                    }
                    String obj322 = A0s222.toString();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC70123gO abstractC70123gO22 = (AbstractC70123gO) c58662xz.A00.DrS();
                    if (z) {
                    }
                    if (z9) {
                    }
                    return z5;
                } catch (Exception e2) {
                    ((C37347IzG) c58662xz.A01.DrS()).A00(13644459, "Exception thrown in onEpConfigChanged", e2);
                    throw e2;
                }
            }
        }
        return false;
    }

    @Override // com.facebook.mobileconfig.MobileConfigCxxChangeListener
    public /* synthetic */ void onConfigChanged(String[] strArr, String str) {
        onConfigChanged(strArr);
    }
}
