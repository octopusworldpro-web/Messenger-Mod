package X;

import android.os.Handler;
import androidx.media3.common.util.Util;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.ACv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20655ACv implements BW1, InterfaceC22041Auy, BUJ, InterfaceC22797BOz, BNW {
    public static final C200779ud A0d;
    public static final java.util.Map A0e;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public InterfaceC91896fTB A06;
    public AED A07;
    public InterfaceC91594fNx A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public AD2[] A0H;
    public AD3[] A0I;
    public boolean A0J;
    public boolean A0K;
    public final long A0L;
    public final Handler A0M;
    public final ACL A0N;
    public final ACM A0O;
    public final ACK A0P;
    public final InterfaceC22793BOv A0Q;
    public final InterfaceC22796BOy A0R;
    public final InterfaceC91593fNw A0S;
    public final C20658ACy A0T;
    public final Runnable A0U;
    public final Runnable A0V;
    public final String A0W;
    public final android.net.Uri A0X;
    public final C20551A8u A0Y;
    public final InterfaceC91890fT5 A0Z;
    public final BNV A0a;
    public final boolean A0b;
    public final boolean A0c;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("Icy-MetaData", ConstantsKt.CAMERA_ID_BACK);
        A0e = Collections.unmodifiableMap(hashMap);
        C200749ua c200749ua = new C200749ua();
        c200749ua.A0W = "icy";
        c200749ua.A02("application/x-icy");
        A0d = new C200779ud(c200749ua);
    }

    public C20655ACv(android.net.Uri uri, InterfaceC91890fT5 interfaceC91890fT5, ACL acl, ACM acm, ACK ack, BNV bnv, InterfaceC22793BOv interfaceC22793BOv, InterfaceC22796BOy interfaceC22796BOy, InterfaceC91593fNw interfaceC91593fNw, InterfaceExecutorC23090BaY interfaceExecutorC23090BaY, String str, int i) {
        this.A0X = uri;
        this.A0Z = interfaceC91890fT5;
        this.A0O = acm;
        this.A0N = acl;
        this.A0S = interfaceC91593fNw;
        this.A0P = ack;
        this.A0Q = interfaceC22793BOv;
        this.A0R = interfaceC22796BOy;
        this.A0W = str;
        this.A0L = i;
        this.A0T = interfaceExecutorC23090BaY != null ? new C20658ACy(interfaceExecutorC23090BaY) : new C20658ACy("Loader:ProgressiveMediaPeriod");
        this.A0a = bnv;
        this.A0Y = new C20551A8u();
        this.A0U = new Runnable() { // from class: X.AD0
            public static final String __redex_internal_original_name = "ProgressiveMediaPeriod$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C20655ACv.A02(C20655ACv.this);
            }
        };
        this.A0V = new Runnable() { // from class: X.AD1
            public static final String __redex_internal_original_name = "ProgressiveMediaPeriod$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                C20655ACv c20655ACv = C20655ACv.this;
                if (c20655ACv.A0G) {
                    return;
                }
                InterfaceC91896fTB interfaceC91896fTB = c20655ACv.A06;
                interfaceC91896fTB.getClass();
                interfaceC91896fTB.F3M(c20655ACv);
            }
        };
        this.A0M = Util.A0K(null);
        this.A0H = new AD2[0];
        this.A0I = new AD3[0];
        this.A05 = -9223372036854775807L;
        this.A03 = -9223372036854775807L;
        this.A00 = 1;
        this.A0c = C7P0.A03(EnumC145097Ov.A0g) || C7P0.A03(EnumC145097Ov.A2Q);
        this.A0b = C7P0.A03(EnumC145097Ov.A0h);
    }

    private void A00() {
        if (!this.A0F) {
            throw AbstractC213519w.A0i();
        }
        this.A07.getClass();
        this.A08.getClass();
    }

    private void A01() {
        AD5 ad5 = new AD5(this.A0X, this.A0Y, this.A0Z, this.A0a, this, this);
        if (this.A0F) {
            long j = this.A05;
            C9rK.A05(AnonymousClass002.A0v((j > (-9223372036854775807L) ? 1 : (j == (-9223372036854775807L) ? 0 : -1))));
            long j2 = this.A03;
            if (j2 != -9223372036854775807L && j >= j2) {
                this.A0C = true;
                this.A05 = -9223372036854775807L;
                return;
            }
            InterfaceC91594fNx interfaceC91594fNx = this.A08;
            interfaceC91594fNx.getClass();
            long j3 = interfaceC91594fNx.DLL(this.A05).A00.A00;
            long j4 = this.A05;
            ad5.A05.A00 = j3;
            ad5.A00 = j4;
            ad5.A02 = true;
            for (AD3 ad3 : this.A0I) {
                ad3.A08 = j4;
            }
            this.A05 = -9223372036854775807L;
        }
        int i = 0;
        for (AD3 ad32 : this.A0I) {
            i += ad32.A00 + ad32.A02;
        }
        this.A02 = i;
        this.A0P.A01(null, new AD8(ad5.A01, ad5.A03, this.A0T.A00(this, ad5, this.A0S.Cap(this.A00))), null, 1, -1, 0, 0, ad5.A00, this.A03);
    }

    public static void A02(C20655ACv c20655ACv) {
        boolean z;
        if (c20655ACv.A0G || c20655ACv.A0F || !c20655ACv.A0J || c20655ACv.A08 == null) {
            return;
        }
        for (AD3 ad3 : c20655ACv.A0I) {
            if (ad3.A07() == null) {
                return;
            }
        }
        c20655ACv.A0Y.A01();
        int length = c20655ACv.A0I.length;
        ABG[] abgArr = new ABG[length];
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            C200779ud A07 = c20655ACv.A0I[i].A07();
            A07.getClass();
            String str = A07.A0b;
            if (!AbstractC200739uY.A07(str)) {
                boolean A0B = AbstractC200739uY.A0B(str);
                z = false;
                if (!A0B) {
                    zArr[i] = z;
                    c20655ACv.A09 = z | c20655ACv.A09;
                    abgArr[i] = new ABG("", A07);
                }
            }
            z = true;
            zArr[i] = z;
            c20655ACv.A09 = z | c20655ACv.A09;
            abgArr[i] = new ABG("", A07);
        }
        c20655ACv.A07 = new AED(new ABF(abgArr), zArr);
        c20655ACv.A0F = true;
        InterfaceC91896fTB interfaceC91896fTB = c20655ACv.A06;
        interfaceC91896fTB.getClass();
        interfaceC91896fTB.FUs(c20655ACv);
    }

    public static void A03(C20655ACv c20655ACv) {
        C20658ACy c20658ACy = c20655ACv.A0T;
        int Cap = c20655ACv.A0S.Cap(c20655ACv.A00);
        IOException iOException = c20658ACy.A01;
        if (iOException != null) {
            throw iOException;
        }
        AD9 ad9 = c20658ACy.A00;
        if (ad9 != null) {
            if (Cap == Integer.MIN_VALUE) {
                Cap = ad9.A05;
            }
            IOException iOException2 = ad9.A01;
            if (iOException2 != null && ad9.A00 > Cap) {
                throw iOException2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A04(C20655ACv c20655ACv, int i) {
        c20655ACv.A00();
        AED aed = c20655ACv.A07;
        boolean[] zArr = aed.A03;
        if (zArr[i]) {
            return;
        }
        C200779ud c200779ud = ((ABG) aed.A00.A02.get(i)).A04[0];
        ACK ack = c20655ACv.A0P;
        ack.A05(new C20684AEc(new ADA(c200779ud, null, 1, AbstractC200739uY.A01(c200779ud.A0b), 0, Util.A0D(c20655ACv.A04), -9223372036854775807L), ack));
        zArr[i] = true;
    }

    public static void A05(C20655ACv c20655ACv, int i) {
        c20655ACv.A00();
        boolean[] zArr = c20655ACv.A07.A02;
        if (c20655ACv.A0E && zArr[i]) {
            if (c20655ACv.A0I[i].A0H(false)) {
                return;
            }
            c20655ACv.A05 = 0L;
            c20655ACv.A0E = false;
            c20655ACv.A0D = true;
            c20655ACv.A04 = 0L;
            c20655ACv.A02 = 0;
            for (AD3 ad3 : c20655ACv.A0I) {
                AD3.A02(ad3, false);
            }
            InterfaceC91896fTB interfaceC91896fTB = c20655ACv.A06;
            interfaceC91896fTB.getClass();
            interfaceC91896fTB.F3M(c20655ACv);
        }
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean Ag6(ADG adg) {
        if (!this.A0C) {
            C20658ACy c20658ACy = this.A0T;
            if (c20658ACy.A01 == null && !this.A0E && (!this.A0F || this.A01 != 0)) {
                boolean A02 = this.A0Y.A02();
                if (c20658ACy.A00 != null) {
                    return A02;
                }
                A01();
                return true;
            }
        }
        return false;
    }

    @Override // X.BW1
    public void Ao6(long j, boolean z) {
        A00();
        if (this.A05 == -9223372036854775807L) {
            boolean[] zArr = this.A07.A01;
            int length = this.A0I.length;
            for (int i = 0; i < length; i++) {
                this.A0I[i].A0E(j, z, zArr[i]);
            }
        }
    }

    @Override // X.InterfaceC22041Auy
    public void AtI() {
        this.A0J = true;
        this.A0M.post(this.A0U);
    }

    @Override // X.BW1
    public long B5Q(C7RR c7rr, long j) {
        A00();
        InterfaceC91594fNx interfaceC91594fNx = this.A08;
        if (!interfaceC91594fNx.EZK()) {
            return 0L;
        }
        C87067e1P DLL = interfaceC91594fNx.DLL(j);
        return c7rr.A00(j, DLL.A00.A01, DLL.A01.A01);
    }

    @Override // X.InterfaceC91712fQ3
    public long BKo(long j) {
        if (!this.A0c || this.A0F) {
            return (this.A0C ? this.A03 : BKr()) - j;
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0058, code lost:
    
        if (r2 == Long.MAX_VALUE) goto L28;
     */
    @Override // X.BW1, X.InterfaceC91712fQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long BKr() {
        long j;
        boolean z;
        A00();
        if (this.A0C || this.A01 == 0) {
            return Long.MIN_VALUE;
        }
        long j2 = this.A05;
        if (j2 != -9223372036854775807L) {
            return j2;
        }
        if (this.A09) {
            int length = this.A0I.length;
            j = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                AED aed = this.A07;
                if (aed.A02[i] && aed.A01[i]) {
                    AD3 ad3 = this.A0I[i];
                    synchronized (ad3) {
                        z = ad3.A0D;
                    }
                    if (!z) {
                        j = Math.min(j, this.A0I[i].A06());
                    }
                }
            }
        }
        j = Long.MIN_VALUE;
        for (int i2 = 0; i2 < this.A0I.length; i2++) {
            AED aed2 = this.A07;
            aed2.getClass();
            if (aed2.A01[i2]) {
                j = Math.max(j, this.A0I[i2].A06());
            }
        }
        return j == Long.MIN_VALUE ? this.A04 : j;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long Cfg() {
        return BKr();
    }

    @Override // X.BW1
    public ABF Dkm() {
        A00();
        return this.A07.A00;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean EUn() {
        return this.A0T.A00 != null;
    }

    @Override // X.BW1
    public void Eng() {
        A03(this);
        if (!this.A0C || this.A0F) {
        } else {
            throw C84026d9O.A01(this.A0b ? C0PJ.A0c("Loading finished before preparation is complete. URI: ", this.A0X.toString()) : "Loading finished before preparation is complete.", null);
        }
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJW(BS8 bs8, long j, boolean z) {
        AD5 ad5 = (AD5) bs8;
        AD6 ad6 = ad5.A04;
        this.A0P.A02(null, new AD8(ad6.A01, ad5.A01, ad6.A02, ad5.A03, j), null, 1, -1, 0, ad5.A00, this.A03);
        if (z) {
            return;
        }
        for (AD3 ad3 : this.A0I) {
            AD3.A02(ad3, false);
        }
        if (this.A01 > 0) {
            InterfaceC91896fTB interfaceC91896fTB = this.A06;
            interfaceC91896fTB.getClass();
            interfaceC91896fTB.F3M(this);
        }
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJY(BS8 bs8, long j, long j2) {
        InterfaceC91594fNx interfaceC91594fNx;
        AD5 ad5 = (AD5) bs8;
        if (this.A03 == -9223372036854775807L && (interfaceC91594fNx = this.A08) != null) {
            boolean EZK = interfaceC91594fNx.EZK();
            long j3 = Long.MIN_VALUE;
            int i = 0;
            while (true) {
                AD3[] ad3Arr = this.A0I;
                if (i >= ad3Arr.length) {
                    break;
                }
                j3 = Math.max(j3, ad3Arr[i].A06());
                i++;
            }
            long j4 = j3 == Long.MIN_VALUE ? 0L : j3 + 10000;
            this.A03 = j4;
            this.A0Q.FfN(j4, EZK, this.A0B);
        }
        AD6 ad6 = ad5.A04;
        this.A0P.A03(null, new AD8(ad6.A01, ad5.A01, ad6.A02, ad5.A03, j), null, 1, -1, 0, ad5.A00, this.A03);
        this.A0C = true;
        InterfaceC91896fTB interfaceC91896fTB = this.A06;
        interfaceC91896fTB.getClass();
        interfaceC91896fTB.F3M(this);
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ C20659ACz FJf(BS8 bs8, IOException iOException, int i, long j, long j2) {
        C20659ACz c20659ACz;
        InterfaceC91594fNx interfaceC91594fNx;
        AD5 ad5 = (AD5) bs8;
        AD6 ad6 = ad5.A04;
        AD8 ad8 = new AD8(ad6.A01, ad5.A01, ad6.A02, ad5.A03, j);
        long DGv = this.A0S.DGv(new C86141djw(ad8, new ADA(null, null, 1, -1, 0, Util.A0D(ad5.A00), Util.A0D(this.A03)), iOException, i));
        if (DGv == -9223372036854775807L) {
            c20659ACz = C20658ACy.A04;
        } else {
            AD3[] ad3Arr = this.A0I;
            int i2 = 0;
            for (AD3 ad3 : ad3Arr) {
                i2 += ad3.A00 + ad3.A02;
            }
            boolean A1R = AbstractC166118Or.A1R(i2, this.A02);
            if (this.A0A || !((interfaceC91594fNx = this.A08) == null || interfaceC91594fNx.Bl7() == -9223372036854775807L)) {
                this.A02 = i2;
            } else {
                boolean z = this.A0F;
                if (z && !this.A0D && this.A05 == -9223372036854775807L) {
                    this.A0E = true;
                    c20659ACz = C20658ACy.A03;
                } else {
                    this.A0D = z;
                    this.A04 = 0L;
                    this.A02 = 0;
                    for (AD3 ad32 : ad3Arr) {
                        AD3.A02(ad32, false);
                    }
                    ad5.A05.A00 = 0L;
                    ad5.A00 = 0L;
                    ad5.A02 = true;
                }
            }
            c20659ACz = new C20659ACz(A1R ? 1 : 0, DGv);
        }
        int i3 = c20659ACz.A00;
        boolean z2 = true;
        if (i3 != 0 && i3 != 1) {
            z2 = false;
        }
        this.A0P.A00(null, ad8, iOException, null, 1, -1, 0, ad5.A00, this.A03, !z2);
        return c20659ACz;
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FKA(BS8 bs8, int i, long j) {
        AD8 ad8;
        AD5 ad5 = (AD5) bs8;
        AD6 ad6 = ad5.A04;
        long j2 = ad5.A03;
        if (i == 0) {
            ad8 = new AD8(ad5.A01, j2, j);
        } else {
            ad8 = new AD8(ad6.A01, ad5.A01, ad6.A02, j2, j);
        }
        this.A0P.A01(null, ad8, null, 1, -1, 0, i, ad5.A00, this.A03);
    }

    @Override // X.InterfaceC22797BOz
    public void FKQ() {
        for (AD3 ad3 : this.A0I) {
            ad3.A0A();
        }
        C20656ACw c20656ACw = (C20656ACw) this.A0a;
        InterfaceC91728fQK interfaceC91728fQK = c20656ACw.A00;
        if (interfaceC91728fQK != null) {
            interfaceC91728fQK.release();
            c20656ACw.A00 = null;
        }
        c20656ACw.A01 = null;
    }

    @Override // X.BW1
    public void Fwl(InterfaceC91896fTB interfaceC91896fTB, long j) {
        this.A06 = interfaceC91896fTB;
        this.A0Y.A02();
        A01();
    }

    @Override // X.BW1
    public long G0O() {
        if (!this.A0D) {
            return -9223372036854775807L;
        }
        if (!this.A0C) {
            int i = 0;
            for (AD3 ad3 : this.A0I) {
                i += ad3.A00 + ad3.A02;
            }
            if (i <= this.A02) {
                return -9223372036854775807L;
            }
        }
        this.A0D = false;
        return this.A04;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public void G1m(long j) {
    }

    @Override // X.InterfaceC22041Auy
    public void GDj(final InterfaceC91594fNx interfaceC91594fNx) {
        this.A0M.post(new Runnable() { // from class: X.AEC
            public static final String __redex_internal_original_name = "ProgressiveMediaPeriod$$ExternalSyntheticLambda3";

            /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
            
                if (r3 != (-9223372036854775807L)) goto L6;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                C20655ACv c20655ACv = C20655ACv.this;
                InterfaceC91594fNx interfaceC91594fNx2 = interfaceC91594fNx;
                c20655ACv.A08 = interfaceC91594fNx2;
                long Bl7 = interfaceC91594fNx2.Bl7();
                c20655ACv.A03 = Bl7;
                boolean z = c20655ACv.A0A ? false : true;
                c20655ACv.A0B = z;
                c20655ACv.A00 = z ? 7 : 1;
                c20655ACv.A0Q.FfN(Bl7, interfaceC91594fNx2.EZK(), z);
                if (c20655ACv.A0F) {
                    return;
                }
                C20655ACv.A02(c20655ACv);
            }
        });
    }

    @Override // X.BW1
    public long GDv(long j) {
        int i;
        A00();
        boolean[] zArr = this.A07.A02;
        if (!this.A08.EZK()) {
            j = 0;
        }
        int i2 = 0;
        this.A0D = false;
        this.A04 = j;
        if (this.A05 != -9223372036854775807L) {
            this.A05 = j;
        } else {
            if (this.A00 != 7) {
                int length = this.A0I.length;
                while (i < length) {
                    i = (this.A0I[i].A0G(j, false) || (!zArr[i] && this.A09)) ? i + 1 : 0;
                }
            }
            this.A0E = false;
            this.A05 = j;
            this.A0C = false;
            C20658ACy c20658ACy = this.A0T;
            if (c20658ACy.A00 != null) {
                AD3[] ad3Arr = this.A0I;
                int length2 = ad3Arr.length;
                while (i2 < length2) {
                    ad3Arr[i2].A0B();
                    i2++;
                }
                c20658ACy.A01();
                return j;
            }
            c20658ACy.A01 = null;
            AD3[] ad3Arr2 = this.A0I;
            int length3 = ad3Arr2.length;
            while (i2 < length3) {
                AD3.A02(ad3Arr2[i2], false);
                i2++;
            }
        }
        return j;
    }

    @Override // X.BW1
    public long GE4(InterfaceC20648ACo[] interfaceC20648ACoArr, AB5[] ab5Arr, boolean[] zArr, boolean[] zArr2, long j) {
        int length;
        AB5 ab5;
        long j2 = j;
        A00();
        AED aed = this.A07;
        ABF abf = aed.A00;
        boolean[] zArr3 = aed.A01;
        int i = this.A01;
        int i2 = i;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            length = ab5Arr.length;
            if (i4 >= length) {
                break;
            }
            InterfaceC20648ACo interfaceC20648ACo = interfaceC20648ACoArr[i4];
            if (interfaceC20648ACo != null && (ab5Arr[i4] == null || !zArr[i4])) {
                int i5 = ((AEX) interfaceC20648ACo).A00;
                C9rK.A05(zArr3[i5]);
                i2--;
                this.A01 = i2;
                zArr3[i5] = false;
                interfaceC20648ACoArr[i4] = null;
            }
            i4++;
        }
        boolean z = !this.A0K ? j == 0 : i != 0;
        for (int i6 = 0; i6 < length; i6++) {
            if (interfaceC20648ACoArr[i6] == null && (ab5 = ab5Arr[i6]) != null) {
                C9rK.A05(ab5.length() == 1);
                C9rK.A05(ab5.CDC(0) == 0);
                int indexOf = abf.A02.indexOf(ab5.Dkl());
                if (indexOf < 0) {
                    indexOf = -1;
                }
                C9rK.A05(!zArr3[indexOf]);
                this.A01++;
                zArr3[indexOf] = true;
                interfaceC20648ACoArr[i6] = new AEX(this, indexOf);
                zArr2[i6] = true;
                if (!z) {
                    AD3 ad3 = this.A0I[indexOf];
                    if (!ad3.A0G(j2, true)) {
                        z = true;
                        if (ad3.A00 + ad3.A03 != 0) {
                        }
                    }
                    z = false;
                }
            }
        }
        if (this.A01 == 0) {
            this.A0E = false;
            this.A0D = false;
            C20658ACy c20658ACy = this.A0T;
            boolean A10 = AnonymousClass002.A10(c20658ACy.A00);
            AD3[] ad3Arr = this.A0I;
            int length2 = ad3Arr.length;
            if (A10) {
                while (i3 < length2) {
                    ad3Arr[i3].A0B();
                    i3++;
                }
                c20658ACy.A01();
            } else {
                while (i3 < length2) {
                    AD3.A02(ad3Arr[i3], false);
                    i3++;
                }
            }
        } else if (z) {
            j2 = GDv(j2);
            while (i3 < interfaceC20648ACoArr.length) {
                if (interfaceC20648ACoArr[i3] != null) {
                    zArr2[i3] = true;
                }
                i3++;
            }
        }
        this.A0K = true;
        return j2;
    }

    @Override // X.InterfaceC22041Auy
    public InterfaceC91873fSj Gij(int i, int i2) {
        AD2 ad2 = new AD2(i);
        AD3[] ad3Arr = this.A0I;
        int length = ad3Arr.length;
        for (int i3 = 0; i3 < length; i3++) {
            if (ad2.equals(this.A0H[i3])) {
                return ad3Arr[i3];
            }
        }
        InterfaceC22796BOy interfaceC22796BOy = this.A0R;
        AD3 ad3 = new AD3(this.A0N, this.A0O, interfaceC22796BOy);
        ad3.A0C = this;
        int i4 = length + 1;
        Object[] copyOf = Arrays.copyOf(this.A0H, i4);
        copyOf[length] = ad2;
        this.A0H = (AD2[]) copyOf;
        Object[] copyOf2 = Arrays.copyOf(this.A0I, i4);
        copyOf2[length] = ad3;
        this.A0I = (AD3[]) copyOf2;
        return ad3;
    }
}
