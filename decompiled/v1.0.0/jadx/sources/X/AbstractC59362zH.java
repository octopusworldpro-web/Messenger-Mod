package X;

import android.os.Environment;
import android.os.Looper;
import android.os.StatFs;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import com.facebook.quicklog.xplat.QPLXplatInitializerImpl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.2zH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC59362zH {
    public static boolean A00;
    public static final C57932wj A01 = new C57932wj(C0PC.A00, new C62093Bw(2));
    public static final AtomicBoolean A02 = new AtomicBoolean();

    public static long A00(StatFs statFs) {
        return statFs.getAvailableBytes();
    }

    public static C3SF A01() {
        C87494Ys c87494Ys = (C87494Ys) C57822wX.A01(32928);
        Random random = (Random) AbstractC57802wV.A02(196617);
        C65054Vlt.A13(c87494Ys);
        C65054Vlt.A14(random);
        C3SF c3sf = new C3SF();
        c3sf.A00 = c87494Ys;
        c3sf.A01 = random;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c3sf.A02 = ((QuickPerformanceLoggerGKs) C57822wX.A01(18149)).useThreadLocalRandom();
        return c3sf;
    }

    public static C77803vZ A02() {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = (AwakeTimeSinceBootClock) C57822wX.A01(81943);
        C4Ic c4Ic = (C4Ic) C57822wX.A01(18159);
        C18H c18h = (C18H) C57822wX.A01(18158);
        C45B c45b = new C45B(2);
        KD0 BVe = c4Ic.BVe();
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        Random random = new Random();
        C57742wP A022 = C57742wP.A02(16648);
        C57762wR A002 = C57762wR.A00(16675);
        Object A012 = C57822wX.A01(18148);
        QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
        Object orNull = C57822wX.A00(18027).orNull();
        orNull.getClass();
        C04U.A00 = (InterfaceC06620Wn) orNull;
        InterfaceC99774x9 interfaceC99774x9 = (InterfaceC99774x9) C57822wX.A01(18668);
        C65054Vlt.A13(c18h);
        AbstractC213719y.A1E(BVe, interfaceC14330qM, awakeTimeSinceBootClock);
        C61743Al c61743Al = new C61743Al();
        c61743Al.A02 = c18h;
        c61743Al.A07 = c45b;
        c61743Al.A03 = BVe;
        c61743Al.A01 = interfaceC14330qM;
        c61743Al.A00 = awakeTimeSinceBootClock;
        c61743Al.A06 = random;
        c61743Al.A04 = interfaceC99774x9;
        c61743Al.A09 = A022;
        c61743Al.A08 = A002;
        c61743Al.A05 = new ThreadLocal();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int[] markerLossTrackingOverrides = quickPerformanceLoggerGKs.getMarkerLossTrackingOverrides();
        C65054Vlt.A0x(A012);
        C77803vZ c77803vZ = new C77803vZ();
        c77803vZ.A01 = awakeTimeSinceBootClock;
        c77803vZ.A02 = BVe;
        c77803vZ.A05 = random;
        c77803vZ.A03 = c61743Al;
        c77803vZ.A07 = markerLossTrackingOverrides;
        c77803vZ.A06 = new AtomicBoolean(false);
        c77803vZ.A00 = BVe.DJ0(27787270);
        Thread thread = Looper.getMainLooper().getThread();
        C65054Vlt.A0r(thread);
        c77803vZ.A04 = thread;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77803vZ;
    }

    public static C77893vi A03() {
        boolean z;
        final C18H c18h;
        C57742wP A022 = C57742wP.A02(17918);
        final C57742wP A023 = C57742wP.A02(18160);
        final C57742wP A024 = C57742wP.A02(114898);
        final C57742wP A025 = C57742wP.A02(16838);
        final C57742wP A026 = C57742wP.A02(32928);
        C57742wP A027 = C57742wP.A02(17594);
        final C57742wP A028 = C57742wP.A02(21);
        final C59372zI c59372zI = (C59372zI) C57822wX.A01(18148);
        final Random random = (Random) AbstractC57802wV.A02(196617);
        final AwakeTimeSinceBootClock awakeTimeSinceBootClock = (AwakeTimeSinceBootClock) C57822wX.A01(81943);
        QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
        C57742wP A029 = C57742wP.A02(18181);
        final J76 j76 = new J76(A027);
        if (quickPerformanceLoggerGKs.useEnhancedInit()) {
            z = true;
            C18H c18h2 = C77793vY.A00;
            C18H c18h3 = c18h2;
            if (c18h2 == null) {
                C77793vY c77793vY = new C77793vY();
                C77793vY.A00 = c77793vY;
                c18h3 = c77793vY;
            }
            C65054Vlt.A16(c18h3);
            c18h = c18h3;
        } else {
            z = false;
            c18h = new AnonymousClass303(A022, (ScheduledExecutorService) C57822wX.A01(17924));
        }
        final C93014kA c93014kA = (quickPerformanceLoggerGKs.isAppIdBasedConfigWithSamplingFallbackEnabled() && quickPerformanceLoggerGKs.isSamplingFallbackEnabled() && C93014kA.A00()) ? new C93014kA() : null;
        final C45C c45c = new C45C(A029, 2);
        final C32393GuP A002 = C72183ka.A00();
        final boolean useThreadLocalRandom = quickPerformanceLoggerGKs.useThreadLocalRandom();
        C77893vi c77893vi = new C77893vi();
        c77893vi.A03 = new Callable() { // from class: X.iKl
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C18H c18h4 = c18h;
                InterfaceC07450cF interfaceC07450cF = A023;
                InterfaceC07450cF interfaceC07450cF2 = A024;
                InterfaceC07450cF interfaceC07450cF3 = A025;
                InterfaceC07450cF interfaceC07450cF4 = A026;
                InterfaceC07450cF interfaceC07450cF5 = A028;
                InterfaceC07450cF interfaceC07450cF6 = c45c;
                J76 j762 = j76;
                C59372zI c59372zI2 = c59372zI;
                Random random2 = random;
                AwakeTimeSinceBootClock awakeTimeSinceBootClock2 = awakeTimeSinceBootClock;
                C32393GuP c32393GuP = A002;
                C93014kA c93014kA2 = c93014kA;
                boolean z2 = useThreadLocalRandom;
                C94457gDF c94457gDF = new C94457gDF();
                c94457gDF.A07 = new AtomicReference();
                c94457gDF.A02 = c18h4;
                c94457gDF.A08 = interfaceC07450cF;
                c94457gDF.A0A = interfaceC07450cF2;
                c94457gDF.A0C = interfaceC07450cF3;
                c94457gDF.A0B = interfaceC07450cF4;
                c94457gDF.A09 = interfaceC07450cF5;
                c94457gDF.A0D = interfaceC07450cF6;
                c94457gDF.A04 = j762;
                c94457gDF.A05 = c59372zI2;
                c94457gDF.A06 = random2;
                c94457gDF.A0E = z2;
                c94457gDF.A00 = awakeTimeSinceBootClock2;
                c94457gDF.A01 = c32393GuP;
                c94457gDF.A03 = c93014kA2;
                c18h4.execute(new RunnableC99806iCx(c94457gDF));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94457gDF;
            }
        };
        if (!z) {
            c77893vi.A00();
        }
        C45C c45c2 = new C45C(c77893vi, 1);
        C73973oc c73973oc = new C73973oc();
        C97815hOf c97815hOf = new C97815hOf();
        c97815hOf.A00 = c59372zI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c73973oc.A00 = c97815hOf;
        c73973oc.A01 = c45c2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c77893vi.A02 = c73973oc;
        c77893vi.A01 = new C73963ob();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (quickPerformanceLoggerGKs.isHealthMonitoringEnabled()) {
            final C57742wP A0210 = C57742wP.A02(245891);
            InterfaceC84304Hl interfaceC84304Hl = new InterfaceC84304Hl() { // from class: X.3vg
                @Override // X.InterfaceC84304Hl
                public void Aez(long j, int i, boolean z2) {
                    ((C05R) InterfaceC07450cF.this.DrS()).G7d(j, i, z2);
                }

                @Override // X.InterfaceC84304Hl
                public void Af0(long j, int i, boolean z2) {
                    ((C05R) InterfaceC07450cF.this.DrS()).G7e(j, i, z2);
                }
            };
            if (c77893vi.A05 == null) {
                synchronized (c77893vi) {
                    if (c77893vi.A05 == null) {
                        c77893vi.A00 = interfaceC84304Hl;
                    }
                }
            }
            c77893vi.A05.A01(interfaceC84304Hl);
        }
        C4Fc c4Fc = new C4Fc() { // from class: X.3vh
            @Override // X.C4Fc
            public void F21() {
                if (QPLXplatInitializerImpl.isLibraryLoaded) {
                    QPLXplatInitializerImpl.onConfigBeenUpdatedNative();
                }
            }
        };
        if (c77893vi.A05 == null) {
            synchronized (c77893vi) {
                if (c77893vi.A05 == null) {
                    c77893vi.A04 = c4Fc;
                    return c77893vi;
                }
            }
        }
        c77893vi.A05.A0K = c4Fc;
        return c77893vi;
    }

    public static InterfaceC200211m A04() {
        int orangeBoxV3EventsTableSize;
        int orangeBoxV3AnnotationsTableSize;
        final int[] iArr;
        InterfaceC200211m[] interfaceC200211mArr;
        InterfaceC17730wA interfaceC17730wA;
        QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
        C57742wP A022 = quickPerformanceLoggerGKs.isHealthMonitoringEnabled() ? C57742wP.A02(245891) : null;
        if (!quickPerformanceLoggerGKs.enableCrashResiliencyHigherGuaranteeStorage()) {
            return new C05N(A022, C04V.A00().A01, quickPerformanceLoggerGKs.getOrangeBoxV2EventsTableSize(), quickPerformanceLoggerGKs.getOrangeBoxV2DataBufferSize(), quickPerformanceLoggerGKs.shouldTrackOrangeBoxDataLossRatio());
        }
        int orangeBoxVersion = quickPerformanceLoggerGKs.getOrangeBoxVersion();
        if (orangeBoxVersion == 3 || orangeBoxVersion == 4) {
            long A002 = A00(new StatFs(Environment.getDataDirectory().getPath()));
            if (A002 < 1048576) {
                orangeBoxV3EventsTableSize = quickPerformanceLoggerGKs.getOrangeBoxV3EventsTableSizeForCriticallyLowDiskSpace();
                orangeBoxV3AnnotationsTableSize = quickPerformanceLoggerGKs.getOrangeBoxV3AnnotationsTableSizeForCriticallyLowDiskSpace();
            } else if (A002 < 15728640) {
                orangeBoxV3EventsTableSize = quickPerformanceLoggerGKs.getOrangeBoxV3EventsTableSizeForLowDiskSpace();
                orangeBoxV3AnnotationsTableSize = quickPerformanceLoggerGKs.getOrangeBoxV3AnnotationsTableSizeForLowDiskSpace();
            } else {
                orangeBoxV3EventsTableSize = quickPerformanceLoggerGKs.getOrangeBoxV3EventsTableSize();
                orangeBoxV3AnnotationsTableSize = quickPerformanceLoggerGKs.getOrangeBoxV3AnnotationsTableSize();
            }
        } else {
            orangeBoxV3EventsTableSize = quickPerformanceLoggerGKs.getOrangeBoxV2EventsTableSize();
            orangeBoxV3AnnotationsTableSize = quickPerformanceLoggerGKs.getOrangeBoxV2DataBufferSize();
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        final int i = 3;
        Object[] objArr = {C05B.A0B, C05B.A00, C05B.A0A, C05B.A02};
        ArrayList arrayList = new ArrayList(4);
        int i2 = 0;
        do {
            arrayList.add(Objects.requireNonNull(objArr[i2]));
            i2++;
        } while (i2 < 4);
        ArrayList arrayList2 = new ArrayList(Collections.unmodifiableList(arrayList));
        arrayList2.add(C05B.A09);
        arrayList2.add(C05B.A08);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        if (!mobileConfigUnsafeContext.BJN(36317612113735964L)) {
            arrayList2.add(C05B.A04);
        }
        if (!mobileConfigUnsafeContext.BJN(36317612115046692L)) {
            arrayList2.add(C05B.A03);
        }
        if (mobileConfigUnsafeContext.BJN(36320708766220757L)) {
            arrayList2.add(C05B.A06);
        }
        if (mobileConfigUnsafeContext.BJN(36320708766286294L)) {
            arrayList2.add(C05B.A07);
        }
        if (!mobileConfigUnsafeContext.BJN(36317612113735964L)) {
            arrayList2.add(C05B.A05);
        }
        Iterator it = AbstractC58782yE.A07(94).iterator();
        while (it.hasNext()) {
            try {
                it.next();
                ((C58122x2) C57822wX.A01(17828)).A0J();
                arrayList2.addAll(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317612113932574L) ? C92368fay.A00 : Collections.singletonList(C05B.A01));
            } catch (Throwable th) {
                AbstractC213719y.A0N().softReport("qpl", "CrashResilientEventSchemaProvider failed", th);
            }
        }
        C04V A003 = C04V.A00();
        boolean shouldTrackOrangeBoxDataLossRatio = quickPerformanceLoggerGKs.shouldTrackOrangeBoxDataLossRatio();
        final int i3 = 0;
        C05E[] c05eArr = (C05E[]) arrayList2.toArray(new C05E[0]);
        boolean orangeBoxAllocateFileOnInit = quickPerformanceLoggerGKs.orangeBoxAllocateFileOnInit();
        if (c05eArr != null) {
            int length = c05eArr.length;
            iArr = new int[length];
            for (int i4 = 0; i4 < length; i4++) {
                iArr[i4] = c05eArr[i4].A00;
            }
        } else {
            iArr = new int[0];
        }
        Arrays.sort(iArr);
        final int i5 = 1;
        final int i6 = 2;
        if (orangeBoxVersion == 2) {
            C05N c05n = new C05N(A022, A003.A01, orangeBoxV3EventsTableSize, orangeBoxV3AnnotationsTableSize, shouldTrackOrangeBoxDataLossRatio);
            if (c05eArr == null) {
                c05eArr = new C05E[0];
            }
            interfaceC200211mArr = new InterfaceC200211m[]{c05n, new C05P(A022, c05eArr)};
            interfaceC17730wA = new InterfaceC17730wA(iArr, i6) { // from class: X.19k
                public final int $t;
                public final Object A00;

                {
                    this.$t = i6;
                    this.A00 = iArr;
                }

                @Override // X.InterfaceC17730wA
                public final int DWe(int i7) {
                    return Arrays.binarySearch((int[]) this.A00, i7) >= 0 ? 1 : 0;
                }
            };
        } else if (orangeBoxVersion != 3) {
            interfaceC200211mArr = new InterfaceC200211m[2];
            InterfaceC07450cF interfaceC07450cF = A003.A01;
            if (orangeBoxVersion != 4) {
                interfaceC200211mArr[0] = new C05N(A022, interfaceC07450cF, orangeBoxV3EventsTableSize, orangeBoxV3AnnotationsTableSize, shouldTrackOrangeBoxDataLossRatio);
                if (c05eArr == null) {
                    c05eArr = new C05E[0];
                }
                interfaceC200211mArr[1] = new C05P(A022, c05eArr);
                interfaceC17730wA = new InterfaceC17730wA(iArr, i) { // from class: X.19k
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i;
                        this.A00 = iArr;
                    }

                    @Override // X.InterfaceC17730wA
                    public final int DWe(int i7) {
                        return Arrays.binarySearch((int[]) this.A00, i7) >= 0 ? 1 : 0;
                    }
                };
            } else {
                interfaceC200211mArr[0] = new C012906w(A022, interfaceC07450cF, orangeBoxV3EventsTableSize, orangeBoxV3AnnotationsTableSize, shouldTrackOrangeBoxDataLossRatio);
                if (c05eArr == null) {
                    c05eArr = new C05E[0];
                }
                interfaceC200211mArr[1] = new C05P(A022, c05eArr);
                interfaceC17730wA = new InterfaceC17730wA(iArr, i3) { // from class: X.19k
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i3;
                        this.A00 = iArr;
                    }

                    @Override // X.InterfaceC17730wA
                    public final int DWe(int i7) {
                        return Arrays.binarySearch((int[]) this.A00, i7) >= 0 ? 1 : 0;
                    }
                };
            }
        } else {
            C012806v c012806v = new C012806v(A022, A003.A01, orangeBoxV3EventsTableSize, orangeBoxV3AnnotationsTableSize, shouldTrackOrangeBoxDataLossRatio);
            if (c05eArr == null) {
                c05eArr = new C05E[0];
            }
            interfaceC200211mArr = new InterfaceC200211m[]{c012806v, new C05P(A022, c05eArr)};
            interfaceC17730wA = new InterfaceC17730wA(iArr, i5) { // from class: X.19k
                public final int $t;
                public final Object A00;

                {
                    this.$t = i5;
                    this.A00 = iArr;
                }

                @Override // X.InterfaceC17730wA
                public final int DWe(int i7) {
                    return Arrays.binarySearch((int[]) this.A00, i7) >= 0 ? 1 : 0;
                }
            };
        }
        return new C05Q(interfaceC17730wA, interfaceC200211mArr, orangeBoxAllocateFileOnInit);
    }

    public static C71997YsL A05() {
        C65054Vlt.A13(C57822wX.A01(18148));
        C71997YsL c71997YsL = new C71997YsL();
        c71997YsL.A00 = new C64443Mt();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c71997YsL;
    }
}
