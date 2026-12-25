package X;

import android.os.Handler;
import android.os.SystemClock;
import android.util.SparseArray;
import androidx.media3.common.util.Util;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.smartcapture.logging.CardDataLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.cWB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82033cWB implements InterfaceC91712fQ3, InterfaceC20648ACo, BUJ, InterfaceC22797BOz {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public Handler A09;
    public C200779ud A0A;
    public C22089Avv A0B;
    public C82275cag A0C;
    public ACK A0D;
    public AD3 A0E;
    public InterfaceC91328fJ5 A0F;
    public AbstractC82297cb2 A0G;
    public AbstractC82297cb2 A0H;
    public C87931eKu A0I;
    public C87931eKu A0J;
    public AbstractC87948eLB A0K;
    public AbstractC87948eLB A0L;
    public C85936dgU A0M;
    public InterfaceC91593fNw A0N;
    public C20658ACy A0O;
    public C86943dyu A0P;
    public InterfaceC91897fTC A0Q;
    public ArrayList A0R;
    public List A0S;
    public AtomicLong A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public int[] A0g;
    public long[] A0h;
    public C200779ud[] A0i;
    public AD3[] A0j;
    public boolean[] A0k;
    public InterfaceC91293fIS A0l;
    public volatile long A0m;

    public static int A00(C82033cWB c82033cWB, int i, int i2) {
        while (true) {
            i2++;
            ArrayList arrayList = c82033cWB.A0R;
            if (i2 >= arrayList.size()) {
                i2 = arrayList.size();
                break;
            }
            int[] iArr = ((AbstractC82297cb2) arrayList.get(i2)).A03;
            C9rK.A01(iArr);
            if (iArr[0] > i) {
                break;
            }
        }
        return i2 - 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long A01(C7RR c7rr, C82033cWB c82033cWB, long j) {
        long j2 = c7rr.A01;
        long j3 = j - j2;
        if (((j ^ j3) & (j2 ^ j)) < 0) {
            j3 = Long.MIN_VALUE;
        }
        long j4 = c7rr.A00;
        long j5 = j + j4;
        if (((j ^ j5) & (j4 ^ j5)) < 0) {
            j5 = Long.MAX_VALUE;
        }
        long A05 = c82033cWB.A0E.A05();
        long j6 = -9223372036854775807L;
        int i = 0;
        while (true) {
            ArrayList arrayList = c82033cWB.A0R;
            if (i >= arrayList.size()) {
                return j6;
            }
            AbstractC82297cb2 abstractC82297cb2 = (AbstractC82297cb2) arrayList.get(i);
            if (abstractC82297cb2 != c82033cWB.A0G && abstractC82297cb2.A02() && (abstractC82297cb2 instanceof InterfaceC91487fLm)) {
                C86233dll CMl = ((InterfaceC91487fLm) abstractC82297cb2).CMl();
                int i2 = CMl.A03;
                for (int i3 = 0; i3 < i2; i3++) {
                    long j7 = CMl.A02[i3];
                    if (j7 >= A05 && j7 >= j3 && j7 <= j5 && (j6 == -9223372036854775807L || AbstractC81184cHo.A0E(j7, j) < AbstractC81184cHo.A0E(j6, j))) {
                        j6 = j7;
                    }
                }
            }
            i++;
        }
    }

    private AbstractC82297cb2 A02() {
        ArrayList arrayList = this.A0R;
        return (AbstractC82297cb2) arrayList.get(AnonymousClass001.A03(arrayList));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0045, code lost:
    
        if (r10 > (r1 - r4.A03)) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e1 A[LOOP:0: B:9:0x002e->B:49:0x00e1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0119 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private AbstractC82297cb2 A03(int i) {
        long j;
        AD3[] ad3Arr;
        ArrayList arrayList = this.A0R;
        AbstractC82297cb2 abstractC82297cb2 = (AbstractC82297cb2) arrayList.get(i);
        int size = arrayList.size();
        if (i < 0 || size > arrayList.size() || i > size) {
            throw AbstractC213519w.A0e();
        }
        if (i != size) {
            arrayList.subList(i, size).clear();
        }
        this.A00 = Math.max(this.A00, arrayList.size());
        AD3 ad3 = this.A0E;
        int i2 = 0;
        while (true) {
            int[] iArr = abstractC82297cb2.A03;
            C9rK.A01(iArr);
            int i3 = iArr[i2];
            AE5 ae5 = ad3.A0S;
            int i4 = ad3.A00;
            int i5 = ad3.A02;
            int i6 = (i4 + i5) - i3;
            boolean z = false;
            boolean z2 = i6 >= 0;
            C9rK.A04(z2);
            int i7 = ad3.A02 - i6;
            ad3.A02 = i7;
            ad3.A06 = Math.max(ad3.A05, AD3.A01(ad3, i7));
            if (i6 == 0 && ad3.A0D) {
                z = true;
            }
            ad3.A0D = z;
            AE9 ae9 = ad3.A0T;
            SparseArray sparseArray = ae9.A01;
            int size2 = sparseArray.size();
            while (true) {
                size2--;
                if (size2 < 0 || i3 >= sparseArray.keyAt(size2)) {
                    break;
                }
                ae9.A02.accept(sparseArray.valueAt(size2));
                sparseArray.removeAt(size2);
            }
            ae9.A00 = sparseArray.size() > 0 ? Math.min(ae9.A00, sparseArray.size() - 1) : -1;
            int i8 = ad3.A02;
            if (i8 != 0) {
                int i9 = ad3.A04 + (i8 - 1);
                int i10 = ad3.A01;
                if (i9 >= i10) {
                    i9 -= i10;
                }
                j = ad3.A0L[i9] + ad3.A0J[i9];
            } else {
                j = 0;
            }
            C9rK.A04(AbstractC213719y.A1L((j > ae5.A00 ? 1 : (j == ae5.A00 ? 0 : -1))));
            ae5.A00 = j;
            if (j != 0) {
                AE6 ae6 = ae5.A01;
                if (j != ae6.A01) {
                    while (j > ae6.A00) {
                        ae6 = ae6.A02;
                    }
                    AE6 ae62 = ae6.A02;
                    ae62.getClass();
                    AE5.A03(ae62, ae5);
                    AE6 ae63 = new AE6(ae6.A00);
                    ae6.A02 = ae63;
                    if (ae5.A00 == ae6.A00) {
                        ae6 = ae63;
                    }
                    ae5.A03 = ae6;
                    if (ae5.A02 == ae62) {
                        ae5.A02 = ae63;
                    }
                    ad3Arr = this.A0j;
                    if (i2 < ad3Arr.length) {
                        return abstractC82297cb2;
                    }
                    ad3 = ad3Arr[i2];
                    i2++;
                }
            }
            AE5.A03(ae5.A01, ae5);
            AE6 ae64 = new AE6(ae5.A00);
            ae5.A01 = ae64;
            ae5.A02 = ae64;
            ae5.A03 = ae64;
            ad3Arr = this.A0j;
            if (i2 < ad3Arr.length) {
            }
        }
    }

    private void A04() {
        if (C7P0.A03(EnumC145097Ov.A0n)) {
            long j = this.A05;
            if (j != -9223372036854775807L) {
                boolean z = this.A0c;
                this.A05 = -9223372036854775807L;
                if (A0L()) {
                    return;
                }
                A0A(this, j, z);
            }
        }
    }

    private /* synthetic */ void A05() {
        C20658ACy c20658ACy = this.A0O;
        c20658ACy.Enf();
        AD3 ad3 = this.A0E;
        BV9 bv9 = ad3.A0B;
        if (bv9 != null && bv9.DUJ() == 1) {
            C22333B1t Bq7 = ad3.A0B.Bq7();
            Bq7.getClass();
            throw Bq7;
        }
        if (c20658ACy.A00 == null) {
            C89441ekS c89441ekS = (C89441ekS) this.A0Q;
            IOException iOException = c89441ekS.A0m;
            if (iOException != null) {
                throw iOException;
            }
            c89441ekS.A0S.Enf();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r4.A04 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A06(long j) {
        boolean z;
        C20556A8z c20556A8z = this.A0P.A0L;
        int i = this.A01;
        Integer num = i == 2 ? C0PC.A00 : i == 1 ? C0PC.A01 : null;
        if (c20556A8z == null || num == null) {
            return;
        }
        synchronized (c20556A8z) {
            z = c20556A8z.A09;
        }
        if (z) {
            try {
                c20556A8z.A03(A0L() ? 0L : Math.max(0L, BKo(j)), num);
            } catch (RuntimeException e) {
                android.util.Log.w("ChunkSampleStream", "Disabling ABR buffer details tracking after sampling failure", e);
                synchronized (c20556A8z) {
                    c20556A8z.A04 = true;
                }
            }
        }
    }

    public static void A07(EnumC84147dBV enumC84147dBV, C82033cWB c82033cWB) {
        AbstractC87948eLB abstractC87948eLB = c82033cWB.A0L;
        if (abstractC87948eLB != null) {
            Object obj = abstractC87948eLB.A06.A07;
            if (obj instanceof C9rJ) {
                C9rJ c9rJ = (C9rJ) obj;
                c9rJ.A02 = null;
                c9rJ.A01 = null;
            }
        }
        InterfaceC91890fT5 interfaceC91890fT5 = ((C89441ekS) c82033cWB.A0Q).A0M;
        if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
            ((InterfaceC91892fT7) interfaceC91890fT5).Acl(enumC84147dBV);
        }
    }

    public static void A08(C82033cWB c82033cWB) {
        C200779ud c200779ud;
        AD3 ad3 = c82033cWB.A0E;
        int A00 = A00(c82033cWB, ad3.A00 + ad3.A03, c82033cWB.A00 - 1);
        while (true) {
            int i = c82033cWB.A00;
            if (i > A00) {
                return;
            }
            c82033cWB.A00 = i + 1;
            if (!c82033cWB.A0e || !c82033cWB.A0R.isEmpty()) {
                AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) c82033cWB.A0R.get(i);
                C200779ud c200779ud2 = abstractC87948eLB.A05;
                if ((!c200779ud2.equals(c82033cWB.A0A) && !c82033cWB.A0P.A1G) || (c82033cWB.A0P.A1G && ((c200779ud = c82033cWB.A0A) == null || !c200779ud2.A0Y.equals(c200779ud.A0Y)))) {
                    c82033cWB.A0D.A04(c200779ud2, abstractC87948eLB.A08, c82033cWB.A01, abstractC87948eLB.A00, abstractC87948eLB.A04);
                }
                c82033cWB.A0A = c200779ud2;
            }
        }
    }

    public static void A09(C82033cWB c82033cWB, long j, boolean z) {
        if (c82033cWB.A0P.A0U && c82033cWB.A0f && c82033cWB.A0G != null) {
            return;
        }
        if (c82033cWB.A0Y && c82033cWB.A0b && c82033cWB.A0G != null) {
            return;
        }
        ArrayList arrayList = c82033cWB.A0R;
        int size = arrayList.size() - 1;
        if (size >= 0) {
            if (z || c82033cWB.BKo(j) >= 4000000) {
                AbstractC82297cb2 abstractC82297cb2 = (AbstractC82297cb2) arrayList.get(size);
                if (abstractC82297cb2.A02()) {
                    return;
                }
                C20658ACy c20658ACy = c82033cWB.A0O;
                if (c20658ACy.A00 == null || A0H(c82033cWB, size)) {
                    return;
                }
                if (c82033cWB.A0U) {
                    c82033cWB.A0G = abstractC82297cb2;
                    c82033cWB.A0b = true;
                } else if (C7P0.A03(EnumC145097Ov.A0Y)) {
                    c82033cWB.A0G = abstractC82297cb2;
                } else {
                    arrayList.remove(size);
                    if (arrayList.isEmpty()) {
                        c82033cWB.A06 = abstractC82297cb2.A04;
                    }
                }
                c20658ACy.A01();
            }
        }
    }

    public static void A0A(C82033cWB c82033cWB, long j, boolean z) {
        AbstractC82297cb2 abstractC82297cb2;
        AD3 ad3 = c82033cWB.A0E;
        int i = ad3.A00;
        ad3.A0E(j, z, true);
        int i2 = ad3.A00;
        if (i2 > i) {
            long A05 = ad3.A05();
            int i3 = 0;
            while (true) {
                AD3[] ad3Arr = c82033cWB.A0j;
                if (i3 >= ad3Arr.length) {
                    break;
                }
                ad3Arr[i3].A0E(A05, z, c82033cWB.A0k[i3]);
                i3++;
            }
        }
        int min = Math.min(A00(c82033cWB, i2, 0), c82033cWB.A00);
        if (min > 0) {
            ArrayList arrayList = c82033cWB.A0R;
            int i4 = min - 1;
            if (((AbstractC87948eLB) arrayList.get(i4)).A04 > j || j > ((AbstractC87948eLB) arrayList.get(i4)).A02) {
                arrayList.get(i4);
                abstractC82297cb2 = null;
            } else {
                abstractC82297cb2 = (AbstractC82297cb2) arrayList.get(i4);
            }
            c82033cWB.A0H = abstractC82297cb2;
            if (min > arrayList.size()) {
                throw AbstractC213519w.A0e();
            }
            arrayList.subList(0, min).clear();
            c82033cWB.A00 -= min;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x00fc, code lost:
    
        if ((r2 - (r4.A01 == 0 ? -4611686018427387904L : r4.A07[(r4.A00 + 31) % 32])) >= 200) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B(long j) {
        InterfaceC91636fOg interfaceC91636fOg;
        int[] CDF;
        boolean z;
        long j2;
        AbstractC87948eLB abstractC87948eLB = this.A0L;
        ArrayList arrayList = this.A0R;
        int size = arrayList.size() - 1;
        if (abstractC87948eLB != null && this.A0G == null && size >= 0 && arrayList.get(size) == abstractC87948eLB) {
            InterfaceC91897fTC interfaceC91897fTC = this.A0Q;
            C89441ekS c89441ekS = (C89441ekS) interfaceC91897fTC;
            C84807dNW c84807dNW = c89441ekS.A0X.A0P;
            C89104eeg c89104eeg = c89441ekS.A0g;
            int i = -1;
            if (c84807dNW != null && c89104eeg != null && abstractC87948eLB == c89441ekS.A0P && (abstractC87948eLB instanceof AbstractC82298cb3) && c89441ekS.A0R.length() >= 2) {
                AbstractC82298cb3 abstractC82298cb3 = (AbstractC82298cb3) abstractC87948eLB;
                if (!abstractC82298cb3.A02()) {
                    C84876dOv c84876dOv = c89441ekS.A0Y;
                    if (c84876dOv == null) {
                        c84876dOv = new C84876dOv();
                        c84876dOv.A07 = new long[32];
                        c84876dOv.A06 = new long[32];
                        c84876dOv.A03 = Long.MIN_VALUE;
                        c84876dOv.A04 = c84807dNW;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c89441ekS.A0Y = c84876dOv;
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    long j3 = abstractC82298cb3.A04;
                    if (j3 != c84876dOv.A03) {
                        if (abstractC82298cb3 != c84876dOv.A05) {
                            c84876dOv.A05 = abstractC82298cb3;
                            c84876dOv.A02 = elapsedRealtime;
                            c84876dOv.A01 = 0;
                            c84876dOv.A00 = 0;
                        }
                        long j4 = c89104eeg.A01.get();
                        C84876dOv c84876dOv2 = c89441ekS.A0Y;
                        long[] jArr = c84876dOv2.A07;
                        int i2 = c84876dOv2.A00;
                        jArr[i2] = elapsedRealtime;
                        long[] jArr2 = c84876dOv2.A06;
                        jArr2[i2] = j4;
                        int i3 = (i2 + 1) % 32;
                        c84876dOv2.A00 = i3;
                        int min = Math.min(c84876dOv2.A01 + 1, 32);
                        c84876dOv2.A01 = min;
                        long max = Math.max(1L, Math.min(c84876dOv2.A04.A01, 6200L));
                        if (elapsedRealtime - c84876dOv2.A02 >= max) {
                            int i4 = ((i3 - min) + 32) % 32;
                            int i5 = 0;
                            int i6 = i4;
                            while (i5 < min) {
                                int i7 = (i4 + i5) % 32;
                                if (elapsedRealtime - jArr[i7] < max) {
                                    break;
                                }
                                i5++;
                                i6 = i7;
                            }
                            long j5 = elapsedRealtime - jArr[i6];
                            if (j5 > 0) {
                                long max2 = (Math.max(0L, j4 - jArr2[i6]) * ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS) / j5;
                                if (max2 >= 0) {
                                    long j6 = abstractC82298cb3.A02 - j3;
                                    int i8 = abstractC82298cb3.A05.A05;
                                    long j7 = abstractC82298cb3.A06.A03;
                                    if (j7 == -1) {
                                        j7 = (i8 * j6) / 8000000;
                                    }
                                    AB5 ab5 = c89441ekS.A0R;
                                    if (ab5 instanceof AbstractC87941eL4) {
                                        ab5 = ((AbstractC87941eL4) ab5).A00;
                                    }
                                    if ((ab5 instanceof InterfaceC91636fOg) && (interfaceC91636fOg = (InterfaceC91636fOg) ab5) != null && (CDF = interfaceC91636fOg.CDF()) != null) {
                                        long j8 = j3 - j;
                                        if (c84807dNW.A00 > 0 && max2 >= 0 && max2 < i8 && j7 > j4 && j6 > 0) {
                                            if (max2 == 0) {
                                                z = true;
                                                j2 = Long.MAX_VALUE;
                                            } else {
                                                z = false;
                                                j2 = ((j7 - j4) * 8000000) / max2;
                                            }
                                            if (j2 > j8) {
                                                long j9 = (c84807dNW.A02 * max2) / 100;
                                                int i9 = -1;
                                                int i10 = Integer.MAX_VALUE;
                                                for (int i11 : CDF) {
                                                    if (i11 > 0 && i11 < i8) {
                                                        i10 = Math.min(i10, i11);
                                                        if (i11 <= j9 && i11 > i9) {
                                                            i9 = i11;
                                                        }
                                                    }
                                                }
                                                int i12 = i9;
                                                if (i12 == -1) {
                                                    i12 = i10;
                                                    if (i12 != Integer.MAX_VALUE) {
                                                        i9 = i12;
                                                    }
                                                }
                                                if (z || (i12 * j6) / max2 < j2) {
                                                    i = i9;
                                                    if (i9 != -1) {
                                                        c89441ekS.A0C = j4;
                                                        c89441ekS.A0E = j7;
                                                        c89441ekS.A0D = max2;
                                                        c89441ekS.A0F = j8;
                                                    }
                                                }
                                            }
                                        }
                                        i = -1;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            AbstractC82297cb2 abstractC82297cb2 = (AbstractC82297cb2) arrayList.get(size);
            if (i > 0 && !abstractC82297cb2.A02()) {
                C20658ACy c20658ACy = this.A0O;
                if (c20658ACy.A00 != null && !A0H(this, size)) {
                    this.A0G = abstractC82297cb2;
                    this.A0b = true;
                    c20658ACy.A01();
                    C89441ekS c89441ekS2 = (C89441ekS) interfaceC91897fTC;
                    C84807dNW c84807dNW2 = c89441ekS2.A0X.A0P;
                    AB5 ab52 = c89441ekS2.A0R;
                    if (ab52 instanceof AbstractC87941eL4) {
                        ab52 = ((AbstractC87941eL4) ab52).A00;
                    }
                    InterfaceC91636fOg interfaceC91636fOg2 = ab52 instanceof InterfaceC91636fOg ? (InterfaceC91636fOg) ab52 : null;
                    if (c84807dNW2 != null && c89441ekS2.A0Y != null && interfaceC91636fOg2 != null) {
                        C89104eeg c89104eeg2 = c89441ekS2.A0g;
                        if (c89104eeg2 != null && abstractC87948eLB == c89441ekS2.A0P) {
                            c89104eeg2.A5F();
                        }
                        C84876dOv c84876dOv3 = c89441ekS2.A0Y;
                        long j10 = abstractC87948eLB.A04;
                        c84876dOv3.A03 = j10;
                        c84876dOv3.A05 = null;
                        interfaceC91636fOg2.ACp(i, c84807dNW2.A00);
                        B6O b6o = c89441ekS2.A0U;
                        if (b6o != null) {
                            String str = c84807dNW2.A04;
                            String str2 = c84807dNW2.A03;
                            StringBuilder A0x = AnonymousClass001.A0x("abr_inflight_chunk_abandoned startMs=");
                            A0x.append(j10 / 1000);
                            A0x.append(" durMs=");
                            A0x.append((abstractC87948eLB.A02 - j10) / 1000);
                            A0x.append(" bitrate=");
                            A0x.append(abstractC87948eLB.A05.A05);
                            A0x.append(AnonymousClass000.A00(618));
                            A0x.append(c89441ekS2.A0C);
                            A0x.append("/");
                            A0x.append(c89441ekS2.A0E);
                            A0x.append(" throughputBps=");
                            A0x.append(c89441ekS2.A0D);
                            A0x.append(" untilNeededMs=");
                            A0x.append(c89441ekS2.A0F / 1000);
                            b6o.A00(str, str2, AbstractC213719y.A0t(" cap=", A0x, i));
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean A0C(AD3 ad3, C82033cWB c82033cWB, int i) {
        AbstractC82297cb2 abstractC82297cb2;
        if (!c82033cWB.A0P.A0U || !c82033cWB.A0f || (abstractC82297cb2 = c82033cWB.A0G) == null) {
            return false;
        }
        int[] iArr = abstractC82297cb2.A03;
        C9rK.A01(iArr);
        return iArr[i] <= ad3.A00 + ad3.A03;
    }

    public static boolean A0D(AD3 ad3, C82033cWB c82033cWB, int i) {
        AbstractC82297cb2 abstractC82297cb2;
        if (!c82033cWB.A0b || (abstractC82297cb2 = c82033cWB.A0G) == null) {
            return false;
        }
        int[] iArr = abstractC82297cb2.A03;
        C9rK.A01(iArr);
        return iArr[i] <= ad3.A00 + ad3.A03;
    }

    public static boolean A0E(AbstractC82297cb2 abstractC82297cb2, C82033cWB c82033cWB) {
        if (abstractC82297cb2 == c82033cWB.A0G || !abstractC82297cb2.A02()) {
            return false;
        }
        if (!c82033cWB.A0V && (abstractC82297cb2 instanceof C82295cb0) && ((C82295cb0) abstractC82297cb2).A07) {
            return false;
        }
        AD3 ad3 = c82033cWB.A0E;
        int i = ad3.A00 + ad3.A03;
        int[] iArr = abstractC82297cb2.A03;
        C9rK.A01(iArr);
        return i < iArr[0];
    }

    public static boolean A0F(C82033cWB c82033cWB) {
        if (!C7P0.A03(EnumC145097Ov.A1E)) {
            return false;
        }
        int i = c82033cWB.A01;
        return (i == 1 || i == 2) && !c82033cWB.A0R.isEmpty() && (c82033cWB.A02() instanceof InterfaceC91487fLm);
    }

    public static boolean A0G(C82033cWB c82033cWB) {
        if (!C7P0.A03(EnumC145097Ov.A1D)) {
            return false;
        }
        int i = c82033cWB.A01;
        return (i == 1 || i == 2) && !c82033cWB.A0R.isEmpty() && (c82033cWB.A02() instanceof InterfaceC91487fLm);
    }

    public static boolean A0H(C82033cWB c82033cWB, int i) {
        AD3 ad3;
        AbstractC82297cb2 abstractC82297cb2 = (AbstractC82297cb2) c82033cWB.A0R.get(i);
        AD3 ad32 = c82033cWB.A0E;
        int i2 = ad32.A00 + ad32.A03;
        int[] iArr = abstractC82297cb2.A03;
        C9rK.A01(iArr);
        if (i2 <= iArr[0]) {
            int i3 = 0;
            do {
                AD3[] ad3Arr = c82033cWB.A0j;
                if (i3 >= ad3Arr.length) {
                    return false;
                }
                ad3 = ad3Arr[i3];
                i3++;
            } while (ad3.A00 + ad3.A03 <= iArr[i3]);
        }
        return true;
    }

    public int A0I(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A0R;
            if (i >= arrayList.size()) {
                break;
            }
            AbstractC82297cb2 abstractC82297cb2 = (AbstractC82297cb2) arrayList.get(i);
            if (abstractC82297cb2.A04 > j || j >= ((AbstractC87948eLB) abstractC82297cb2).A02) {
                i++;
            } else if (abstractC82297cb2 != this.A0G && abstractC82297cb2.A02() && (this.A0V || !(abstractC82297cb2 instanceof C82295cb0) || !((C82295cb0) abstractC82297cb2).A07)) {
                AD3 ad3 = this.A0E;
                int i2 = ad3.A00 + ad3.A03;
                int[] iArr = abstractC82297cb2.A03;
                C9rK.A01(iArr);
                if (i2 < iArr[0]) {
                    return i;
                }
            }
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x00ab, code lost:
    
        if (A0G(r17) != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0071 A[LOOP:1: B:44:0x006f->B:45:0x0071, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(long j, boolean z) {
        long j2;
        AD3 ad3;
        AD3 ad32;
        boolean A0G;
        C20658ACy c20658ACy;
        AD3 ad33;
        boolean z2;
        boolean z3;
        AD3 ad34;
        AD3 ad35;
        C86943dyu c86943dyu = this.A0P;
        boolean z4 = c86943dyu.A0V;
        if (z4) {
            j2 = this.A07;
            if (j2 != -1) {
                this.A07 = -1L;
            } else {
                j2 = this.A02;
                if (j2 == -1) {
                    j2 = this.A03;
                }
            }
            this.A02 = j;
        } else {
            j2 = -1;
        }
        this.A08 = -1L;
        this.A03 = j;
        AbstractC82297cb2 abstractC82297cb2 = null;
        if (c86943dyu.A1B) {
            this.A0T = null;
        }
        if (A0L()) {
            this.A06 = j;
        } else {
            if (A0F(this) || (A0G(this) && (this.A01 == 1 || A01(C7RR.A04, this, j) != -9223372036854775807L))) {
                ad3 = this.A0E;
                ad32 = ad3;
            } else {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.A0R;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    AbstractC82297cb2 abstractC82297cb22 = (AbstractC82297cb2) arrayList.get(i);
                    long j3 = abstractC82297cb22.A04;
                    if (j3 == j) {
                        if (abstractC82297cb22.A01 == -9223372036854775807L) {
                            abstractC82297cb2 = abstractC82297cb22;
                            break;
                        }
                        i++;
                    } else if (j3 > j) {
                        break;
                    } else {
                        i++;
                    }
                }
                ad3 = this.A0E;
                ad32 = ad3;
                if (abstractC82297cb2 != null) {
                    int[] iArr = abstractC82297cb2.A03;
                    C9rK.A01(iArr);
                    A0G = ad3.A0F(iArr[0]);
                    if (!A0G) {
                    }
                } else {
                    A0G = ad3.A0G(j, AbstractC57877Sfw.A1Y((j > Cfg() ? 1 : (j == Cfg() ? 0 : -1))));
                }
                if (!z && A0G && (!this.A0d || c86943dyu.A0m)) {
                    this.A00 = A00(this, ad3.A00 + ad32.A03, 0);
                    for (AD3 ad36 : this.A0j) {
                        ad36.A0G(j, true);
                    }
                    ad33 = this.A0E;
                    if (!A0C(ad33, this, 0)) {
                        int i2 = 0;
                        do {
                            AD3[] ad3Arr = this.A0j;
                            if (i2 >= ad3Arr.length) {
                                z2 = false;
                                break;
                            } else {
                                ad35 = ad3Arr[i2];
                                i2++;
                            }
                        } while (!A0C(ad35, this, i2));
                    }
                    z2 = true;
                    z3 = !z2;
                    if (this.A0W && !z2) {
                        if (!A0D(ad33, this, 0)) {
                            int i3 = 0;
                            do {
                                AD3[] ad3Arr2 = this.A0j;
                                if (i3 < ad3Arr2.length) {
                                    ad34 = ad3Arr2[i3];
                                    i3++;
                                }
                            } while (!A0D(ad34, this, i3));
                        }
                    }
                    if (z3) {
                        if (z4 && this.A0O.A00 != null && j > j2) {
                            A07(EnumC84147dBV.FORWARD_SEEK, this);
                        }
                    }
                }
                this.A06 = j;
                this.A0a = false;
                this.A0R.clear();
                this.A00 = 0;
                c20658ACy = this.A0O;
                if (c20658ACy.A00 == null) {
                    EnumC145097Ov enumC145097Ov = EnumC145097Ov.A0Z;
                    if (C7P0.A03(enumC145097Ov)) {
                        c20658ACy.A01();
                    }
                    if (!C7P0.A03(EnumC145097Ov.A0i)) {
                        ad32.A0B();
                        for (AD3 ad37 : this.A0j) {
                            ad37.A0B();
                        }
                    }
                    if (!C7P0.A03(enumC145097Ov)) {
                        c20658ACy.A01();
                    }
                } else {
                    c20658ACy.A01 = null;
                    AD3.A02(this.A0E, false);
                    for (AD3 ad38 : this.A0j) {
                        AD3.A02(ad38, false);
                    }
                }
            }
            A0G = ad3.A0G(j, false);
            if (!z) {
                this.A00 = A00(this, ad3.A00 + ad32.A03, 0);
                while (r1 < r7) {
                }
                ad33 = this.A0E;
                if (!A0C(ad33, this, 0)) {
                }
                z2 = true;
                z3 = !z2;
                if (this.A0W) {
                    if (!A0D(ad33, this, 0)) {
                    }
                }
                if (z3) {
                }
            }
            this.A06 = j;
            this.A0a = false;
            this.A0R.clear();
            this.A00 = 0;
            c20658ACy = this.A0O;
            if (c20658ACy.A00 == null) {
            }
        }
        this.A0d = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r1.A00 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0K(InterfaceC91293fIS interfaceC91293fIS) {
        C20658ACy c20658ACy;
        this.A0X = true;
        Handler handler = this.A09;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.A0l = interfaceC91293fIS;
        if (C7P0.A03(EnumC145097Ov.A0k)) {
            c20658ACy = this.A0O;
        }
        this.A0E.A09();
        for (AD3 ad3 : this.A0j) {
            ad3.A09();
        }
        c20658ACy = this.A0O;
        c20658ACy.A02(this);
    }

    public boolean A0L() {
        return this.A06 != -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x00c5, code lost:
    
        if (r17 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00be, code lost:
    
        if (r17 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00dc, code lost:
    
        if (r6 != false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cc A[Catch: all -> 0x01c4, TryCatch #0 {all -> 0x01c4, blocks: (B:3:0x0004, B:5:0x0011, B:6:0x0013, B:8:0x0017, B:10:0x001f, B:12:0x0028, B:13:0x002c, B:16:0x0048, B:19:0x004d, B:21:0x0055, B:23:0x0061, B:25:0x0067, B:28:0x0075, B:30:0x007b, B:33:0x0072, B:35:0x009a, B:36:0x00ab, B:41:0x00c8, B:43:0x00cc, B:44:0x00d4, B:49:0x00df, B:51:0x00ed, B:56:0x00f5, B:58:0x00f9, B:60:0x00ff, B:62:0x0103, B:63:0x0109, B:64:0x011a, B:66:0x0120, B:68:0x0125, B:70:0x012d, B:72:0x0137, B:74:0x013e, B:76:0x0142, B:78:0x014e, B:80:0x0181, B:81:0x0188, B:87:0x019c, B:88:0x01a1, B:89:0x01a3, B:91:0x01b1, B:94:0x01b6, B:95:0x0193, B:99:0x015a, B:101:0x0166, B:103:0x0172, B:104:0x0175, B:106:0x0179, B:115:0x0086, B:121:0x00a0, B:123:0x0033), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ed A[Catch: all -> 0x01c4, TryCatch #0 {all -> 0x01c4, blocks: (B:3:0x0004, B:5:0x0011, B:6:0x0013, B:8:0x0017, B:10:0x001f, B:12:0x0028, B:13:0x002c, B:16:0x0048, B:19:0x004d, B:21:0x0055, B:23:0x0061, B:25:0x0067, B:28:0x0075, B:30:0x007b, B:33:0x0072, B:35:0x009a, B:36:0x00ab, B:41:0x00c8, B:43:0x00cc, B:44:0x00d4, B:49:0x00df, B:51:0x00ed, B:56:0x00f5, B:58:0x00f9, B:60:0x00ff, B:62:0x0103, B:63:0x0109, B:64:0x011a, B:66:0x0120, B:68:0x0125, B:70:0x012d, B:72:0x0137, B:74:0x013e, B:76:0x0142, B:78:0x014e, B:80:0x0181, B:81:0x0188, B:87:0x019c, B:88:0x01a1, B:89:0x01a3, B:91:0x01b1, B:94:0x01b6, B:95:0x0193, B:99:0x015a, B:101:0x0166, B:103:0x0172, B:104:0x0175, B:106:0x0179, B:115:0x0086, B:121:0x00a0, B:123:0x0033), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f3  */
    @Override // X.InterfaceC91712fQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Ag6(ADG adg) {
        List list;
        long j;
        boolean z;
        boolean z2;
        InterfaceC91897fTC interfaceC91897fTC;
        C85936dgU c85936dgU;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int Cap;
        C86943dyu c86943dyu;
        int i;
        long j2 = adg.A02;
        try {
            C7PY.A01("continueLoading");
            C86943dyu c86943dyu2 = this.A0P;
            if (c86943dyu2.A0V) {
                this.A02 = j2;
            }
            if (!this.A0a) {
                C20658ACy c20658ACy = this.A0O;
                if (c20658ACy.A00 == null) {
                    A06(j2);
                    boolean A0L = A0L();
                    if (A0L) {
                        list = Collections.EMPTY_LIST;
                        j = this.A06;
                    } else {
                        list = this.A0S;
                        j = ((AbstractC87948eLB) A02()).A02;
                    }
                    long BKo = BKo(j2);
                    long j3 = this.A08;
                    long j4 = -1;
                    boolean A0v = AnonymousClass002.A0v((j3 > (-1L) ? 1 : (j3 == (-1L) ? 0 : -1)));
                    if (j3 != -1) {
                        if (c86943dyu2.A0x) {
                            int i2 = 0;
                            while (true) {
                                ArrayList arrayList = this.A0R;
                                if (i2 >= arrayList.size()) {
                                    break;
                                }
                                AbstractC82297cb2 abstractC82297cb2 = (AbstractC82297cb2) arrayList.get(i2);
                                if (abstractC82297cb2.A04 <= j3 && ((AbstractC87948eLB) abstractC82297cb2).A02 >= j3 && abstractC82297cb2.A01 == -9223372036854775807L) {
                                    break;
                                }
                                if (abstractC82297cb2.A04 > j3) {
                                    break;
                                }
                                i2++;
                            }
                        }
                        this.A08 = -1L;
                        z2 = false;
                        z = false;
                        z3 = true;
                        interfaceC91897fTC = this.A0Q;
                        c85936dgU = this.A0M;
                        interfaceC91897fTC.CfY(c85936dgU, list, j2, j, BKo);
                        z4 = c85936dgU.A01;
                        if (z4) {
                            z5 = true;
                        }
                        z5 = false;
                        z6 = z4;
                        AbstractC87948eLB abstractC87948eLB = c85936dgU.A00;
                        boolean z7 = abstractC87948eLB == null ? C9rJ.A00(abstractC87948eLB.A06).A0e : false;
                        boolean z8 = this.A0d;
                        this.A0d = z8;
                        c85936dgU.A00 = null;
                        c85936dgU.A01 = z;
                        if (!z6) {
                            this.A06 = -9223372036854775807L;
                            this.A0a = z3;
                        } else if (abstractC87948eLB != null) {
                            this.A0L = abstractC87948eLB;
                            boolean z9 = abstractC87948eLB instanceof AbstractC82297cb2;
                            if (z9) {
                                AbstractC82297cb2 abstractC82297cb22 = (AbstractC82297cb2) abstractC87948eLB;
                                if (A0L) {
                                    long j5 = abstractC82297cb22.A04;
                                    long j6 = this.A06;
                                    if (j5 != j6) {
                                        this.A0E.A08 = j6;
                                        for (AD3 ad3 : this.A0j) {
                                            ad3.A08 = j6;
                                        }
                                    }
                                    this.A06 = -9223372036854775807L;
                                }
                                if (z2) {
                                    C87931eKu c87931eKu = this.A0J;
                                    abstractC82297cb22.A02 = c87931eKu;
                                    AD3[] ad3Arr = c87931eKu.A01;
                                    int length = ad3Arr.length;
                                    int[] iArr = new int[length];
                                    for (int i3 = 0; i3 < length; i3++) {
                                        AD3 ad32 = ad3Arr[i3];
                                        iArr[i3] = ad32.A00 + ad32.A02;
                                    }
                                    abstractC82297cb22.A03 = iArr;
                                } else {
                                    C87931eKu c87931eKu2 = this.A0I;
                                    abstractC82297cb22.A02 = c87931eKu2;
                                    AD3[] ad3Arr2 = c87931eKu2.A01;
                                    int length2 = ad3Arr2.length;
                                    int[] iArr2 = new int[length2];
                                    for (int i4 = 0; i4 < length2; i4++) {
                                        AD3 ad33 = ad3Arr2[i4];
                                        iArr2[i4] = ad33.A00 + ad33.A02;
                                    }
                                    abstractC82297cb22.A03 = iArr2;
                                    this.A0R.add(abstractC82297cb22);
                                }
                            } else if (abstractC87948eLB instanceof C82296cb1) {
                                ((C82296cb1) abstractC87948eLB).A00 = this.A0I;
                            }
                            if (c86943dyu2.A0X && z9 && z2 && !z5) {
                                j4 = ((AbstractC82298cb3) abstractC87948eLB).A02;
                            } else if (this.A08 != -1 && !z2) {
                                Cap = this.A0N.Cap(abstractC87948eLB.A01);
                                c86943dyu = this.A0P;
                                if (c86943dyu.A10 && (i = c86943dyu.A0B) >= 0) {
                                    Cap = i;
                                }
                                c20658ACy.A00(this, abstractC87948eLB, Cap);
                            }
                            this.A08 = j4;
                            Cap = this.A0N.Cap(abstractC87948eLB.A01);
                            c86943dyu = this.A0P;
                            if (c86943dyu.A10) {
                                Cap = i;
                            }
                            c20658ACy.A00(this, abstractC87948eLB, Cap);
                        } else if (c86943dyu2.A1C && ((C89441ekS) interfaceC91897fTC).A10) {
                            Handler handler = this.A09;
                            if (handler == null) {
                                handler = Util.A0K(null);
                                this.A09 = handler;
                            }
                            handler.removeCallbacksAndMessages(null);
                            this.A09.postDelayed(new Runnable() { // from class: X.etz
                                public static final String __redex_internal_original_name = "HeroChunkSampleStream$$ExternalSyntheticLambda0";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C82033cWB c82033cWB = C82033cWB.this;
                                    c82033cWB.A0F.F3M(c82033cWB);
                                }
                            }, 200L);
                        }
                        return z3;
                    }
                    if (j3 != -1) {
                        z = false;
                        z2 = false;
                        if (BKo(j2) >= c86943dyu2.A0I) {
                        }
                        z3 = true;
                        interfaceC91897fTC = this.A0Q;
                        c85936dgU = this.A0M;
                        interfaceC91897fTC.CfY(c85936dgU, list, j2, j, BKo);
                        z4 = c85936dgU.A01;
                        if (z4) {
                        }
                        z5 = false;
                        if (z4) {
                        }
                        AbstractC87948eLB abstractC87948eLB2 = c85936dgU.A00;
                        if (abstractC87948eLB2 == null) {
                        }
                        if (this.A0d) {
                        }
                        this.A0d = z8;
                        c85936dgU.A00 = null;
                        c85936dgU.A01 = z;
                        if (!z6) {
                        }
                        return z3;
                    }
                    z = false;
                    z2 = A0v;
                    if (A0v) {
                        interfaceC91897fTC = this.A0Q;
                        j = this.A08;
                        list = Collections.EMPTY_LIST;
                        c85936dgU = this.A0M;
                        BKo = 0;
                        z3 = true;
                        interfaceC91897fTC.CfY(c85936dgU, list, j2, j, BKo);
                        z4 = c85936dgU.A01;
                        if (z4) {
                        }
                        z5 = false;
                        if (z4) {
                        }
                        AbstractC87948eLB abstractC87948eLB22 = c85936dgU.A00;
                        if (abstractC87948eLB22 == null) {
                        }
                        if (this.A0d) {
                        }
                        this.A0d = z8;
                        c85936dgU.A00 = null;
                        c85936dgU.A01 = z;
                        if (!z6) {
                        }
                        return z3;
                    }
                    z3 = true;
                    interfaceC91897fTC = this.A0Q;
                    c85936dgU = this.A0M;
                    interfaceC91897fTC.CfY(c85936dgU, list, j2, j, BKo);
                    z4 = c85936dgU.A01;
                    if (z4) {
                    }
                    z5 = false;
                    if (z4) {
                    }
                    AbstractC87948eLB abstractC87948eLB222 = c85936dgU.A00;
                    if (abstractC87948eLB222 == null) {
                    }
                    if (this.A0d) {
                    }
                    this.A0d = z8;
                    c85936dgU.A00 = null;
                    c85936dgU.A01 = z;
                    if (!z6) {
                    }
                    return z3;
                }
            }
            C7PY.A00();
            return false;
        } finally {
            C7PY.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r3 > r1) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
        r17 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0061, code lost:
    
        r15 = r15 + X.AbstractC166118Or.A0A(r9 - java.lang.Math.max(r3, r6));
        r6 = java.lang.Math.max(r6, r9);
        r1 = java.lang.Math.max(r1, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0075, code lost:
    
        if (r1 != (-9223372036854775807L)) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d6, code lost:
    
        if (r0 != 0) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.eLB] */
    @Override // X.InterfaceC91712fQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long BKo(long j) {
        long max;
        long j2 = j;
        ArrayList arrayList = this.A0R;
        if (!arrayList.isEmpty() && (A02() instanceof InterfaceC91487fLm)) {
            Iterator it = this.A0R.iterator();
            long j3 = -9223372036854775807L;
            long j4 = -9223372036854775807L;
            long j5 = 0;
            while (it.hasNext()) {
                Object obj = (AbstractC82297cb2) it.next();
                if (obj instanceof InterfaceC91487fLm) {
                    C86233dll CMl = ((InterfaceC91487fLm) obj).CMl();
                    long j6 = CMl.A05;
                    if (j6 != -9223372036854775807L) {
                        long j7 = CMl.A04;
                        if (j4 != -9223372036854775807L && j7 > j4 && j7 - j4 <= CardDataLogger.RECORD_ID) {
                            j7 = j4;
                        }
                    }
                }
            }
            long[] jArr = this.A0h;
            synchronized (jArr) {
                jArr[0] = j3;
                jArr[1] = j4;
            }
            return j5;
        }
        Iterator it2 = arrayList.iterator();
        long j8 = 0;
        while (it2.hasNext()) {
            AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) it2.next();
            if (A0L()) {
                max = this.A06;
            } else {
                long j9 = this.A03;
                AbstractC82297cb2 A02 = A02();
                boolean A022 = A02.A02();
                AbstractC82297cb2 abstractC82297cb2 = A02;
                if (!A022) {
                    ArrayList arrayList2 = this.A0R;
                    if (arrayList2.size() > 1) {
                        ?? r0 = (AbstractC87948eLB) arrayList2.get(arrayList2.size() - 2);
                        abstractC82297cb2 = r0;
                    }
                    max = Math.max(j9, this.A0E.A06());
                }
                j9 = Math.max(j9, ((AbstractC87948eLB) abstractC82297cb2).A02);
                max = Math.max(j9, this.A0E.A06());
            }
            long min = Math.min(max, abstractC87948eLB.A02) - Math.max(abstractC87948eLB.A04, j2);
            if (min > 0) {
                j8 += min;
            }
        }
        AbstractC82297cb2 abstractC82297cb22 = this.A0H;
        if (abstractC82297cb22 == null) {
            return j8;
        }
        long j10 = abstractC82297cb22.A04;
        if (j10 > j) {
            return j8;
        }
        long j11 = ((AbstractC87948eLB) abstractC82297cb22).A02;
        return j <= j11 ? j8 + (j11 - Math.max(j10, j2)) : j8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if (r0 != 0) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.eLB] */
    @Override // X.InterfaceC91712fQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long BKr() {
        long max;
        if (this.A0a) {
            max = Long.MIN_VALUE;
        } else if (A0L()) {
            max = this.A06;
        } else {
            boolean z = A02() instanceof InterfaceC91487fLm;
            long j = this.A03;
            if (!z) {
                AbstractC82297cb2 A02 = A02();
                boolean A022 = A02.A02();
                AbstractC82297cb2 abstractC82297cb2 = A02;
                if (!A022) {
                    ArrayList arrayList = this.A0R;
                    if (arrayList.size() > 1) {
                        ?? r0 = (AbstractC87948eLB) arrayList.get(arrayList.size() - 2);
                        abstractC82297cb2 = r0;
                    }
                }
                j = Math.max(j, ((AbstractC87948eLB) abstractC82297cb2).A02);
            }
            max = Math.max(j, this.A0E.A06());
        }
        if (this.A0P.A1I) {
            this.A0m = max;
        }
        return max;
    }

    @Override // X.InterfaceC91712fQ3
    public long Cfg() {
        long j = this.A06;
        if (j != -9223372036854775807L) {
            return j;
        }
        if (this.A0a) {
            return Long.MIN_VALUE;
        }
        return ((AbstractC87948eLB) A02()).A02;
    }

    @Override // X.InterfaceC91712fQ3
    public boolean EUn() {
        return this.A0O.A00 != null;
    }

    @Override // X.InterfaceC20648ACo
    public boolean EYM() {
        return !A0L() && this.A0E.A0H(this.A0a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x002f, code lost:
    
        if (r0.A00 > r1) goto L45;
     */
    @Override // X.InterfaceC20648ACo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Enf() {
        Throwable e;
        A9G a9g = this.A0P.A0S;
        if (a9g == null) {
            C20658ACy c20658ACy = this.A0O;
            IOException iOException = c20658ACy.A01;
            if (iOException != null) {
                throw iOException;
            }
            AD9 ad9 = c20658ACy.A00;
            if (ad9 != null) {
                int i = ad9.A05;
                e = ad9.A01;
                if (e != null) {
                }
            }
            AD3 ad3 = this.A0E;
            BV9 bv9 = ad3.A0B;
            if (bv9 != null && bv9.DUJ() == 1) {
                C22333B1t Bq7 = ad3.A0B.Bq7();
                Bq7.getClass();
                throw Bq7;
            }
            if (c20658ACy.A00 != null) {
                return;
            }
            C89441ekS c89441ekS = (C89441ekS) this.A0Q;
            e = c89441ekS.A0m;
            if (e == null) {
                c89441ekS.A0S.Enf();
                return;
            }
        } else {
            if (!a9g.A05) {
                A05();
                return;
            }
            try {
                A05();
                if (a9g.A03) {
                    a9g.A00 = -9223372036854775807L;
                    return;
                }
                return;
            } catch (C22089Avv e2) {
                e = e2;
                if (e.getClass().equals(C22089Avv.class)) {
                    long j = a9g.A02;
                    if (j > 0) {
                        long j2 = a9g.A00;
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (j2 == -9223372036854775807L) {
                            a9g.A00 = elapsedRealtime;
                            return;
                        } else if (elapsedRealtime - j2 <= j) {
                            return;
                        }
                    }
                }
            }
        }
        throw e;
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJW(BS8 bs8, long j, boolean z) {
        ArrayList arrayList;
        int indexOf;
        AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) bs8;
        this.A0L = null;
        AbstractC82297cb2 abstractC82297cb2 = this.A0G;
        if (abstractC82297cb2 != abstractC87948eLB) {
            abstractC82297cb2 = null;
        }
        this.A0G = null;
        if (this.A0P.A0U) {
            this.A0f = false;
        }
        if (this.A0W) {
            this.A0b = false;
        }
        if (!z) {
            if (C7P0.A03(EnumC145097Ov.A0i) && A0L()) {
                this.A0E.A0B();
                for (AD3 ad3 : this.A0j) {
                    ad3.A0B();
                }
            }
            A04();
        }
        long j2 = abstractC87948eLB.A03;
        C9rL c9rL = abstractC87948eLB.A06;
        AD6 ad6 = abstractC87948eLB.A07;
        this.A0D.A02(abstractC87948eLB.A05, new AD8(ad6.A01, c9rL, ad6.A02, j2, j), abstractC87948eLB.A08, abstractC87948eLB.A01, this.A01, abstractC87948eLB.A00, abstractC87948eLB.A04, abstractC87948eLB.A02);
        if (z) {
            return;
        }
        if (A0L()) {
            AD3.A02(this.A0E, false);
            for (AD3 ad32 : this.A0j) {
                AD3.A02(ad32, false);
            }
        } else if (abstractC82297cb2 != null && (indexOf = (arrayList = this.A0R).indexOf(abstractC82297cb2)) != -1) {
            A03(indexOf);
            if (arrayList.isEmpty()) {
                this.A06 = abstractC82297cb2.A04;
            }
        }
        this.A0F.F3M(this);
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJY(BS8 bs8, long j, long j2) {
        AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) bs8;
        this.A0L = null;
        if (C7P0.A03(EnumC145097Ov.A0i) && A0L()) {
            this.A0E.A0B();
            for (AD3 ad3 : this.A0j) {
                ad3.A0B();
            }
        }
        A04();
        this.A0B = null;
        this.A0C = null;
        this.A0Q.Ezl(abstractC87948eLB);
        long j3 = abstractC87948eLB.A03;
        C9rL c9rL = abstractC87948eLB.A06;
        AD6 ad6 = abstractC87948eLB.A07;
        AD8 ad8 = new AD8(ad6.A01, c9rL, ad6.A02, j3, j);
        this.A0D.A03(abstractC87948eLB.A05, ad8, abstractC87948eLB.A08, abstractC87948eLB.A01, this.A01, abstractC87948eLB.A00, abstractC87948eLB.A04, abstractC87948eLB.A02);
        this.A0F.F3M(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x0206, code lost:
    
        if (r10 > r4.A0H) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x046c, code lost:
    
        if (r2 != false) goto L180;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x04f6  */
    @Override // X.BUJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C20659ACz FJf(BS8 bs8, IOException iOException, int i, long j, long j2) {
        InterfaceC91460fLL interfaceC91460fLL;
        int i2;
        int i3;
        int i4;
        boolean z;
        InterfaceC91461fLM interfaceC91461fLM;
        int i5;
        Callable callableC79523bn0;
        int i6;
        C20659ACz c20659ACz;
        InterfaceC91461fLM interfaceC91461fLM2;
        Callable callableC79523bn02;
        int i7;
        int i8;
        ADY ady;
        boolean z2;
        final AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) bs8;
        if (iOException instanceof C82275cag) {
            this.A0C = (C82275cag) iOException;
        } else if (iOException instanceof C22089Avv) {
            this.A0B = (C22089Avv) iOException;
        }
        AD6 ad6 = abstractC87948eLB.A07;
        long j3 = ad6.A00;
        boolean z3 = abstractC87948eLB instanceof AbstractC82297cb2;
        boolean z4 = false;
        if (!this.A0V && (abstractC87948eLB instanceof C82295cb0)) {
            z4 = ((C82295cb0) abstractC87948eLB).A07;
        }
        ArrayList arrayList = this.A0R;
        boolean z5 = true;
        int size = arrayList.size() - 1;
        if ((j3 != 0 || z4) && z3 && A0H(this, size)) {
            z5 = false;
        }
        long j4 = abstractC87948eLB.A03;
        C9rL c9rL = abstractC87948eLB.A06;
        AD8 ad8 = new AD8(ad6.A01, c9rL, ad6.A02, j4, j);
        int i9 = abstractC87948eLB.A01;
        int i10 = this.A01;
        C200779ud c200779ud = abstractC87948eLB.A05;
        int i11 = abstractC87948eLB.A00;
        Object obj = abstractC87948eLB.A08;
        long j5 = abstractC87948eLB.A04;
        long A0D = Util.A0D(j5);
        long j6 = abstractC87948eLB.A02;
        final C86141djw c86141djw = new C86141djw(ad8, new ADA(c200779ud, obj, i9, i10, i11, A0D, Util.A0D(j6)), iOException, i);
        InterfaceC91897fTC interfaceC91897fTC = this.A0Q;
        InterfaceC91593fNw interfaceC91593fNw = this.A0N;
        final C89441ekS c89441ekS = (C89441ekS) interfaceC91897fTC;
        final CallableC90857fAC callableC90857fAC = new CallableC90857fAC(2, abstractC87948eLB, c89441ekS, c86141djw, z5);
        if (z5) {
            C86943dyu c86943dyu = c89441ekS.A0X;
            boolean z6 = c86943dyu.A0Z;
            if (!z6) {
                c89441ekS.A0L++;
            }
            boolean A0v = AnonymousClass002.A0v((c89441ekS.A09 > j6 ? 1 : (c89441ekS.A09 == j6 ? 0 : -1)));
            c89441ekS.A09 = j6;
            final IOException iOException2 = c86141djw.A03;
            boolean z7 = iOException2 instanceof C82275cag;
            if (z7) {
                C82275cag c82275cag = (C82275cag) iOException2;
                boolean A04 = C87365e8K.A04(c82275cag.headerFields, c86943dyu.A02);
                int i12 = c82275cag.responseCode;
                if (i12 == 404) {
                    if (z6) {
                        c89441ekS.A0L++;
                    }
                    if (z3) {
                        long j7 = C9rJ.A00(c9rL).A0L;
                        if (j7 > 0) {
                            try {
                                List A0v2 = AbstractC57875Sfu.A0v("x-fb-next-valid-segment-id", c82275cag.headerFields);
                                if (A0v2 != null && A0v2.size() > 0) {
                                    long parseLong = Long.parseLong(AbstractC213519w.A0w(A0v2, 0));
                                    if (parseLong > j7) {
                                        int i13 = c89441ekS.A0X.A0C;
                                        while (i13 > 0 && parseLong > j7) {
                                            AbstractC213519w.A1V(Long.valueOf(j7), c89441ekS.A0o, parseLong);
                                            i13--;
                                            j7++;
                                        }
                                    }
                                }
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
                if (i12 == 404) {
                    if (c89441ekS.A0L < 5) {
                        ADY ady2 = c89441ekS.A0j;
                        if (ady2 != null && ady2.A00(abstractC87948eLB, true)) {
                            c89441ekS.A0u = true;
                            interfaceC91460fLL = c89441ekS.A0W;
                            i6 = 30;
                        } else if (c89441ekS.A0l.A0S) {
                            interfaceC91460fLL = c89441ekS.A0W;
                            i6 = 31;
                        }
                        callableC79523bn0 = new CallableC81881cTe(callableC90857fAC, i6);
                        interfaceC91460fLL.Egr(callableC79523bn0);
                    }
                    if (!c89441ekS.A0l.A0S && C9rJ.A00(c9rL).A0d && c86943dyu.A16) {
                        interfaceC91460fLL = c89441ekS.A0W;
                        i6 = 33;
                        callableC79523bn0 = new CallableC81881cTe(callableC90857fAC, i6);
                        interfaceC91460fLL.Egr(callableC79523bn0);
                    }
                    c89441ekS.A0m = c82275cag;
                    interfaceC91460fLL = c89441ekS.A0W;
                    i6 = 34;
                    callableC79523bn0 = new CallableC81881cTe(callableC90857fAC, i6);
                    interfaceC91460fLL.Egr(callableC79523bn0);
                } else {
                    if (i12 != 410 && i12 != 417 && i12 != 403) {
                        if (i12 == 504 && (ady = c89441ekS.A0j) != null && ady.A00(abstractC87948eLB, A0v)) {
                            c89441ekS.A0u = true;
                            interfaceC91460fLL = c89441ekS.A0W;
                            i6 = 35;
                        } else {
                            if (c89441ekS.A0L >= 5) {
                                c89441ekS.A0m = c82275cag;
                                interfaceC91460fLL = c89441ekS.A0W;
                                i8 = 12;
                            } else if (i12 == 503) {
                                if (A04 || c86943dyu.A1N) {
                                    c89441ekS.A02++;
                                    interfaceC91460fLL = c89441ekS.A0W;
                                    interfaceC91460fLL.Egr(new CallableC79523bn0(callableC90857fAC, 6));
                                    if (c89441ekS.A07 == 3 || (i7 = c86943dyu.A07) <= 0 || c89441ekS.A02 < i7) {
                                        callableC79523bn02 = new CallableC79523bn0(callableC90857fAC, 7);
                                        interfaceC91460fLL.Egr(callableC79523bn02);
                                        long DGv = interfaceC91593fNw.DGv(c86141djw);
                                        c20659ACz = DGv != -9223372036854775807L ? new C20659ACz(0, DGv) : C20658ACy.A04;
                                        z2 = c20659ACz.A00 == 0;
                                        this.A0D.A00(c200779ud, ad8, iOException, obj, i9, i10, i11, j5, j6, !z2);
                                        if (!z2) {
                                            this.A0L = null;
                                            if (C7P0.A03(EnumC145097Ov.A0i) && A0L()) {
                                                this.A0E.A0B();
                                                for (AD3 ad3 : this.A0j) {
                                                    ad3.A0B();
                                                }
                                            }
                                            A04();
                                            this.A0F.F3M(this);
                                        }
                                        this.A0Z = z2;
                                        return c20659ACz;
                                    }
                                    c89441ekS.A0m = c82275cag;
                                    i8 = 13;
                                }
                            } else if (i12 == 416) {
                                if (A04) {
                                    interfaceC91460fLL = c89441ekS.A0W;
                                    i6 = 37;
                                }
                            } else if (i12 != 500 && A04 && c86943dyu.A0u) {
                                interfaceC91460fLL = c89441ekS.A0W;
                                i2 = 38;
                            }
                            callableC79523bn0 = new CallableC79525bn2(c82275cag, callableC90857fAC, i8);
                            interfaceC91460fLL.Egr(callableC79523bn0);
                        }
                        callableC79523bn0 = new CallableC81881cTe(callableC90857fAC, i6);
                        interfaceC91460fLL.Egr(callableC79523bn0);
                    }
                    c89441ekS.A0m = c82275cag;
                    interfaceC91460fLL = c89441ekS.A0W;
                    i6 = 34;
                    callableC79523bn0 = new CallableC81881cTe(callableC90857fAC, i6);
                    interfaceC91460fLL.Egr(callableC79523bn0);
                }
                c20659ACz = (this.A0P.A0Y || ((C89441ekS) interfaceC91897fTC).A0m == null) ? C20658ACy.A03 : C20658ACy.A04;
                if (z3) {
                    if (A03(size) != abstractC87948eLB && (interfaceC91461fLM2 = C200979v1.A02.A00) != null) {
                        interfaceC91461fLM2.F9G("HERO_SERVICE", "UnMatchedLoadOnDiscard", C0PJ.A0q(iOException.getMessage(), "_videoId_", (c9rL.A07 == null || C9rJ.A00(c9rL).A0Q == null) ? "" : C9rJ.A00(c9rL).A0Q.A05), iOException, null);
                    }
                    if (arrayList.isEmpty()) {
                        this.A06 = this.A03;
                    }
                }
                if (c20659ACz.A00 == 0) {
                }
                this.A0D.A00(c200779ud, ad8, iOException, obj, i9, i10, i11, j5, j6, !z2);
                if (!z2) {
                }
                this.A0Z = z2;
                return c20659ACz;
            }
            long j8 = c86943dyu.A0G;
            if (j8 <= 0 || !(iOException2 instanceof C22089Avv)) {
                ADY ady3 = c89441ekS.A0j;
                if (ady3 == null || !ady3.A00(abstractC87948eLB, false)) {
                    if (!c89441ekS.A0l.A0S && (abstractC87948eLB instanceof AbstractC82298cb3) && z7 && ((C82275cag) iOException2).responseCode == 404) {
                        C87109e2J c87109e2J = c89441ekS.A1E[c89441ekS.A0R.EKq(c200779ud)];
                        long DLW = c87109e2J.A02.DLW(c87109e2J.A00);
                        if (DLW != -1 && DLW != 0) {
                            if (((AbstractC82298cb3) abstractC87948eLB).A01() > ((c87109e2J.A02.ByW() + c87109e2J.A01) + DLW) - 1) {
                                c89441ekS.A19 = true;
                                interfaceC91460fLL = c89441ekS.A0W;
                                i5 = 4;
                                callableC79523bn0 = new CallableC79523bn0(callableC90857fAC, i5);
                                interfaceC91460fLL.Egr(callableC79523bn0);
                                if (this.A0P.A0Y) {
                                }
                                if (z3) {
                                }
                            }
                        }
                    }
                    final int EKq = c89441ekS.A0R.EKq(c200779ud);
                    C87109e2J[] c87109e2JArr = c89441ekS.A1E;
                    C87109e2J c87109e2J2 = c87109e2JArr[EKq];
                    C87194e4N c87194e4N = c89441ekS.A0e;
                    C85094dSa A02 = c87194e4N.A02(c87109e2J2.A03.A06);
                    if (A02 == null || c87109e2J2.A07.equals(A02)) {
                        AB5 ab5 = c89441ekS.A0R;
                        List list = c87109e2J2.A03.A06;
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        int length = ab5.length();
                        int i14 = 0;
                        for (int i15 = 0; i15 < length; i15++) {
                            if (ab5.EbM(i15, elapsedRealtime)) {
                                i14++;
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        for (int i16 = 0; i16 < list.size(); i16++) {
                            AnonymousClass001.A1M(A15, ((C85094dSa) list.get(i16)).A00);
                        }
                        int size2 = A15.size();
                        C87194e4N c87194e4N2 = c89441ekS.A0e;
                        HashSet A152 = AnonymousClass001.A15();
                        ArrayList A00 = C87194e4N.A00(c87194e4N2, list);
                        for (int i17 = 0; i17 < A00.size(); i17++) {
                            AnonymousClass001.A1M(A152, ((C85094dSa) A00.get(i17)).A00);
                        }
                        int size3 = size2 - A152.size();
                        C84721dLn c84721dLn = new C84721dLn();
                        c84721dLn.A02 = size2;
                        c84721dLn.A00 = size3;
                        c84721dLn.A03 = length;
                        c84721dLn.A01 = i14;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (length - i14 > 1 || size2 - size3 > 1) {
                            C85937dgV Bu5 = interfaceC91593fNw.Bu5(c84721dLn, c86141djw);
                            if (Bu5 != null) {
                                int i18 = Bu5.A00;
                                if (i18 == 1) {
                                    i3 = c84721dLn.A02;
                                    i4 = c84721dLn.A00;
                                } else {
                                    i3 = c84721dLn.A03;
                                    i4 = c84721dLn.A01;
                                }
                                if (i3 - i4 > 1) {
                                    if (i18 == 2) {
                                        AB5 ab52 = c89441ekS.A0R;
                                        z = ab52.AuR(ab52.EKq(c200779ud), Bu5.A01);
                                    } else {
                                        C85094dSa c85094dSa = c87109e2J2.A07;
                                        long elapsedRealtime2 = SystemClock.elapsedRealtime() + Bu5.A01;
                                        String str = c85094dSa.A02;
                                        java.util.Map map = c87194e4N.A01;
                                        long j9 = elapsedRealtime2;
                                        if (map.containsKey(str)) {
                                            j9 = Math.max(elapsedRealtime2, AnonymousClass001.A04(map.get(str)));
                                        }
                                        AnonymousClass001.A1H(str, j9, map);
                                        int i19 = c85094dSa.A00;
                                        if (i19 != Integer.MIN_VALUE) {
                                            Integer valueOf = Integer.valueOf(i19);
                                            java.util.Map map2 = c87194e4N.A00;
                                            if (map2.containsKey(valueOf)) {
                                                elapsedRealtime2 = Math.max(elapsedRealtime2, AnonymousClass001.A04(map2.get(valueOf)));
                                            }
                                            AnonymousClass001.A1H(valueOf, elapsedRealtime2, map2);
                                        }
                                        z = true;
                                    }
                                    Boolean valueOf2 = Boolean.valueOf(z);
                                    android.util.Log.w("DefaultDashChunkSource", String.format("Track: blockListed=%s, chunk.trackFormat=%s, responseCode=%s", valueOf2, c200779ud, z7 ? Integer.valueOf(((C82275cag) iOException2).responseCode) : "N/A"));
                                    if (Boolean.FALSE.equals(valueOf2) && (interfaceC91461fLM = C200979v1.A02.A00) != null) {
                                        String valueOf3 = String.valueOf(((C82275cag) iOException2).responseCode);
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        A0s.append(iOException2.getMessage());
                                        A0s.append(", format=");
                                        A0s.append(c200779ud);
                                        interfaceC91461fLM.F9G("HERO_SERVICE", valueOf3, AnonymousClass001.A0k(", blocklisting failed", A0s), iOException2, null);
                                    }
                                    c89441ekS.A01 = z ? EKq : -1;
                                    c89441ekS.A0n = iOException2;
                                    final String str2 = c87109e2JArr[EKq].A07.A03;
                                    final String format = String.format("Track:[%b, %d of %d, %s]", valueOf2, Integer.valueOf(EKq), Integer.valueOf(c89441ekS.A0R.length()), c200779ud.toString());
                                    InterfaceC91839fSB interfaceC91839fSB = new InterfaceC91839fSB() { // from class: X.eJQ
                                        @Override // X.InterfaceC91839fSB
                                        public final void accept(Object obj2) {
                                            ((InterfaceC91895fTA) obj2).onErrorRecoveryAttempt(iOException2, str2, format);
                                        }
                                    };
                                    ACK ack = c89441ekS.A0O;
                                    if (ack != null) {
                                        ack.A05(new C87843eJT(interfaceC91839fSB, 2));
                                    }
                                    final boolean z8 = z;
                                    Callable callable = new Callable() { // from class: X.fAK
                                        @Override // java.util.concurrent.Callable
                                        public final Object call() {
                                            C89441ekS c89441ekS2 = c89441ekS;
                                            Callable callable2 = callableC90857fAC;
                                            int i20 = EKq;
                                            AbstractC87948eLB abstractC87948eLB2 = abstractC87948eLB;
                                            boolean z9 = z8;
                                            C86141djw c86141djw2 = c86141djw;
                                            java.util.Map map3 = (java.util.Map) callable2.call();
                                            if (c89441ekS2.A0X.A0c) {
                                                AbstractC213619x.A1T("track_index", map3, i20);
                                                map3.put("track_format", abstractC87948eLB2.A05.toString());
                                                map3.put("track_selection", AbstractC213619x.A0M(c89441ekS2.A0R));
                                                C5N9.A1S("block_succeeded", z9, map3);
                                                map3.put(C4NA.A00(19), Integer.valueOf(((C82275cag) c86141djw2.A03).responseCode));
                                            }
                                            return map3;
                                        }
                                    };
                                    if (c86943dyu.A0c) {
                                        c89441ekS.A0W.Egr(callable);
                                    }
                                    c89441ekS.A0W.Egr(new CallableC57178SJv(2, callable, z));
                                }
                            }
                            interfaceC91460fLL = c89441ekS.A0W;
                            i2 = 28;
                        } else {
                            interfaceC91460fLL = c89441ekS.A0W;
                            i2 = 27;
                        }
                    } else {
                        interfaceC91460fLL = c89441ekS.A0W;
                        i5 = 5;
                        callableC79523bn0 = new CallableC79523bn0(callableC90857fAC, i5);
                        interfaceC91460fLL.Egr(callableC79523bn0);
                        if (this.A0P.A0Y) {
                        }
                        if (z3) {
                        }
                    }
                } else {
                    interfaceC91460fLL = c89441ekS.A0W;
                    i6 = 39;
                    callableC79523bn0 = new CallableC81881cTe(callableC90857fAC, i6);
                    interfaceC91460fLL.Egr(callableC79523bn0);
                    if (this.A0P.A0Y) {
                    }
                    if (z3) {
                    }
                }
            } else {
                c89441ekS.A0K++;
                long j10 = C9rJ.A00(c9rL).A0L - 1;
                HashMap hashMap = c89441ekS.A0o;
                Object obj2 = hashMap.get(Long.valueOf(j10));
                int i20 = 0;
                while (obj2 != null) {
                    j10--;
                    i20++;
                    obj2 = hashMap.get(Long.valueOf(j10));
                }
                final boolean z9 = c89441ekS.A0K > j8;
                final int i21 = i20;
                c89441ekS.A0W.Egr(new Callable() { // from class: X.fAF
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        C89441ekS c89441ekS2 = c89441ekS;
                        Callable callable2 = callableC90857fAC;
                        boolean z10 = z9;
                        AbstractC87948eLB abstractC87948eLB2 = abstractC87948eLB;
                        int i22 = i21;
                        java.util.Map map3 = (java.util.Map) callable2.call();
                        map3.put("reason", "http_data_error");
                        C5N9.A1S(CaptureResultLogger.OUTCOME_CANCEL, z10, map3);
                        map3.put("expected_predicted_number", Long.valueOf(C9rJ.A00(abstractC87948eLB2.A06).A0L));
                        map3.put("partially_delivered", Long.valueOf(c89441ekS2.A0K));
                        AbstractC213619x.A1T("segments_advanced", map3, i22);
                        map3.put(AnonymousClass000.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), Long.valueOf(c89441ekS2.A0K));
                        return map3;
                    }
                });
                if (z9) {
                    c89441ekS.A0K = 0L;
                    AbstractC213519w.A1V(Long.valueOf(C9rJ.A00(c9rL).A0L), c89441ekS.A0o, C9rJ.A00(c9rL).A0L + 1);
                    C9rJ.A00(c9rL);
                    ADY ady4 = c89441ekS.A0j;
                    if (ady4 != null) {
                        ady4.A00(abstractC87948eLB, true);
                    }
                    B6O b6o = c89441ekS.A0U;
                    if (b6o != null) {
                        StringWriter stringWriter = new StringWriter();
                        iOException2.printStackTrace(new PrintWriter(stringWriter));
                        b6o.A00("NETWORK_SOURCE", "ERROR_IO", String.format("SkipSegmentOnError: PredictedNumber=%s, Exception=%s", Long.valueOf(C9rJ.A00(c9rL).A0L), stringWriter.toString()));
                    }
                    if (this.A0P.A0Y) {
                    }
                    if (z3) {
                    }
                }
                long DGv2 = interfaceC91593fNw.DGv(c86141djw);
                if (DGv2 != -9223372036854775807L) {
                }
            }
            if (c20659ACz.A00 == 0) {
            }
            this.A0D.A00(c200779ud, ad8, iOException, obj, i9, i10, i11, j5, j6, !z2);
            if (!z2) {
            }
            this.A0Z = z2;
            return c20659ACz;
        }
        interfaceC91460fLL = c89441ekS.A0W;
        i2 = 29;
        callableC79523bn02 = new CallableC81881cTe(callableC90857fAC, i2);
        interfaceC91460fLL.Egr(callableC79523bn02);
        long DGv22 = interfaceC91593fNw.DGv(c86141djw);
        if (DGv22 != -9223372036854775807L) {
        }
        if (c20659ACz.A00 == 0) {
        }
        this.A0D.A00(c200779ud, ad8, iOException, obj, i9, i10, i11, j5, j6, !z2);
        if (!z2) {
        }
        this.A0Z = z2;
        return c20659ACz;
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FKA(BS8 bs8, int i, long j) {
        AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) bs8;
        long j2 = abstractC87948eLB.A03;
        C9rL c9rL = abstractC87948eLB.A06;
        AD6 ad6 = abstractC87948eLB.A07;
        AD8 ad8 = new AD8(ad6.A01, c9rL, ad6.A02, j2, j);
        ACK ack = this.A0D;
        int i2 = abstractC87948eLB.A01;
        int i3 = this.A01;
        ack.A01(abstractC87948eLB.A05, ad8, abstractC87948eLB.A08, i2, i3, abstractC87948eLB.A00, i, abstractC87948eLB.A04, abstractC87948eLB.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (r7.A0E != false) goto L15;
     */
    @Override // X.InterfaceC22797BOz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FKQ() {
        C20535A8d c20535A8d;
        C20535A8d c20535A8d2;
        C20535A8d c20535A8d3;
        this.A0E.A0A();
        for (AD3 ad3 : this.A0j) {
            ad3.A0A();
        }
        C89441ekS c89441ekS = (C89441ekS) this.A0Q;
        if (c89441ekS.A0y && (c20535A8d3 = c89441ekS.A0a) != null) {
            boolean A0y = AnonymousClass002.A0y(c89441ekS.A07, 1);
            C20536A8e c20536A8e = c20535A8d3.A09;
            synchronized (c20536A8e) {
                boolean z = c20536A8e.A0G;
                if (A0y) {
                    int i = c20536A8e.A00;
                    if (i > 0) {
                        int i2 = i - 1;
                        c20536A8e.A00 = i2;
                        if (i2 == 0) {
                            c20536A8e.A06 = -9223372036854775807L;
                            c20536A8e.A0F = false;
                        }
                    }
                } else {
                    int i3 = c20536A8e.A04;
                    if (i3 > 0) {
                        int i4 = i3 - 1;
                        c20536A8e.A04 = i4;
                        if (i4 == 0) {
                            c20536A8e.A0C = -9223372036854775807L;
                            c20536A8e.A0K = false;
                        }
                    }
                }
                C20536A8e.A00(c20536A8e);
                if (z && c20536A8e.A00 + c20536A8e.A04 > 0) {
                    c20536A8e.A0E = true;
                }
            }
        }
        if (c89441ekS.A0z && (c20535A8d2 = c89441ekS.A0a) != null) {
            C20536A8e c20536A8e2 = c20535A8d2.A09;
            synchronized (c20536A8e2) {
                int i5 = c20536A8e2.A01;
                if (i5 > 0) {
                    c20536A8e2.A01 = i5 - 1;
                }
            }
        }
        if (c89441ekS.A12 && (c20535A8d = c89441ekS.A0a) != null && c20535A8d.A0T) {
            boolean z2 = c89441ekS.A07 == 1;
            synchronized (c20535A8d) {
                if (z2) {
                    c20535A8d.A02 = Long.MAX_VALUE;
                } else {
                    c20535A8d.A05 = Long.MAX_VALUE;
                }
            }
        }
        dl8 dl8Var = c89441ekS.A0Z;
        if (dl8Var != null) {
            C20537A8f c20537A8f = dl8Var.A04;
            synchronized (c20537A8f) {
                if (c20537A8f.A00 == dl8Var) {
                    c20537A8f.A00 = null;
                } else if (c20537A8f.A01 == dl8Var) {
                    c20537A8f.A01 = null;
                }
            }
        }
        try {
            for (C87109e2J c87109e2J : c89441ekS.A1E) {
                InterfaceC91331fJ8 interfaceC91331fJ8 = c87109e2J.A05;
                if (interfaceC91331fJ8 != null) {
                    ((C87989eLr) interfaceC91331fJ8).A05.release();
                }
            }
            InterfaceC91293fIS interfaceC91293fIS = this.A0l;
            if (interfaceC91293fIS != null) {
                C82032cWA c82032cWA = (C82032cWA) interfaceC91293fIS;
                synchronized (c82032cWA) {
                    ADY ady = (ADY) c82032cWA.A0O.remove(this);
                    if (ady != null) {
                        ady.A03.A0A();
                    }
                }
            }
        } finally {
            InterfaceC91890fT5 interfaceC91890fT5 = c89441ekS.A0M;
            if (interfaceC91890fT5 instanceof InterfaceC91892fT7) {
                ((InterfaceC91892fT7) interfaceC91890fT5).release();
            }
        }
    }

    @Override // X.InterfaceC20648ACo
    public int G0L(A9N a9n, A9K a9k, int i) {
        AbstractC82297cb2 abstractC82297cb2;
        int i2 = -3;
        if (!A0L()) {
            AD3 ad3 = this.A0E;
            if (!A0C(ad3, this, 0) && (!this.A0W || !A0D(ad3, this, 0))) {
                if (C7P0.A03(EnumC145097Ov.A0Y) && (abstractC82297cb2 = this.A0G) != null) {
                    int[] iArr = abstractC82297cb2.A03;
                    C9rK.A01(iArr);
                    if (iArr[0] <= ad3.A00 + ad3.A03) {
                        return -3;
                    }
                }
                i2 = ad3.A04(a9n, a9k, i, this.A0a);
                if (i2 == -4) {
                    A08(this);
                    AtomicLong atomicLong = this.A0T;
                    if (atomicLong != null && !a9n.A00(4)) {
                        atomicLong.set(a9n.A00 - this.A04);
                        this.A0T = null;
                        return i2;
                    }
                }
            }
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC91712fQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G1m(long j) {
        int size;
        String str;
        C86943dyu c86943dyu = this.A0P;
        if (c86943dyu.A0V) {
            this.A02 = j;
        }
        A06(j);
        C20658ACy c20658ACy = this.A0O;
        if (c20658ACy.A01 != null || this.A06 != -9223372036854775807L) {
            return;
        }
        if (this.A0Y && c20658ACy.A00 != null && A0B(j)) {
            return;
        }
        if (c86943dyu.A0Q != null && c20658ACy.A00 != null) {
            InterfaceC91897fTC interfaceC91897fTC = this.A0Q;
            AbstractC87948eLB abstractC87948eLB = this.A0L;
            C89441ekS c89441ekS = (C89441ekS) interfaceC91897fTC;
            C84808dNX c84808dNX = c89441ekS.A0X.A0Q;
            C89105eeh c89105eeh = c89441ekS.A0h;
            if (c84808dNX != null && c89105eeh != null && abstractC87948eLB != null && abstractC87948eLB == c89441ekS.A0Q && (abstractC87948eLB instanceof AbstractC82298cb3) && !c89441ekS.A13 && !c89441ekS.A0u) {
                AbstractC82298cb3 abstractC82298cb3 = (AbstractC82298cb3) abstractC87948eLB;
                long j2 = c89105eeh.A02;
                if (!abstractC82298cb3.A02() && j2 != -9223372036854775807L) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    long j3 = c89441ekS.A0G;
                    if (j3 == -9223372036854775807L) {
                        if (C89441ekS.A0F(abstractC82298cb3, c89441ekS)) {
                            c89441ekS.A0G = elapsedRealtime;
                            j3 = elapsedRealtime;
                        }
                    }
                    long max = elapsedRealtime - Math.max(j2, j3);
                    if (max >= c84808dNX.A01) {
                        c89441ekS.A13 = true;
                        if (c84808dNX.A00 == 2) {
                            C9rJ A00 = C9rJ.A00(abstractC82298cb3.A06);
                            String A0b = AnonymousClass001.A0b();
                            c84808dNX.A04 = A0b;
                            A00.A05 = A0b;
                            c89105eeh.A5F();
                            str = "live_stuck_load_abort";
                        } else {
                            str = "live_stuck_load_would_abort";
                        }
                        StringBuilder A12 = C5NA.A12("silenceMs=", max);
                        A12.append(" bytes=");
                        A12.append(c89105eeh.A01.get());
                        A12.append(" bitrate=");
                        A12.append(abstractC82298cb3.A05.A05);
                        String obj = A12.toString();
                        B6O b6o = c89441ekS.A0U;
                        if (b6o != null) {
                            String str2 = c84808dNX.A03;
                            String str3 = c84808dNX.A02;
                            StringBuilder A0w = AnonymousClass001.A0w(str);
                            A0w.append(" track=");
                            A0w.append(c89441ekS.A07);
                            A0w.append(" startMs=");
                            A0w.append(AbstractC213519w.A09(abstractC82298cb3.A04));
                            b6o.A00(str2, str3, AbstractC213719y.A0s(" ", obj, A0w));
                        }
                    }
                }
            }
        }
        InterfaceC91897fTC interfaceC91897fTC2 = this.A0Q;
        AbstractC87948eLB abstractC87948eLB2 = this.A0L;
        List list = this.A0S;
        C89441ekS c89441ekS2 = (C89441ekS) interfaceC91897fTC2;
        C89441ekS.A0D(c89441ekS2);
        if (c89441ekS2.A0m == null && c89441ekS2.A0X.A0g && c89441ekS2.A0R.GYt(abstractC87948eLB2, list, j)) {
            A09(this, j, false);
        }
        if (c86943dyu.A1W) {
            if (!AnonymousClass002.A10(this.A0O.A00)) {
                this.A0K = null;
            } else if (this.A0L != this.A0K) {
                this.A0K = null;
                ArrayList arrayList = this.A0R;
                int size2 = arrayList.size() - 1;
                if (size2 >= 0 && !((AbstractC82298cb3) arrayList.get(size2)).A02() && !A0H(this, size2)) {
                    C89441ekS c89441ekS3 = (C89441ekS) this.A0Q;
                    if (c89441ekS3.A1A) {
                        InterfaceC91890fT5 interfaceC91890fT5 = c89441ekS3.A0M;
                        if ((interfaceC91890fT5 instanceof InterfaceC91892fT7) && ((InterfaceC91892fT7) interfaceC91890fT5).EOY()) {
                            this.A0K = this.A0L;
                            A09(this, j, true);
                        }
                    }
                }
            }
        }
        if (c20658ACy.A00 != null) {
            return;
        }
        C89441ekS c89441ekS4 = (C89441ekS) interfaceC91897fTC2;
        C20535A8d c20535A8d = c89441ekS4.A0a;
        if (c20535A8d != null) {
            long j4 = c20535A8d.A0M;
            size = 1;
            if (j4 != -9223372036854775807L) {
                C20535A8d c20535A8d2 = c89441ekS4.A0a;
                if (c20535A8d2 == null || !c20535A8d2.A0Q || !c20535A8d2.A0P) {
                    if (c89441ekS4.A18 && c89441ekS4.A0X.A05 > 0) {
                        c89441ekS4.A18 = false;
                        while (size < list.size()) {
                            if (((AbstractC87948eLB) list.get(size)).A04 >= j + j4) {
                                break;
                            } else {
                                size++;
                            }
                        }
                    }
                } else {
                    c89441ekS4.A18 = true;
                }
            }
        }
        if (c89441ekS4.A0m == null) {
            AB5 ab5 = c89441ekS4.A0R;
            if (ab5.length() >= 2) {
                size = ab5.AuD(list, j);
                if (size >= this.A0R.size()) {
                    ArrayList arrayList2 = this.A0R;
                    int size3 = arrayList2.size();
                    while (size < size3) {
                        if (!A0H(this, size)) {
                            if (size != -1) {
                                long j5 = ((AbstractC87948eLB) A02()).A02;
                                AbstractC82297cb2 A03 = A03(size);
                                if (arrayList2.isEmpty()) {
                                    this.A06 = this.A03;
                                }
                                this.A0a = false;
                                ACK ack = this.A0D;
                                ADA ada = new ADA(null, null, 1, this.A01, 3, Util.A0D(A03.A04), Util.A0D(j5));
                                ABE abe = ack.A01;
                                abe.getClass();
                                ack.A05(new C81513cNb(2, abe, ada, ack));
                                return;
                            }
                            return;
                        }
                        size++;
                    }
                    return;
                }
                return;
            }
        }
        size = list.size();
        if (size >= this.A0R.size()) {
        }
    }

    @Override // X.InterfaceC20648ACo
    public int Gcj(long j) {
        AbstractC82297cb2 abstractC82297cb2;
        AbstractC82297cb2 abstractC82297cb22;
        AbstractC82297cb2 abstractC82297cb23;
        if (A0L()) {
            return 0;
        }
        AD3 ad3 = this.A0E;
        int A03 = ad3.A03(j, this.A0a);
        if (this.A0P.A0U && this.A0f && (abstractC82297cb23 = this.A0G) != null) {
            A03 = AbstractC81185cHp.A05(0, AbstractC87948eLB.A01(ad3, abstractC82297cb23, 0), A03);
        }
        if (this.A0W && this.A0b && (abstractC82297cb22 = this.A0G) != null) {
            A03 = AbstractC81185cHp.A05(0, AbstractC87948eLB.A01(ad3, abstractC82297cb22, 0), A03);
        }
        if (C7P0.A03(EnumC145097Ov.A0Y) && (abstractC82297cb2 = this.A0G) != null) {
            A03 = AbstractC81185cHp.A05(0, AbstractC87948eLB.A01(ad3, abstractC82297cb2, 0), A03);
        }
        ad3.A0D(A03);
        if (A03 > 0) {
            A08(this);
        }
        return A03;
    }
}
