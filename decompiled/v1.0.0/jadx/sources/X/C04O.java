package X;

import android.content.Context;
import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import java.io.File;
import java.io.FileInputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.04O, reason: invalid class name */
/* loaded from: classes.dex */
public final class C04O extends C11900lo {
    public static volatile Context A0N;
    public static volatile String A0O;
    public static volatile boolean A0P;
    public static volatile byte[] A0Q;
    public int A00;
    public long A01;
    public long A02;
    public List A03;
    public java.util.Set A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public int[] A08;
    public int A09;
    public int A0A;
    public long A0B;
    public AnonymousClass048 A0C;
    public C12460mm A0D;
    public List A0E;
    public int[] A0F;
    public final int A0G;
    public final long A0H;
    public final AnonymousClass041 A0I;
    public final String A0J;
    public final String A0K;
    public final boolean A0L;
    public final int A0M;

    public C04O(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, AnonymousClass041 anonymousClass041, String str, String str2, int i, int i2, long j, boolean z) {
        super(interfaceC12030m2, interfaceC12030m22, false, z, false);
        this.A04 = Collections.EMPTY_SET;
        this.A0B = -1L;
        this.A03 = Collections.EMPTY_LIST;
        this.A0L = z;
        this.A0I = anonymousClass041;
        this.A0K = str;
        this.A0J = str2;
        this.A0G = i;
        this.A0M = i2;
        this.A0H = j;
    }

    @Override // X.C11900lo
    public int A0D(long j, int i) {
        int mlock2WithErrno = MlockNatives.mlock2WithErrno(j, i);
        if (mlock2WithErrno == 0) {
            this.A01 += i / 1024;
        } else if (mlock2WithErrno == 12) {
            long vmLck = MlockNatives.getVmLck();
            long j2 = this.A02;
            if (j2 >= 0 && vmLck > this.A01 + j2) {
                this.A01 = vmLck - j2;
                return 0;
            }
        }
        return mlock2WithErrno;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private AnonymousClass048 A01(String str) {
        Object c04j;
        Iterator it;
        String str2 = this.A0K;
        String str3 = this.A0J;
        AnonymousClass049 A01 = AnonymousClass047.A01(null, str2, str3);
        if (A01 != null) {
            String str4 = A01.A00;
            if (!str4.equals(str2)) {
                c04j = A00(str4, str3);
                it = C03r.A01.A08(Collections.singletonList(c04j)).iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((C05K) ((C1GI) it.next()).A01).A01.iterator();
                    while (it2.hasNext()) {
                        AnonymousClass048 A0A = AnonymousClass001.A0A(it2);
                        if (A0A.A02.equals(str)) {
                            return A0A;
                        }
                    }
                }
                return null;
            }
        }
        c04j = new C04J(Collections.singletonList(str));
        it = C03r.A01.A08(Collections.singletonList(c04j)).iterator();
        while (it.hasNext()) {
        }
        return null;
    }

    public static ArrayList A02(C04O c04o) {
        String str = A0O;
        if (str == null) {
            return AnonymousClass001.A11();
        }
        AnonymousClass041 anonymousClass041 = c04o.A0I;
        String str2 = c04o.A0K;
        AnonymousClass049 A01 = AnonymousClass047.A01(null, str2, c04o.A0J);
        if (A01 != null) {
            str2 = A01.A01;
        }
        File A02 = C0PJ.A02(str, "/page_profiles");
        final String A0c = C0PJ.A0c(C0PJ.A0c(C0PJ.A0l("profile_", "_", anonymousClass041.value), str2.replace('.', '_').replace('/', '_').replace('\\', '_')), "_");
        File[] listFiles = A02.listFiles(new FilenameFilter() { // from class: X.0mn
            @Override // java.io.FilenameFilter
            public final boolean accept(File file, String str3) {
                String str4 = A0c;
                return str3 != null && str3.length() == str4.length() + 8 && str3.startsWith(str4);
            }
        });
        if (listFiles == null) {
            listFiles = new File[0];
        }
        HashMap A14 = AnonymousClass001.A14();
        for (File file : listFiles) {
            A14.put(file, AnonymousClass001.A0T(file));
        }
        ArrayList A13 = AnonymousClass001.A13(Arrays.asList(listFiles));
        Collections.sort(A13, new AnonymousClass194(A14, 1));
        return A13;
    }

    public static byte[] A04() {
        byte[] bArr = A0Q;
        if (bArr != null) {
            return bArr;
        }
        Context context = A0N;
        if (context == null) {
            return null;
        }
        try {
            byte[] A00 = AbstractC005503c.A00(context, AbstractC005503c.A01);
            A0Q = A00;
            return A00;
        } catch (IOException e) {
            C00C.A02("PageoptMlockOpt", "Failed to compute deps block: %s", AnonymousClass001.A1a(e));
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x017f, code lost:
    
        r42 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0508, code lost:
    
        if (r45 != null) goto L227;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0563 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0197  */
    /* JADX WARN: Type inference failed for: r37v0 */
    /* JADX WARN: Type inference failed for: r37v1, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r37v2, types: [java.util.List] */
    @Override // X.C11900lo, X.AbstractC11890ln
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC12320mX A0B(C05K c05k) {
        Object[] objArr;
        String str;
        int i;
        int i2;
        int i3;
        Object[] objArr2;
        String str2;
        int[] pageoptRankPages;
        Iterator it;
        AnonymousClass048 anonymousClass048;
        AnonymousClass048 anonymousClass0482;
        long max;
        int[] iArr;
        Object[] objArr3;
        String str3;
        C12460mm c12460mm = this.A0D;
        int[] iArr2 = this.A0F;
        int[] iArr3 = iArr2;
        ArrayList A02 = A02(this);
        if (c12460mm != null && iArr2 != null) {
            Iterator it2 = A02.iterator();
            while (it2.hasNext()) {
                if (!this.A04.contains(((File) it2.next()).getName())) {
                }
            }
            it = c05k.A01.iterator();
            while (true) {
                if (!it.hasNext()) {
                    anonymousClass048 = AnonymousClass001.A0A(it);
                    if (anonymousClass048.A02.equals(c12460mm.A03)) {
                        break;
                    }
                } else {
                    anonymousClass048 = null;
                    String str4 = this.A0K;
                    AnonymousClass049 A01 = AnonymousClass047.A01(null, str4, this.A0J);
                    if (!(A01 != null ? A01.A01 : str4).equals(str4)) {
                        AnonymousClass048 anonymousClass0483 = this.A0C;
                        anonymousClass048 = anonymousClass0483;
                        if (anonymousClass0483 == null) {
                            anonymousClass048 = A01(c12460mm.A03);
                            anonymousClass0482 = anonymousClass048;
                        }
                    }
                }
            }
            if (anonymousClass048 != null) {
                C00C.A03("PageoptMlockOpt", "No mapped file matches profile library path %s (will retry)", c12460mm.A03);
                return null;
            }
            long memlockLimit = MlockNatives.getMemlockLimit(true);
            if (memlockLimit == 4294967295L) {
                memlockLimit = -1;
            }
            if (memlockLimit != -1) {
                if (memlockLimit != -999) {
                    long vmLck = MlockNatives.getVmLck();
                    max = vmLck != -1 ? Math.max(0L, memlockLimit - (vmLck * 1024)) : 2147483647L;
                }
                C00C.A03("PageoptMlockOpt", "Could not read the mlock budget for %s, skipping (will retry)", this.A0K);
                return null;
            }
            long j = this.A0H;
            if (j > 0) {
                max = Math.min(max, j);
            }
            long min = Math.min(max, 2147483647L);
            if (min != Long.MIN_VALUE) {
                int i4 = c12460mm.A02;
                long j2 = i4;
                if (min < j2) {
                    C00C.A03("PageoptMlockOpt", "No mlock budget for %s (%d bytes), skipping (will retry)", this.A0K, Long.valueOf(min));
                    return null;
                }
                List list = this.A0E;
                ?? r37 = list;
                if (list == null || this.A0B != min) {
                    if (this.A03.isEmpty()) {
                        iArr = new int[0];
                    } else {
                        iArr = this.A08;
                        if (iArr == null) {
                            ArrayList A03 = A03(c12460mm.A03);
                            this.A05 = AnonymousClass002.A11(A03);
                            if (A03 == null) {
                                iArr = new int[0];
                            } else {
                                long j3 = c12460mm.A00;
                                long j4 = c12460mm.A01;
                                int i5 = c12460mm.A02;
                                BitSet bitSet = new BitSet();
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it3 = A03.iterator();
                                while (it3.hasNext()) {
                                    C05S c05s = (C05S) it3.next();
                                    long j5 = c05s.A01;
                                    long max2 = Math.max(j5, j3);
                                    long min2 = Math.min(j5 + c05s.A00, j3 + j4);
                                    if (max2 < min2) {
                                        long j6 = i5;
                                        int i6 = (int) (((min2 - 1) - j3) / j6);
                                        for (int i7 = (int) ((max2 - j3) / j6); i7 <= i6; i7++) {
                                            if (!bitSet.get(i7)) {
                                                bitSet.set(i7);
                                                AnonymousClass001.A1M(A11, i7);
                                            }
                                        }
                                    }
                                }
                                int size = A11.size();
                                iArr = new int[size];
                                for (int i8 = 0; i8 < size; i8++) {
                                    iArr[i8] = AnonymousClass002.A07(A11, i8);
                                }
                                this.A08 = iArr;
                            }
                        }
                    }
                    long j7 = min / j2;
                    int i9 = this.A0M;
                    int i10 = this.A00;
                    if (!A0P) {
                        try {
                            int[] pageoptSelectRuns = MlockNatives.pageoptSelectRuns(iArr3, iArr, j7, i9, i10);
                            if (pageoptSelectRuns != null) {
                                int length = pageoptSelectRuns.length;
                                r37 = AnonymousClass001.A12(length / 2);
                                int i11 = 0;
                                while (true) {
                                    int i12 = i11 + 1;
                                    if (i12 >= length) {
                                        break;
                                    }
                                    r37.add(new int[]{pageoptSelectRuns[i11], pageoptSelectRuns[i12]});
                                    i11 += 2;
                                }
                                this.A0E = r37;
                                this.A0B = this.A05 ? -1L : min;
                                this.A0A = 0;
                                Iterator it4 = r37.iterator();
                                while (it4.hasNext()) {
                                    this.A0A += ((int[]) it4.next())[1];
                                }
                            }
                        } catch (UnsatisfiedLinkError e) {
                            A0P = true;
                            objArr3 = new Object[]{e};
                            str3 = "Native run selection unavailable, locking nothing: %s";
                            C00C.A03("PageoptMlockOpt", str3, objArr3);
                            return null;
                        } catch (Throwable th) {
                            objArr3 = new Object[]{th};
                            str3 = "Native run selection failed, will retry: %s";
                            C00C.A03("PageoptMlockOpt", str3, objArr3);
                            return null;
                        }
                    }
                    return null;
                }
                ArrayList A112 = AnonymousClass001.A11();
                BitSet bitSet2 = new BitSet();
                this.A06 = false;
                this.A02 = MlockNatives.getVmLck();
                this.A01 = 0L;
                long nanoTime = System.nanoTime();
                int i13 = 0;
                int i14 = 0;
                for (int[] iArr4 : r37) {
                    long j8 = c12460mm.A00 + (iArr4[0] * j2);
                    long j9 = j8 + (iArr4[1] * j2);
                    int i15 = 0;
                    for (C05L c05l : anonymousClass048.A04) {
                        long j10 = c05l.A03;
                        long min3 = Math.min(j9, j10 + c05l.A02);
                        long max3 = Math.max(j8, j10);
                        while (max3 < min3 && !this.A06) {
                            long j11 = i4;
                            int i16 = (int) (max3 / j11);
                            if (bitSet2.get(i16)) {
                                max3 = (i16 + 1) * j11;
                            } else {
                                int nextSetBit = bitSet2.nextSetBit(i16);
                                long min4 = nextSetBit < 0 ? min3 : Math.min(min3, nextSetBit * j11);
                                C05T A0C = A0C(c05l, (int) (min4 - max3), max3 - j10);
                                if (A0C != null) {
                                    A112.add(A0C);
                                    i15 += A0C.A00;
                                    bitSet2.set(i16, (int) (((min4 + j11) - 1) / j11));
                                }
                                max3 = min4;
                            }
                        }
                        if (this.A06) {
                            break;
                        }
                    }
                    i13 += i15;
                    if (i15 > 0) {
                        i14++;
                    }
                    if (this.A06) {
                        break;
                    }
                }
                Integer valueOf = Integer.valueOf(i13);
                Integer valueOf2 = Integer.valueOf(i14);
                Integer valueOf3 = Integer.valueOf(r37.size());
                Long valueOf4 = Long.valueOf((System.nanoTime() - nanoTime) / 1000);
                String str5 = c12460mm.A03;
                Integer valueOf5 = Integer.valueOf(this.A09);
                Integer valueOf6 = Integer.valueOf(iArr3.length);
                int[] iArr5 = this.A08;
                C00C.A03("PageoptMlockOpt", "Locked %d bytes in %d of %d runs in %d us for %s: %d profiles, %d ranked pages, %d fill pages, %d in runs, budget %d", valueOf, valueOf2, valueOf3, valueOf4, str5, valueOf5, valueOf6, Integer.valueOf(iArr5 != null ? iArr5.length : 0), Integer.valueOf(this.A0A), Long.valueOf(min));
                if (!A112.isEmpty()) {
                    if (anonymousClass0482 != null) {
                        this.A0C = anonymousClass0482;
                    }
                    if (this.A07) {
                        ArrayList A13 = AnonymousClass001.A13(anonymousClass048.A04);
                        Collections.sort(A13, new AnonymousClass193(2));
                        ArrayList A132 = AnonymousClass001.A13(A112);
                        Collections.sort(A132, new AnonymousClass193(3));
                        A112 = AnonymousClass001.A11();
                        int i17 = 0;
                        int i18 = 0;
                        while (i17 < A13.size()) {
                            long j12 = ((C05L) A13.get(i17)).A01;
                            long j13 = ((C05L) A13.get(i17)).A02 + j12;
                            while (true) {
                                i17++;
                                if (i17 >= A13.size() || ((C05L) A13.get(i17)).A01 != j13) {
                                    break;
                                }
                                j13 += ((C05L) A13.get(i17)).A02;
                            }
                            while (i18 < A132.size() && ((C05T) A132.get(i18)).A01 < j12) {
                                A112.add(A132.get(i18));
                                i18++;
                            }
                            long j14 = 0;
                            int i19 = i18;
                            while (i19 < A132.size() && ((C05T) A132.get(i19)).A01 + ((C05T) A132.get(i19)).A00 <= j13) {
                                j14 = Math.max(j14, ((C05T) A132.get(i19)).A01 + ((C05T) A132.get(i19)).A00);
                                i19++;
                            }
                            if (i19 != i18) {
                                C05T c05t = (C05T) A132.get(i18);
                                long j15 = c05t.A01;
                                long j16 = j14 - j15;
                                if (j16 <= 2147483647L) {
                                    A112.add(new C05T(j15, c05t.A02, (int) j16, c05t.A05));
                                } else {
                                    A112.addAll(A132.subList(i18, i19));
                                }
                            }
                            i18 = i19;
                        }
                        while (i18 < A132.size()) {
                            A112.add(A132.get(i18));
                            i18++;
                        }
                    }
                    return new C05X(A112, i13);
                }
                return null;
            }
            C00C.A03("PageoptMlockOpt", "Could not read the mlock budget for %s, skipping (will retry)", this.A0K);
            return null;
        }
        int A00 = C0F9.A00();
        ArrayList A113 = AnonymousClass001.A11();
        byte[] A04 = A04();
        if (A04 == null) {
            objArr = new Object[]{this.A0K};
            str = "No deps block for %s, not applying its profiles";
        } else {
            Iterator it5 = A02.iterator();
            int i20 = 0;
            int i21 = 0;
            int i22 = 0;
            int i23 = 0;
            while (it5.hasNext()) {
                File file = (File) it5.next();
                C12450ml A002 = C12460mm.A00(file);
                if (A002 != null) {
                    if (!Arrays.equals(A002.A03, A04) || !A002.A00()) {
                        i21++;
                    } else if (file.exists() && file.canRead()) {
                        try {
                            FileInputStream A0G = AnonymousClass001.A0G(file);
                            try {
                                int length2 = (int) file.length();
                                byte[] bArr = new byte[length2];
                                int i24 = 0;
                                while (i24 < length2) {
                                    int read = A0G.read(bArr, i24, length2 - i24);
                                    if (read == -1) {
                                        break;
                                    }
                                    i24 += read;
                                }
                                if (i24 != length2) {
                                    A0G.close();
                                } else {
                                    C12460mm A012 = C12460mm.A01(bArr);
                                    A0G.close();
                                    if (A012 != null && (i = A012.A02) > 0 && (i2 = A012.A00) >= 0 && (i3 = A012.A01) > 0 && i3 % i == 0) {
                                        if (i != A00) {
                                            i22++;
                                        } else {
                                            if (!A113.isEmpty()) {
                                                C12460mm c12460mm2 = (C12460mm) A113.get(0);
                                                if (!c12460mm2.A03.equals(A012.A03) || c12460mm2.A00 != i2 || c12460mm2.A01 != i3) {
                                                    i23++;
                                                }
                                            }
                                            A113.add(A012);
                                        }
                                    }
                                }
                            } catch (Throwable th2) {
                                try {
                                    A0G.close();
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                }
                                throw th2;
                            }
                        } catch (IOException | RuntimeException unused) {
                        }
                    }
                }
                i20++;
            }
            objArr = new Object[]{AnonymousClass001.A0S(A02), this.A0K, this.A0I, AnonymousClass001.A0S(A113), Integer.valueOf(i20), Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23)};
            str = "%d profiles for %s in scenario %s: %d usable, %d unreadable, %d stale, %d other page size, %d other mapping";
        }
        C00C.A03("PageoptMlockOpt", str, objArr);
        if (!A113.isEmpty()) {
            int i25 = this.A0G;
            if (!A0P) {
                try {
                    int size2 = A113.size();
                    int[][] iArr6 = new int[size2][];
                    for (int i26 = 0; i26 < size2; i26++) {
                        iArr6[i26] = ((C12460mm) A113.get(i26)).A05;
                    }
                    C12460mm c12460mm3 = (C12460mm) A113.get(0);
                    pageoptRankPages = MlockNatives.pageoptRankPages(iArr6, c12460mm3.A01 / c12460mm3.A02, i25);
                } catch (UnsatisfiedLinkError e2) {
                    A0P = true;
                    objArr2 = new Object[]{e2};
                    str2 = "Native page ranking unavailable, locking nothing: %s";
                    C00C.A03("PageoptMlockOpt", str2, objArr2);
                    if (c12460mm != null) {
                    }
                    return null;
                } catch (Throwable th4) {
                    objArr2 = new Object[]{th4};
                    str2 = "Native page ranking failed, will retry: %s";
                    C00C.A03("PageoptMlockOpt", str2, objArr2);
                    if (c12460mm != null) {
                    }
                    return null;
                }
                if (pageoptRankPages != null && pageoptRankPages.length != 0) {
                    C12460mm c12460mm4 = (C12460mm) A113.get(0);
                    int i27 = c12460mm4.A02;
                    String str6 = c12460mm4.A03;
                    int i28 = c12460mm4.A00;
                    int i29 = c12460mm4.A01;
                    c12460mm = new C12460mm();
                    c12460mm.A02 = i27;
                    c12460mm.A03 = str6;
                    c12460mm.A00 = i28;
                    c12460mm.A01 = i29;
                    c12460mm.A05 = new int[0];
                    c12460mm.A04 = new byte[0];
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int size3 = A113.size();
                    iArr3 = pageoptRankPages;
                    this.A0D = c12460mm;
                    this.A0F = pageoptRankPages;
                    this.A09 = size3;
                    this.A0E = null;
                    this.A08 = null;
                    this.A0C = null;
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator it6 = A02.iterator();
                    while (it6.hasNext()) {
                        A15.add(((File) it6.next()).getName());
                    }
                    this.A04 = A15;
                    it = c05k.A01.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                        }
                    }
                    if (anonymousClass048 != null) {
                    }
                }
            }
        }
        if (c12460mm != null) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0069, code lost:
    
        if ((!r13) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0080, code lost:
    
        if (r7 == 0) goto L18;
     */
    @Override // X.C11900lo, X.AbstractC11890ln
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C05T A0C(C05L c05l, int i, long j) {
        int i2;
        long j2;
        if (!this.A06 && i > 0) {
            long j3 = c05l.A01 + j;
            boolean z = this.A0L;
            long j4 = i;
            if (z) {
                i2 = MlockNatives.mlock2WithErrno(j3, j4);
                if (i2 != 0) {
                    if (i2 == 12) {
                        long vmLck = MlockNatives.getVmLck();
                        long j5 = this.A02;
                        if (j5 >= 0 && vmLck > this.A01 + j5) {
                            j2 = vmLck - j5;
                            this.A01 = j2;
                            return new C05T(j3, j, i, c05l.A05);
                        }
                    }
                }
                j2 = this.A01 + (i / 1024);
                this.A01 = j2;
                return new C05T(j3, j, i, c05l.A05);
            }
            if (MlockNatives.mlock(j3, j4) < 0) {
                if (this.A02 >= 0 && MlockNatives.getVmLck() > this.A02 + this.A01) {
                    MlockNatives.munlock(j3, j4);
                }
                i2 = -1;
                String str = c05l.A05;
                long j6 = c05l.A03 + j;
                int A0D = A0D(j3, i);
                if (A0D != 12 && A0D != 11) {
                    MlockNatives.readAhead(str, j6, j4);
                }
                this.A06 = true;
                C00C.A03("PageoptMlockOpt", "Lock 0x%x %d refused (%d) for %s, stopping", Long.valueOf(j3), Integer.valueOf(i), Integer.valueOf(i2), c05l.A04);
            }
            j2 = this.A01 + (i / 1024);
            this.A01 = j2;
            return new C05T(j3, j, i, c05l.A05);
        }
        return null;
    }

    public static C04M A00(String str, String str2) {
        return new C04M(Arrays.asList(new C04J(Collections.singletonList(str)), new C04L(Collections.singletonList(str2))));
    }

    private ArrayList A03(String str) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            C1GI c1gi = (C1GI) new C006003i().A06(Collections.singletonList(it.next())).get(0);
            if (c1gi != null) {
                ArrayList A08 = C03r.A01.A08(Collections.singletonList(c1gi.A00));
                if (!A08.isEmpty()) {
                    Iterator it2 = A08.iterator();
                    while (it2.hasNext()) {
                        Collection collection = (Collection) ((AbstractC11890ln) c1gi.A01).A09((C05K) ((C1GI) it2.next()).A01).get(str);
                        if (collection != null) {
                            A11.addAll(collection);
                        }
                    }
                }
            }
            return null;
        }
        return A11;
    }
}
