package X;

import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.B7m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22430B7m {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C200779ud A04;
    public ADS A05;
    public ADS A06;
    public ADS A07;
    public InterfaceC91873fSj A08;
    public C22526BCj A09;
    public C22540BDh A0A;
    public AE0 A0B;
    public boolean A0C;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public int A00() {
        ?? A0v = !this.A0C ? this.A0B.A04[this.A01] : AnonymousClass002.A0v(this.A0A.A0F[this.A01] ? 1 : 0);
        return A02() != null ? A0v | Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING : A0v;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r3.A0E[r1] == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        if (r15 != 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A01(int i, int i2) {
        ADS ads;
        C20673ADq A02 = A02();
        if (A02 == null) {
            return 0;
        }
        int i3 = A02.A00;
        if (i3 != 0) {
            ads = this.A0A.A0G;
        } else {
            byte[] bArr = A02.A04;
            ads = this.A05;
            i3 = bArr.length;
            ads.A0W(bArr, i3);
        }
        C22540BDh c22540BDh = this.A0A;
        int i4 = this.A01;
        boolean z = c22540BDh.A07;
        boolean z2 = z;
        ADS ads2 = this.A06;
        ads2.A02[0] = (byte) ((z2 ? 128 : 0) | i3);
        ads2.A0U(0);
        InterfaceC91873fSj interfaceC91873fSj = this.A08;
        interfaceC91873fSj.GC7(ads2, 1, 1);
        interfaceC91873fSj.GC7(ads, i3, 1);
        if (!z2) {
            return i3 + 1;
        }
        if (!z) {
            ADS ads3 = this.A07;
            ads3.A0S(8);
            byte[] bArr2 = ads3.A02;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            interfaceC91873fSj.GC7(ads3, 8, 1);
            return i3 + 9;
        }
        ADS ads4 = c22540BDh.A0G;
        int A0E = ads4.A0E();
        ads4.A0V(-2);
        int i5 = (A0E * 6) + 2;
        if (i2 != 0) {
            ADS ads5 = this.A07;
            ads5.A0S(i5);
            byte[] bArr3 = ads5.A02;
            ads4.A0X(bArr3, 0, i5);
            int i6 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i6 >> 8) & 255);
            bArr3[3] = (byte) (i6 & 255);
            ads4 = ads5;
        }
        interfaceC91873fSj.GC7(ads4, i5, 1);
        return i3 + 1 + i5;
    }

    public C20673ADq A02() {
        C20673ADq[] c20673ADqArr;
        if (this.A0C) {
            C22540BDh c22540BDh = this.A0A;
            int i = c22540BDh.A05.A02;
            C20673ADq c20673ADq = c22540BDh.A06;
            if ((c20673ADq != null || ((c20673ADqArr = this.A0B.A03.A0B) != null && (c20673ADq = c20673ADqArr[i]) != null)) && c20673ADq.A03) {
                return c20673ADq;
            }
        }
        return null;
    }

    public void A03() {
        C22540BDh c22540BDh = this.A0A;
        c22540BDh.A01 = 0;
        c22540BDh.A04 = 0L;
        c22540BDh.A08 = false;
        c22540BDh.A07 = false;
        c22540BDh.A09 = false;
        c22540BDh.A06 = null;
        this.A01 = 0;
        this.A02 = 0;
        this.A00 = 0;
        this.A03 = 0;
        this.A0C = false;
    }

    public boolean A04() {
        this.A01++;
        if (this.A0C) {
            int i = this.A00 + 1;
            this.A00 = i;
            int[] iArr = this.A0A.A0B;
            int i2 = this.A02;
            if (i != iArr[i2]) {
                return true;
            }
            this.A02 = i2 + 1;
            this.A00 = 0;
        }
        return false;
    }
}
