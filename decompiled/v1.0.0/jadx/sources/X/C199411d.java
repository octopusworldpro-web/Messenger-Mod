package X;

import android.os.Process;
import com.facebook.acra.util.NativeProcFileReader;
import com.facebook.acra.util.ProcFileReader;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.11d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C199411d implements InterfaceC16210tZ, InterfaceC16240tc, InterfaceC07910d0 {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final int A04;
    public final C0NU A05;
    public final C199711g A06;
    public final C200011j A07;
    public final Executor A08;
    public final AtomicBoolean A09;
    public final AtomicBoolean A0A;
    public final AtomicLong A0B;
    public final InterfaceC07450cF A0C;
    public final C0T4 A0D;
    public final InterfaceC07450cF A0E;
    public final Function0 A0F;
    public final Function0 A0G;
    public final Function1 A0H;
    public volatile ProcFileReader A0I;
    public volatile C03520Hi A0J;
    public volatile Thread A0K;
    public volatile boolean A0L;

    public static final int A00(int i) {
        char c = (char) i;
        if (c == 'D') {
            return 3;
        }
        if (c == 'K') {
            return 9;
        }
        if (c == 'P') {
            return 11;
        }
        if (c == 'Z') {
            return 4;
        }
        if (c == 't') {
            return 6;
        }
        if (c == 'x') {
            return 8;
        }
        if (c == 'W') {
            return 10;
        }
        if (c == 'X') {
            return 8;
        }
        switch (c) {
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return 1;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return 2;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return 5;
            default:
                return 0;
        }
    }

    private final C03530Hj A01(ProcFileReader procFileReader, EnumC03490Hf enumC03490Hf, C03480He c03480He) {
        int i = this.A04;
        long[] jArr = c03480He.A01;
        if (!procFileReader.readSchedStat(i, jArr)) {
            return null;
        }
        if (enumC03490Hf == EnumC03490Hf.A03) {
            return new C03530Hj(jArr[0], jArr[1], 0L, 0L, 0L);
        }
        long[] jArr2 = c03480He.A00;
        if (procFileReader.readSchedCounters(i, jArr2) == 7) {
            return new C03530Hj(jArr[0], jArr[1], jArr2[0], jArr2[1], jArr2[2]);
        }
        return null;
    }

    private final synchronized void A02() {
        Thread thread;
        if (this.A03 && !this.A0L) {
            if ((!this.A01 || this.A02) && !this.A00) {
                if (this.A0A.compareAndSet(true, false) && (thread = this.A0K) != null) {
                    LockSupport.unpark(thread);
                }
            } else if (AnonymousClass002.A14(this.A0A)) {
                final long incrementAndGet = this.A0B.incrementAndGet();
                this.A08.execute(new Runnable() { // from class: X.0Hd
                    public static final String __redex_internal_original_name = "MainThreadStateSampler$startLooping$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C199411d.A04(C199411d.this, incrementAndGet);
                    }
                });
            }
        }
    }

    public final synchronized void A06() {
        if (!this.A03) {
            this.A0I = (ProcFileReader) this.A0E.DrS();
            this.A03 = true;
            A02();
        }
    }

    @Override // X.InterfaceC16210tZ
    public void Eu5() {
        synchronized (this) {
            this.A00 = false;
            A02();
        }
    }

    @Override // X.InterfaceC07910d0
    public void EuB() {
        synchronized (this) {
            this.A01 = true;
            A02();
        }
    }

    @Override // X.InterfaceC07910d0
    public void EuI() {
        synchronized (this) {
            this.A01 = false;
            A02();
        }
    }

    @Override // X.InterfaceC16240tc
    public synchronized void EuL() {
        this.A02 = true;
        A02();
    }

    @Override // X.InterfaceC16240tc
    public synchronized void EuM() {
        this.A02 = false;
        A02();
    }

    @Override // X.InterfaceC16210tZ
    public void FVP(String str, String str2) {
        synchronized (this) {
            this.A00 = true;
            A02();
        }
    }

    @Override // X.InterfaceC16210tZ
    public void onSigquit(boolean z, long j, long j2, long j3) {
        synchronized (this) {
            this.A00 = true;
            A02();
        }
    }

    private final void A03(ProcFileReader procFileReader, C03480He c03480He, C03520Hi c03520Hi) {
        long longValue = ((Number) this.A0F.invoke()).longValue();
        C03530Hj A01 = A01(procFileReader, c03520Hi.A01, c03480He);
        if (A01 != null) {
            C03510Hh c03510Hh = c03520Hi.A02;
            long j = c03510Hh.A00;
            int i = (int) (j % c03510Hh.A01);
            AtomicLong atomicLong = c03510Hh.A02;
            atomicLong.set((j << 1) | 1);
            c03510Hh.A05.set(i, A01.A02);
            c03510Hh.A06.set(i, A01.A03);
            c03510Hh.A07.set(i, A01.A04);
            c03510Hh.A03.set(i, A01.A00);
            c03510Hh.A04.set(i, A01.A01);
            c03510Hh.A08.set(i, longValue);
            long j2 = j + 1;
            c03510Hh.A00 = j2;
            atomicLong.set(j2 << 1);
        }
        int readThreadStateChar = procFileReader.readThreadStateChar(this.A04);
        C03500Hg c03500Hg = c03520Hi.A03;
        int A00 = A00(readThreadStateChar);
        EnumC03540Hk enumC03540Hk = A00 != 1 ? A00 != 2 ? A00 != 3 ? EnumC03540Hk.A03 : EnumC03540Hk.A06 : EnumC03540Hk.A05 : EnumC03540Hk.A04;
        long j3 = c03500Hg.A00;
        int i2 = (int) (j3 % c03500Hg.A01);
        AtomicLong atomicLong2 = c03500Hg.A03;
        atomicLong2.set((j3 << 1) | 1);
        c03500Hg.A04.set(i2, longValue);
        c03500Hg.A02.set(i2, enumC03540Hk.id);
        long j4 = j3 + 1;
        c03500Hg.A00 = j4;
        atomicLong2.set(j4 << 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x006c, code lost:
    
        if ((r9 & 2) == 0) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v3, types: [int] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C199411d c199411d, long j) {
        EnumC03490Hf enumC03490Hf;
        int ceil;
        long A00;
        int ordinal;
        AtomicBoolean atomicBoolean = c199411d.A0A;
        if (atomicBoolean.get()) {
            AtomicLong atomicLong = c199411d.A0B;
            if (atomicLong.get() == j) {
                try {
                    ProcFileReader procFileReader = c199411d.A0I;
                    if (procFileReader == null) {
                        synchronized (c199411d) {
                            if (atomicLong.get() == j) {
                                c199411d.A0K = null;
                                c199411d.A0J = null;
                                atomicBoolean.compareAndSet(true, false);
                            }
                        }
                    }
                    C03480He c03480He = new C03480He();
                    c199411d.A0K = Thread.currentThread();
                    c199411d.A0J = null;
                    int i = c199411d.A04;
                    boolean A0v = AnonymousClass002.A0v(procFileReader.readThreadStateChar(i));
                    boolean z = A0v;
                    if (procFileReader.readSchedStat(i, c03480He.A01)) {
                        z = (A0v ? 1 : 0) | 2;
                    }
                    int readSchedCounters = procFileReader.readSchedCounters(i, c03480He.A00);
                    boolean z2 = z;
                    if (readSchedCounters >= 0) {
                        boolean z3 = z;
                        if ((readSchedCounters & 1) != 0) {
                            z3 = (z ? 1 : 0) | 4;
                        }
                        boolean z4 = z3;
                        if ((readSchedCounters & 2) != 0) {
                            z4 = (z3 ? 1 : 0) | '\b';
                        }
                        z2 = z4;
                        if ((readSchedCounters & 4) != 0) {
                            z2 = (z4 ? 1 : 0) | 16;
                        }
                    }
                    ?? r9 = z2;
                    if (procFileReader instanceof NativeProcFileReader) {
                        r9 = (z2 ? 1 : 0) | 32;
                    }
                    C199711g c199711g = c199411d.A06;
                    boolean z5 = (r9 & 28) == 28;
                    EnumC03490Hf enumC03490Hf2 = (EnumC03490Hf) c199411d.A0D.getValue();
                    if (enumC03490Hf2 == null || (ordinal = enumC03490Hf2.ordinal()) == -1) {
                        if (z5) {
                            enumC03490Hf = EnumC03490Hf.A02;
                        }
                        enumC03490Hf = EnumC03490Hf.A03;
                    } else {
                        if (ordinal != 1) {
                            if (ordinal != 0) {
                                throw new C05820Sr();
                            }
                            if (!z5) {
                                enumC03490Hf = null;
                            }
                            enumC03490Hf = EnumC03490Hf.A02;
                        }
                        enumC03490Hf = EnumC03490Hf.A03;
                    }
                    if (c199411d.A09.compareAndSet(false, true) && z5) {
                        C0NU.A01.set(true);
                        C0NU.A00();
                    }
                    if (enumC03490Hf == null) {
                        c199411d.A0L = true;
                        synchronized (c199411d) {
                            if (atomicLong.get() == j) {
                                c199411d.A0K = null;
                                c199411d.A0J = null;
                                atomicBoolean.compareAndSet(true, false);
                            }
                        }
                    }
                    int ordinal2 = enumC03490Hf.ordinal();
                    if (ordinal2 == 0) {
                        ceil = ((int) Math.ceil(c199711g.A02 / c199711g.A01)) + 2;
                    } else {
                        if (ordinal2 != 1) {
                            throw new C05820Sr();
                        }
                        ceil = (int) Math.ceil(((c199711g.A00 * c199711g.A02) / 1.0E9d) * 2.0d);
                    }
                    int min = Math.min(1024, ceil);
                    if (min < 64) {
                        min = 64;
                    }
                    C03520Hi c03520Hi = new C03520Hi(enumC03490Hf, new C03510Hh(min), new C03500Hg(min), r9);
                    c199411d.A0J = c03520Hi;
                    Function0 function0 = c199411d.A0F;
                    long A04 = AnonymousClass001.A04(function0.invoke());
                    while (atomicBoolean.get() && atomicLong.get() == j) {
                        c199411d.A03(procFileReader, c03480He, c03520Hi);
                        EnumC03490Hf enumC03490Hf3 = c03520Hi.A01;
                        int ordinal3 = enumC03490Hf3.ordinal();
                        if (ordinal3 == 1) {
                            A00 = c199411d.A07.A00();
                        } else {
                            if (ordinal3 != 0) {
                                throw new C05820Sr();
                            }
                            A00 = c199711g.A01;
                        }
                        if (enumC03490Hf3 == EnumC03490Hf.A02) {
                            A04 += A00;
                            long longValue = ((Number) function0.invoke()).longValue();
                            if (longValue - A04 >= A00) {
                                A04 = longValue + A00;
                            }
                            A00 = A04 - longValue;
                            if (A00 < 0) {
                                A00 = 0;
                            }
                        }
                        c199411d.A0H.invoke(Long.valueOf(A00));
                    }
                    synchronized (c199411d) {
                        if (atomicLong.get() == j) {
                            c199411d.A0K = null;
                            c199411d.A0J = null;
                            atomicBoolean.compareAndSet(true, false);
                        }
                    }
                } catch (Throwable th) {
                    synchronized (c199411d) {
                        if (atomicLong.get() == j) {
                            c199411d.A0K = null;
                            c199411d.A0J = null;
                            atomicBoolean.compareAndSet(true, false);
                        }
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x0235 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0335  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C04870Oa A05() {
        C03520Hi c03520Hi;
        C200411o c200411o;
        long j;
        Long l;
        C11Z c11z;
        long j2;
        ProcFileReader procFileReader = this.A0I;
        if (procFileReader == null || (c03520Hi = this.A0J) == null) {
            return null;
        }
        long A04 = AnonymousClass001.A04(this.A0F.invoke());
        C03510Hh c03510Hh = c03520Hi.A02;
        long j3 = A04 - this.A06.A02;
        int i = 0;
        do {
            AtomicLong atomicLong = c03510Hh.A02;
            long j4 = atomicLong.get();
            if ((1 & j4) == 0) {
                long j5 = j4 >>> 1;
                if (j5 != 0) {
                    long j6 = c03510Hh.A01;
                    int min = (int) Math.min(j5, j6);
                    long j7 = j5 - min;
                    int i2 = (int) (j7 % j6);
                    int i3 = 0;
                    while (i3 < min) {
                        int i4 = (int) ((i3 + j7) % j6);
                        if (c03510Hh.A08.get(i4) > j3) {
                            break;
                        }
                        i3++;
                        i2 = i4;
                    }
                    long j8 = c03510Hh.A08.get(i2);
                    C03530Hj c03530Hj = new C03530Hj(c03510Hh.A05.get(i2), c03510Hh.A06.get(i2), c03510Hh.A07.get(i2), c03510Hh.A03.get(i2), c03510Hh.A04.get(i2));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (atomicLong.get() == j4) {
                        C03500Hg c03500Hg = c03520Hi.A03;
                        int i5 = 0;
                        do {
                            AtomicLong atomicLong2 = c03500Hg.A03;
                            long j9 = atomicLong2.get();
                            if ((1 & j9) == 0) {
                                long j10 = j9 >>> 1;
                                if (j10 == 0) {
                                    c200411o = C200411o.A02;
                                } else {
                                    long j11 = c03500Hg.A01;
                                    int min2 = (int) Math.min(j10, j11);
                                    long j12 = j10 - min2;
                                    long[] jArr = new long[min2];
                                    int[] iArr = new int[min2];
                                    for (int i6 = 0; i6 < min2; i6++) {
                                        int i7 = (int) ((i6 + j12) % j11);
                                        jArr[i6] = c03500Hg.A04.get(i7);
                                        iArr[i6] = c03500Hg.A02.get(i7);
                                    }
                                    if (atomicLong2.get() == j9) {
                                        for (int i8 = 1; i8 < min2; i8++) {
                                            if (jArr[i8] > jArr[i8 - 1]) {
                                            }
                                        }
                                        c200411o = new C200411o();
                                        c200411o.A01 = jArr;
                                        c200411o.A00 = iArr;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                                long j13 = A04 - j8;
                                if (j13 < Duration.NANOS_PER_SECOND) {
                                    return null;
                                }
                                C03480He c03480He = new C03480He();
                                EnumC03490Hf enumC03490Hf = c03520Hi.A01;
                                C03530Hj A01 = A01(procFileReader, enumC03490Hf, c03480He);
                                if (A01 == null) {
                                    return null;
                                }
                                long[] jArr2 = c200411o.A01;
                                int length = jArr2.length;
                                int i9 = 0;
                                long j14 = 0;
                                int i10 = 0;
                                while (i9 < length) {
                                    long max = Math.max(jArr2[i9], j8);
                                    i9++;
                                    long min3 = Math.min(i9 < length ? jArr2[i9] : A04, A04);
                                    if (min3 > max) {
                                        i10++;
                                        j14 = Math.max(j14, min3 - max);
                                    }
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                int ordinal = enumC03490Hf.ordinal();
                                if (ordinal == 1) {
                                    long j15 = A01.A02 - c03530Hj.A02;
                                    long j16 = A01.A03 - c03530Hj.A03;
                                    Long l2 = null;
                                    long j17 = 0;
                                    if (j13 > 0 && j15 >= 0 && j16 >= 0 && j15 <= j13 - j16) {
                                        long j18 = 0;
                                        int i11 = 0;
                                        long j19 = 0;
                                        long j20 = 0;
                                        int i12 = 0;
                                        while (i12 < length) {
                                            long[] jArr3 = c200411o.A01;
                                            long j21 = jArr3[i12];
                                            if (j21 >= A04) {
                                                break;
                                            }
                                            int i13 = i12 + 1;
                                            long j22 = i13 < length ? jArr3[i13] : A04;
                                            long max2 = Math.max(j21, j8);
                                            long min4 = Math.min(j22, A04);
                                            if (min4 > max2) {
                                                long j23 = min4 - max2;
                                                EnumC03540Hk enumC03540Hk = (EnumC03540Hk) AnonymousClass001.A0X(EnumC03540Hk.A00, c200411o.A00[i12]);
                                                if (enumC03540Hk == null) {
                                                    enumC03540Hk = EnumC03540Hk.A03;
                                                }
                                                int ordinal2 = enumC03540Hk.ordinal();
                                                if (ordinal2 == 1) {
                                                    j20 += j23;
                                                } else if (ordinal2 == 2) {
                                                    j19 += j23;
                                                } else if (ordinal2 != 0 && ordinal2 != 3) {
                                                    throw new C05820Sr();
                                                }
                                                i11++;
                                                j18 = Math.max(j18, j23);
                                            }
                                            i12 = i13;
                                        }
                                        long j24 = j19 + j20;
                                        long j25 = (j13 - j15) - j16;
                                        Long valueOf = (i11 < 5 || j24 <= 0) ? null : Long.valueOf((long) ((j25 * j20) / j24));
                                        j = 1000000;
                                        long j26 = j13 / 1000000;
                                        long j27 = j15 / 1000000;
                                        long j28 = j16 / 1000000;
                                        if (valueOf != null) {
                                            long longValue = valueOf.longValue();
                                            l = Long.valueOf((j25 - longValue) / 1000000);
                                            l2 = Long.valueOf(longValue / 1000000);
                                        } else {
                                            l = null;
                                            j17 = j25 / 1000000;
                                        }
                                        c11z = new C11Z();
                                        c11z.A05 = j26;
                                        c11z.A02 = j27;
                                        c11z.A03 = j28;
                                        c11z.A07 = l;
                                        c11z.A08 = l2;
                                        c11z.A06 = null;
                                        c11z.A04 = j17;
                                        c11z.A00 = i11;
                                        c11z.A01 = j18 / 1000000;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        int readThreadStateChar = procFileReader.readThreadStateChar(this.A04);
                                        if (this.A0J == c03520Hi) {
                                        }
                                    }
                                    return null;
                                }
                                if (ordinal != 0) {
                                    throw new C05820Sr();
                                }
                                if (j13 > 0) {
                                    long j29 = c03530Hj.A02;
                                    long j30 = A01.A02;
                                    if (j30 >= j29) {
                                        long j31 = j30 - j29;
                                        long j32 = c03530Hj.A03;
                                        long j33 = A01.A03;
                                        if (j33 >= j32) {
                                            long j34 = j33 - j32;
                                            long j35 = c03530Hj.A04;
                                            long j36 = A01.A04;
                                            if (j36 >= j35) {
                                                long j37 = j36 - j35;
                                                long j38 = c03530Hj.A00;
                                                long j39 = A01.A00;
                                                if (j39 >= j38) {
                                                    long j40 = j39 - j38;
                                                    long j41 = c03530Hj.A01;
                                                    long j42 = A01.A01;
                                                    if (j42 >= j41) {
                                                        long j43 = j42 - j41;
                                                        if (j40 <= j37 && j43 <= j40 && j31 <= j13 - j34 && j31 + j34 <= j13 - j37) {
                                                            j = 1000000;
                                                            Long valueOf2 = Long.valueOf((j37 - j40) / 1000000);
                                                            Long valueOf3 = Long.valueOf(j40 / 1000000);
                                                            Long valueOf4 = Long.valueOf(j43 / 1000000);
                                                            c11z = new C11Z();
                                                            c11z.A05 = j13 / 1000000;
                                                            c11z.A02 = j31 / 1000000;
                                                            c11z.A03 = j34 / 1000000;
                                                            c11z.A07 = valueOf2;
                                                            c11z.A08 = valueOf3;
                                                            c11z.A06 = valueOf4;
                                                            c11z.A04 = (((j13 - j31) - j34) - j37) / 1000000;
                                                            c11z.A00 = i10;
                                                            c11z.A01 = j14 / 1000000;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            int readThreadStateChar2 = procFileReader.readThreadStateChar(this.A04);
                                                            if (this.A0J == c03520Hi) {
                                                                return null;
                                                            }
                                                            int i14 = c03520Hi.A00;
                                                            int A00 = A00(readThreadStateChar2);
                                                            Object obj = A00 != 1 ? A00 != 2 ? A00 != 3 ? EnumC03540Hk.A03 : EnumC03540Hk.A06 : EnumC03540Hk.A05 : EnumC03540Hk.A04;
                                                            if (obj == EnumC03540Hk.A05 || obj == EnumC03540Hk.A06) {
                                                                long j44 = A04;
                                                                for (int length2 = c200411o.A01.length - 1; -1 < length2; length2--) {
                                                                    long[] jArr4 = c200411o.A01;
                                                                    if (jArr4[length2] < A04) {
                                                                        Object A0X = AnonymousClass001.A0X(EnumC03540Hk.A00, c200411o.A00[length2]);
                                                                        if (A0X == null) {
                                                                            A0X = EnumC03540Hk.A03;
                                                                        }
                                                                        if (A0X != obj) {
                                                                            break;
                                                                        }
                                                                        j44 = Math.max(jArr4[length2], j8);
                                                                    }
                                                                }
                                                                long j45 = A04 - j44;
                                                                if (j45 < 0) {
                                                                    j45 = 0;
                                                                }
                                                                j2 = j45 / j;
                                                            } else {
                                                                j2 = 0;
                                                            }
                                                            EnumC03490Hf enumC03490Hf2 = (EnumC03490Hf) this.A0D.getValue();
                                                            C04870Oa c04870Oa = new C04870Oa();
                                                            c04870Oa.A05 = c11z;
                                                            c04870Oa.A04 = enumC03490Hf;
                                                            c04870Oa.A00 = i14;
                                                            c04870Oa.A01 = A00;
                                                            c04870Oa.A02 = j2;
                                                            c04870Oa.A03 = enumC03490Hf2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            return c04870Oa;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                return null;
                            }
                            i5++;
                        } while (i5 < 3);
                        return null;
                    }
                }
            }
            i++;
        } while (i < 3);
        return null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C199411d(C0NU c0nu, C199711g c199711g, Executor executor, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2) {
        this(c0nu, c199711g, new Random(), executor, interfaceC07450cF, interfaceC07450cF2, C04150Kh.A00, new C12E(AbstractC200711s.A00, 0), C04160Ki.A00, r10);
        int myPid = Process.myPid();
    }

    @Override // X.InterfaceC16210tZ
    public void FVQ() {
    }

    @Override // X.InterfaceC16210tZ
    public void Fem() {
    }

    @Override // X.InterfaceC16240tc
    public void FgE() {
        A06();
    }

    public C199411d(C0NU c0nu, C199711g c199711g, Random random, Executor executor, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, Function0 function0, Function0 function02, Function1 function1, int i) {
        this.A06 = c199711g;
        this.A0E = interfaceC07450cF;
        this.A08 = executor;
        this.A04 = i;
        this.A0F = function0;
        this.A0H = function1;
        this.A0C = interfaceC07450cF2;
        this.A05 = c0nu;
        this.A0G = function02;
        this.A07 = new C200011j(random, c199711g.A00);
        this.A0A = new AtomicBoolean(false);
        this.A0B = new AtomicLong(0L);
        this.A09 = new AtomicBoolean(false);
        this.A0D = C0T0.A01(new C0XB(this, 2));
    }
}
