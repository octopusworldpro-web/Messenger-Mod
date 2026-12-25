package X;

import android.os.Looper;
import android.util.SparseArray;
import androidx.media3.common.DrmInitData;
import com.facebook.media.attachment.Kaleidoscope;
import java.io.EOFException;
import java.util.Objects;

/* loaded from: classes5.dex */
public class AD3 implements InterfaceC91873fSj {
    public int A00;
    public int A02;
    public int A03;
    public int A04;
    public long A07;
    public C200779ud A09;
    public C200779ud A0A;
    public BV9 A0B;
    public BNW A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public C200779ud A0O;
    public final ACL A0Q;
    public final ACM A0R;
    public final AE5 A0S;
    public final AE7 A0U = new AE7();
    public int A01 = 1000;
    public int[] A0K = new int[1000];
    public long[] A0L = new long[1000];
    public long[] A0M = new long[1000];
    public int[] A0I = new int[1000];
    public int[] A0J = new int[1000];
    public AE8[] A0N = new AE8[1000];
    public final AE9 A0T = new AE9(new C81434cMG(0));
    public long A08 = Long.MIN_VALUE;
    public long A05 = Long.MIN_VALUE;
    public long A06 = Long.MIN_VALUE;
    public boolean A0H = true;
    public boolean A0P = true;

    public AD3(ACL acl, ACM acm, InterfaceC22796BOy interfaceC22796BOy) {
        this.A0R = acm;
        this.A0Q = acl;
        this.A0S = new AE5(interfaceC22796BOy);
    }

    private long A00(int i) {
        long j = this.A05;
        long j2 = Long.MIN_VALUE;
        if (i != 0) {
            int i2 = this.A04 + (i - 1);
            int i3 = this.A01;
            if (i2 >= i3) {
                i2 -= i3;
            }
            for (int i4 = 0; i4 < i; i4++) {
                j2 = Math.max(j2, this.A0M[i2]);
                if ((this.A0I[i2] & 1) != 0) {
                    break;
                }
                i2--;
                if (i2 == -1) {
                    i2 = i3 - 1;
                }
            }
        }
        this.A05 = Math.max(j, j2);
        this.A02 -= i;
        int i5 = this.A00 + i;
        this.A00 = i5;
        int i6 = this.A04 + i;
        this.A04 = i6;
        int i7 = this.A01;
        if (i6 >= i7) {
            this.A04 = i6 - i7;
        }
        int i8 = this.A03 - i;
        this.A03 = i8;
        if (i8 < 0) {
            this.A03 = 0;
        }
        AE9 ae9 = this.A0T;
        int i9 = 0;
        while (true) {
            SparseArray sparseArray = ae9.A01;
            if (i9 >= sparseArray.size() - 1) {
                break;
            }
            int i10 = i9 + 1;
            if (i5 < sparseArray.keyAt(i10)) {
                break;
            }
            ae9.A02.accept(sparseArray.valueAt(i9));
            sparseArray.removeAt(i9);
            int i11 = ae9.A00;
            if (i11 > 0) {
                ae9.A00 = i11 - 1;
            }
            i9 = i10;
        }
        if (this.A02 != 0) {
            return this.A0L[this.A04];
        }
        int i12 = this.A04;
        if (i12 == 0) {
            i12 = this.A01;
        }
        return this.A0L[i12 - 1] + this.A0J[r1];
    }

    public static long A01(AD3 ad3, int i) {
        long j = Long.MIN_VALUE;
        if (i != 0) {
            int i2 = ad3.A04 + (i - 1);
            int i3 = ad3.A01;
            if (i2 >= i3) {
                i2 -= i3;
            }
            for (int i4 = 0; i4 < i; i4++) {
                j = Math.max(j, ad3.A0M[i2]);
                if ((ad3.A0I[i2] & 1) != 0) {
                    break;
                }
                i2--;
                if (i2 == -1) {
                    i2 = i3 - 1;
                }
            }
        }
        return j;
    }

    public static void A02(AD3 ad3, boolean z) {
        SparseArray sparseArray;
        AE5 ae5 = ad3.A0S;
        AE5.A03(ae5.A01, ae5);
        AE6 ae6 = ae5.A01;
        if (ae6.A03 != null) {
            throw AbstractC213519w.A0i();
        }
        ae6.A01 = 0L;
        ae6.A00 = 65536L;
        ae5.A02 = ae6;
        ae5.A03 = ae6;
        ae5.A00 = 0L;
        ae5.A06.GjV();
        ad3.A02 = 0;
        ad3.A00 = 0;
        ad3.A04 = 0;
        ad3.A03 = 0;
        ad3.A0P = true;
        ad3.A08 = Long.MIN_VALUE;
        ad3.A05 = Long.MIN_VALUE;
        ad3.A06 = Long.MIN_VALUE;
        ad3.A0D = false;
        AE9 ae9 = ad3.A0T;
        int i = 0;
        while (true) {
            sparseArray = ae9.A01;
            if (i >= sparseArray.size()) {
                break;
            }
            ae9.A02.accept(sparseArray.valueAt(i));
            i++;
        }
        ae9.A00 = -1;
        sparseArray.clear();
        if (z) {
            ad3.A0O = null;
            ad3.A0A = null;
            ad3.A0H = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0024, code lost:
    
        if (r3 == (-1)) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized int A03(long j, boolean z) {
        int i;
        int i2 = this.A03;
        int i3 = this.A04 + i2;
        int i4 = this.A01;
        if (i3 >= i4) {
            i3 -= i4;
        }
        int i5 = this.A02;
        if (i2 != i5) {
            long[] jArr = this.A0M;
            if (j >= jArr[i3]) {
                if (j <= this.A06 || !z) {
                    int i6 = i5 - i2;
                    int i7 = -1;
                    i = 0;
                    while (i < i6) {
                        long j2 = jArr[i3];
                        if (j2 > j) {
                            break;
                        }
                        if ((this.A0I[i3] & 1) != 0) {
                            if (j2 == j) {
                                break;
                            }
                            i7 = i;
                        }
                        i3++;
                        if (i3 == i4) {
                            i3 = 0;
                        }
                        i++;
                    }
                    i = i7;
                } else {
                    i = i5 - i2;
                }
                return i;
            }
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0132, code lost:
    
        if (r6 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00bd, code lost:
    
        if (r5 != r10.A09) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d0 A[Catch: all -> 0x0142, TryCatch #0 {, blocks: (B:7:0x000b, B:9:0x0013, B:12:0x002d, B:15:0x0021, B:17:0x0029, B:21:0x0030, B:23:0x003c, B:25:0x0044, B:27:0x004b, B:29:0x0057, B:31:0x005b, B:33:0x0064, B:34:0x0065, B:36:0x0069, B:38:0x0070, B:40:0x0079, B:42:0x00ab, B:46:0x0081, B:48:0x0093, B:49:0x0098, B:66:0x00bf, B:69:0x00c8, B:71:0x00d0, B:72:0x00e0, B:75:0x00ed, B:78:0x00f4, B:80:0x00fa, B:82:0x0108, B:86:0x00c6, B:90:0x00b1, B:92:0x00b5, B:95:0x00bb, B:97:0x0111), top: B:6:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0108 A[Catch: all -> 0x0142, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000b, B:9:0x0013, B:12:0x002d, B:15:0x0021, B:17:0x0029, B:21:0x0030, B:23:0x003c, B:25:0x0044, B:27:0x004b, B:29:0x0057, B:31:0x005b, B:33:0x0064, B:34:0x0065, B:36:0x0069, B:38:0x0070, B:40:0x0079, B:42:0x00ab, B:46:0x0081, B:48:0x0093, B:49:0x0098, B:66:0x00bf, B:69:0x00c8, B:71:0x00d0, B:72:0x00e0, B:75:0x00ed, B:78:0x00f4, B:80:0x00fa, B:82:0x0108, B:86:0x00c6, B:90:0x00b1, B:92:0x00b5, B:95:0x00bb, B:97:0x0111), top: B:6:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00c6 A[Catch: all -> 0x0142, TryCatch #0 {, blocks: (B:7:0x000b, B:9:0x0013, B:12:0x002d, B:15:0x0021, B:17:0x0029, B:21:0x0030, B:23:0x003c, B:25:0x0044, B:27:0x004b, B:29:0x0057, B:31:0x005b, B:33:0x0064, B:34:0x0065, B:36:0x0069, B:38:0x0070, B:40:0x0079, B:42:0x00ab, B:46:0x0081, B:48:0x0093, B:49:0x0098, B:66:0x00bf, B:69:0x00c8, B:71:0x00d0, B:72:0x00e0, B:75:0x00ed, B:78:0x00f4, B:80:0x00fa, B:82:0x0108, B:86:0x00c6, B:90:0x00b1, B:92:0x00b5, B:95:0x00bb, B:97:0x0111), top: B:6:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A04(A9N a9n, A9K a9k, int i, boolean z) {
        C200779ud c200779ud;
        C200779ud c200779ud2;
        DrmInitData drmInitData;
        ACM acm;
        C200779ud c200779ud3;
        BV9 bv9;
        SparseArray sparseArray;
        boolean z2 = (i & 2) != 0;
        AE7 ae7 = this.A0U;
        synchronized (this) {
            a9n.A03 = false;
            int i2 = this.A03;
            if (i2 == this.A02) {
                if (z || this.A0D) {
                    ((AbstractC81451cMY) a9n).A00 = 4;
                    if ((((AbstractC81451cMY) a9n).A00 & 4) != 4) {
                    }
                    return -4;
                }
                c200779ud = this.A0A;
                if (c200779ud != null) {
                    if (!z2) {
                    }
                    c200779ud2 = this.A09;
                    if (c200779ud2 != null) {
                    }
                    this.A09 = c200779ud;
                    DrmInitData drmInitData2 = c200779ud.A0T;
                    acm = this.A0R;
                    if (acm == null) {
                    }
                    a9k.A00 = c200779ud3;
                    a9k.A01 = this.A0B;
                    if (acm != null) {
                        bv9 = this.A0B;
                        ACL acl = this.A0Q;
                        BV9 A5l = acm.A5l(c200779ud, acl);
                        this.A0B = A5l;
                        a9k.A01 = A5l;
                        if (bv9 != null) {
                        }
                    }
                    return -5;
                }
                return -3;
            }
            AE9 ae9 = this.A0T;
            int i3 = this.A00 + i2;
            int i4 = ae9.A00;
            if (i4 == -1) {
                i4 = 0;
                ae9.A00 = 0;
            }
            while (i4 > 0 && i3 < ae9.A01.keyAt(i4)) {
                i4 = ae9.A00 - 1;
                ae9.A00 = i4;
            }
            while (true) {
                int i5 = ae9.A00;
                sparseArray = ae9.A01;
                if (i5 >= sparseArray.size() - 1 || i3 < sparseArray.keyAt(i5 + 1)) {
                    break;
                }
                ae9.A00++;
            }
            c200779ud = ((AEI) sparseArray.valueAt(ae9.A00)).A00;
            if (!z2 && c200779ud == this.A09) {
                int i6 = this.A04 + this.A03;
                int i7 = this.A01;
                if (i6 >= i7) {
                    i6 -= i7;
                }
                BV9 bv92 = this.A0B;
                if (bv92 != null && bv92.DUJ() != 4 && ((this.A0I[i6] & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0 || !this.A0B.Fur())) {
                    a9n.A03 = true;
                    return -3;
                }
                int i8 = this.A0I[i6];
                ((AbstractC81451cMY) a9n).A00 = i8;
                long j = this.A0M[i6];
                a9n.A00 = j;
                if (j < this.A08) {
                    ((AbstractC81451cMY) a9n).A00 = Integer.MIN_VALUE | i8;
                }
                ae7.A00 = this.A0J[i6];
                ae7.A01 = this.A0L[i6];
                ae7.A02 = this.A0N[i6];
                if ((((AbstractC81451cMY) a9n).A00 & 4) != 4) {
                    r6 = (i & 1) != 0;
                    if ((i & 4) == 0) {
                        AE5 ae5 = this.A0S;
                        AE6 ae6 = ae5.A02;
                        ADS ads = ae5.A05;
                        if (!r6) {
                            ae5.A02 = AE5.A01(ads, a9n, ae6, ae7);
                            this.A03++;
                            return -4;
                        }
                        AE5.A01(ads, a9n, ae6, ae7);
                    }
                }
                return -4;
            }
            c200779ud2 = this.A09;
            if (c200779ud2 != null) {
                r6 = true;
                drmInitData = null;
            } else {
                drmInitData = c200779ud2.A0T;
            }
            this.A09 = c200779ud;
            DrmInitData drmInitData22 = c200779ud.A0T;
            acm = this.A0R;
            if (acm == null) {
                int Ban = acm.Ban(c200779ud);
                C200749ua c200749ua = new C200749ua(c200779ud);
                c200749ua.A05 = Ban;
                c200779ud3 = new C200779ud(c200749ua);
            } else {
                c200779ud3 = c200779ud;
            }
            a9k.A00 = c200779ud3;
            a9k.A01 = this.A0B;
            if (acm != null && ((r6 || !Objects.equals(drmInitData, drmInitData22)) && Looper.myLooper() != null)) {
                bv9 = this.A0B;
                ACL acl2 = this.A0Q;
                BV9 A5l2 = acm.A5l(c200779ud, acl2);
                this.A0B = A5l2;
                a9k.A01 = A5l2;
                if (bv9 != null) {
                    bv9.G37(acl2);
                }
            }
            return -5;
        }
    }

    public final synchronized long A05() {
        return this.A02 == 0 ? Long.MIN_VALUE : this.A0M[this.A04];
    }

    public final synchronized long A06() {
        return this.A06;
    }

    public final synchronized C200779ud A07() {
        return this.A0H ? null : this.A0A;
    }

    public C200779ud A08(C200779ud c200779ud) {
        long j = this.A07;
        if (j != 0) {
            long j2 = c200779ud.A0R;
            if (j2 != Long.MAX_VALUE) {
                C200749ua c200749ua = new C200749ua(c200779ud);
                c200749ua.A0P = j2 + j;
                return new C200779ud(c200749ua);
            }
        }
        return c200779ud;
    }

    public void A09() {
        A0B();
        BV9 bv9 = this.A0B;
        if (bv9 != null) {
            bv9.G37(this.A0Q);
            this.A0B = null;
            this.A09 = null;
        }
    }

    public void A0A() {
        A02(this, true);
        BV9 bv9 = this.A0B;
        if (bv9 != null) {
            bv9.G37(this.A0Q);
            this.A0B = null;
            this.A09 = null;
        }
    }

    public final void A0B() {
        long A00;
        AE5 ae5 = this.A0S;
        synchronized (this) {
            int i = this.A02;
            A00 = i == 0 ? -1L : A00(i);
        }
        ae5.A04(A00);
    }

    public final void A0C() {
        long A00;
        AE5 ae5 = this.A0S;
        synchronized (this) {
            int i = this.A03;
            A00 = i == 0 ? -1L : A00(i);
        }
        ae5.A04(A00);
    }

    public final synchronized void A0D(int i) {
        if (i >= 0) {
            int i2 = this.A03 + i;
            if (i2 <= this.A02) {
                this.A03 = i2;
            }
        }
        throw AbstractC213519w.A0e();
    }

    public final void A0E(long j, boolean z, boolean z2) {
        long j2;
        int i;
        AE5 ae5 = this.A0S;
        synchronized (this) {
            int i2 = this.A02;
            j2 = -1;
            if (i2 != 0) {
                long[] jArr = this.A0M;
                int i3 = this.A04;
                if (j >= jArr[i3]) {
                    if (z2 && (i = this.A03) != i2) {
                        i2 = i + 1;
                    }
                    int i4 = -1;
                    int i5 = 0;
                    while (i5 < i2) {
                        long j3 = jArr[i3];
                        if (j3 > j) {
                            break;
                        }
                        if (!z || (this.A0I[i3] & 1) != 0) {
                            if (j3 == j) {
                                break;
                            } else {
                                i4 = i5;
                            }
                        }
                        i3++;
                        if (i3 == this.A01) {
                            i3 = 0;
                        }
                        i5++;
                    }
                    i5 = i4;
                    if (i5 != -1) {
                        j2 = A00(i5);
                    }
                }
            }
        }
        ae5.A04(j2);
    }

    public final synchronized boolean A0F(int i) {
        this.A03 = 0;
        AE5 ae5 = this.A0S;
        ae5.A02 = ae5.A01;
        int i2 = this.A00;
        if (i < i2 || i > this.A02 + i2) {
            return false;
        }
        this.A08 = Long.MIN_VALUE;
        this.A03 = i - i2;
        return true;
    }

    public final synchronized boolean A0G(long j, boolean z) {
        this.A03 = 0;
        AE5 ae5 = this.A0S;
        ae5.A02 = ae5.A01;
        int i = this.A04;
        int i2 = this.A01;
        if (i >= i2) {
            i -= i2;
        }
        int i3 = this.A02;
        if (0 != i3) {
            long[] jArr = this.A0M;
            if (j >= jArr[i] && (j <= this.A06 || z)) {
                int i4 = -1;
                int i5 = 0;
                while (i5 < i3) {
                    long j2 = jArr[i];
                    if (j2 > j) {
                        break;
                    }
                    if ((this.A0I[i] & 1) != 0) {
                        if (j2 == j) {
                            break;
                        }
                        i4 = i5;
                    }
                    i++;
                    if (i == i2) {
                        i = 0;
                    }
                    i5++;
                }
                i5 = i4;
                if (i5 != -1) {
                    this.A08 = j;
                    this.A03 = i5;
                    return true;
                }
            }
        }
        return false;
    }

    public synchronized boolean A0H(boolean z) {
        boolean z2;
        SparseArray sparseArray;
        int i = this.A03;
        z2 = true;
        if (i != this.A02) {
            AE9 ae9 = this.A0T;
            int i2 = this.A00 + i;
            int i3 = ae9.A00;
            if (i3 == -1) {
                i3 = 0;
                ae9.A00 = 0;
            }
            while (i3 > 0 && i2 < ae9.A01.keyAt(i3)) {
                i3 = ae9.A00 - 1;
                ae9.A00 = i3;
            }
            while (true) {
                int i4 = ae9.A00;
                sparseArray = ae9.A01;
                if (i4 >= sparseArray.size() - 1 || i2 < sparseArray.keyAt(i4 + 1)) {
                    break;
                }
                ae9.A00++;
            }
            if (((AEI) sparseArray.valueAt(ae9.A00)).A00 == this.A09) {
                int i5 = this.A04 + this.A03;
                int i6 = this.A01;
                if (i5 >= i6) {
                    i5 -= i6;
                }
                BV9 bv9 = this.A0B;
                if (bv9 == null || bv9.DUJ() == 4 || ((this.A0I[i5] & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) == 0 && this.A0B.Fur())) {
                    z2 = true;
                }
                z2 = false;
            }
        } else if (!z) {
            if (!this.A0D) {
                C200779ud c200779ud = this.A0A;
                if (c200779ud != null && c200779ud != this.A09) {
                }
                z2 = false;
            }
        }
        return z2;
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ void AqV(long j) {
    }

    @Override // X.InterfaceC91873fSj
    public final void Az0(C200779ud c200779ud) {
        boolean z;
        C200779ud A08 = A08(c200779ud);
        this.A0G = false;
        this.A0O = c200779ud;
        synchronized (this) {
            this.A0H = false;
            if (Objects.equals(A08, this.A0A)) {
                z = false;
            } else {
                SparseArray sparseArray = this.A0T.A01;
                if (sparseArray.size() != 0 && ((AEI) sparseArray.valueAt(sparseArray.size() - 1)).A00.equals(A08)) {
                    A08 = ((AEI) sparseArray.valueAt(sparseArray.size() - 1)).A00;
                }
                this.A0A = A08;
                this.A0F = AbstractC200739uY.A0C(A08.A0b, A08.A0W);
                this.A0E = false;
                z = true;
            }
        }
        BNW bnw = this.A0C;
        if (bnw == null || !z) {
            return;
        }
        C20655ACv c20655ACv = (C20655ACv) bnw;
        c20655ACv.A0M.post(c20655ACv.A0U);
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ int GC5(InterfaceC91315fIq interfaceC91315fIq, int i, boolean z) {
        return GCB(interfaceC91315fIq, i, 0, z);
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ void GC6(ADS ads, int i) {
        GC7(ads, i, 0);
    }

    @Override // X.InterfaceC91873fSj
    public final void GC7(ADS ads, int i, int i2) {
        AE5 ae5 = this.A0S;
        while (i > 0) {
            int A00 = AE5.A00(ae5, i);
            AE6 ae6 = ae5.A03;
            ads.A0X(ae6.A03.A00, (int) (ae5.A00 - ae6.A01), A00);
            i -= A00;
            long j = ae5.A00 + A00;
            ae5.A00 = j;
            AE6 ae62 = ae5.A03;
            if (j == ae62.A00) {
                ae5.A03 = ae62.A02;
            }
        }
    }

    @Override // X.InterfaceC91873fSj
    public final int GCB(InterfaceC91315fIq interfaceC91315fIq, int i, int i2, boolean z) {
        AE5 ae5 = this.A0S;
        int A00 = AE5.A00(ae5, i);
        AE6 ae6 = ae5.A03;
        int read = interfaceC91315fIq.read(ae6.A03.A00, (int) (ae5.A00 - ae6.A01), A00);
        if (read == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j = ae5.A00 + read;
        ae5.A00 = j;
        AE6 ae62 = ae5.A03;
        if (j == ae62.A00) {
            ae5.A03 = ae62.A02;
        }
        return read;
    }

    @Override // X.InterfaceC91873fSj
    public void GCE(AE8 ae8, int i, int i2, int i3, long j) {
        if (this.A0G) {
            C200779ud c200779ud = this.A0O;
            C9rK.A01(c200779ud);
            Az0(c200779ud);
        }
        int i4 = i & 1;
        boolean z = i4 != 0;
        if (this.A0P) {
            if (!z) {
                return;
            } else {
                this.A0P = false;
            }
        }
        long j2 = this.A07 + j;
        if (this.A0F) {
            if (j2 < this.A08) {
                return;
            }
            if (i4 == 0) {
                if (!this.A0E) {
                    C7RD.A04("SampleQueue", AnonymousClass001.A0g(this.A0A, AnonymousClass001.A0x("Overriding unexpected non-sync sample for format: ")));
                    this.A0E = true;
                }
                i |= 1;
            }
        }
        long j3 = (this.A0S.A00 - i2) - i3;
        synchronized (this) {
            int i5 = this.A02;
            if (i5 > 0) {
                int i6 = this.A04 + (i5 - 1);
                int i7 = this.A01;
                if (i6 >= i7) {
                    i6 -= i7;
                }
                if (this.A0L[i6] + this.A0J[i6] > j3) {
                    throw AbstractC213519w.A0e();
                }
            }
            this.A0D = (536870912 & i) != 0;
            this.A06 = Math.max(this.A06, j2);
            int i8 = this.A04 + i5;
            int i9 = this.A01;
            if (i8 >= i9) {
                i8 -= i9;
            }
            this.A0M[i8] = j2;
            this.A0L[i8] = j3;
            this.A0J[i8] = i2;
            this.A0I[i8] = i;
            this.A0N[i8] = ae8;
            this.A0K[i8] = 0;
            AE9 ae9 = this.A0T;
            SparseArray sparseArray = ae9.A01;
            if (sparseArray.size() == 0 || !((AEI) sparseArray.valueAt(sparseArray.size() - 1)).A00.equals(this.A0A)) {
                ACM acm = this.A0R;
                AEF Fw8 = acm != null ? acm.Fw8(this.A0A, this.A0Q) : AEF.A00;
                int i10 = this.A00 + this.A02;
                C200779ud c200779ud2 = this.A0A;
                c200779ud2.getClass();
                AEI aei = new AEI(c200779ud2, Fw8);
                if (ae9.A00 == -1) {
                    if (sparseArray.size() != 0) {
                        throw AbstractC213519w.A0i();
                    }
                    ae9.A00 = 0;
                }
                if (sparseArray.size() > 0) {
                    int keyAt = sparseArray.keyAt(sparseArray.size() - 1);
                    C9rK.A04(i10 >= keyAt);
                    if (keyAt == i10) {
                        ae9.A02.accept(sparseArray.valueAt(sparseArray.size() - 1));
                    }
                }
                sparseArray.append(i10, aei);
            }
            int i11 = this.A02 + 1;
            this.A02 = i11;
            int i12 = this.A01;
            if (i11 == i12) {
                int i13 = i12 + 1000;
                int[] iArr = new int[i13];
                long[] jArr = new long[i13];
                long[] jArr2 = new long[i13];
                int[] iArr2 = new int[i13];
                int[] iArr3 = new int[i13];
                AE8[] ae8Arr = new AE8[i13];
                int i14 = this.A04;
                int i15 = i12 - i14;
                System.arraycopy(this.A0L, i14, jArr, 0, i15);
                System.arraycopy(this.A0M, this.A04, jArr2, 0, i15);
                System.arraycopy(this.A0I, this.A04, iArr2, 0, i15);
                System.arraycopy(this.A0J, this.A04, iArr3, 0, i15);
                System.arraycopy(this.A0N, this.A04, ae8Arr, 0, i15);
                System.arraycopy(this.A0K, this.A04, iArr, 0, i15);
                int i16 = this.A04;
                System.arraycopy(this.A0L, 0, jArr, i15, i16);
                System.arraycopy(this.A0M, 0, jArr2, i15, i16);
                System.arraycopy(this.A0I, 0, iArr2, i15, i16);
                System.arraycopy(this.A0J, 0, iArr3, i15, i16);
                System.arraycopy(this.A0N, 0, ae8Arr, i15, i16);
                System.arraycopy(this.A0K, 0, iArr, i15, i16);
                this.A0L = jArr;
                this.A0M = jArr2;
                this.A0I = iArr2;
                this.A0J = iArr3;
                this.A0N = ae8Arr;
                this.A0K = iArr;
                this.A04 = 0;
                this.A01 = i13;
            }
        }
    }
}
