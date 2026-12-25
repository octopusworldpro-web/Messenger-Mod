package X;

import androidx.media3.common.util.CodecSpecificDataUtil;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.google.common.base.Preconditions;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88050eMr implements InterfaceC91682fPZ {
    public long A00;
    public ADS A01;
    public InterfaceC91873fSj A02;
    public C86667dth A03;
    public C86667dth A04;
    public C86667dth A05;
    public C86667dth A06;
    public C86667dth A07;
    public C84967dQU A08;
    public String A09;
    public boolean[] A0A;
    public long A0B;
    public C86302dmz A0C;
    public String A0D;
    public boolean A0E;

    private void A00(long j, int i, int i2, long j2) {
        C86302dmz c86302dmz = this.A0C;
        boolean z = this.A0E;
        if (c86302dmz.A0A && c86302dmz.A07) {
            c86302dmz.A0C = c86302dmz.A09;
            c86302dmz.A0A = false;
        } else if (c86302dmz.A06 || c86302dmz.A07) {
            if (z && c86302dmz.A0B) {
                C86302dmz.A00(c86302dmz, i + ((int) (j - c86302dmz.A01)));
            }
            c86302dmz.A03 = c86302dmz.A01;
            c86302dmz.A04 = c86302dmz.A02;
            c86302dmz.A0C = c86302dmz.A09;
            c86302dmz.A0B = true;
        }
        if (!this.A0E) {
            C86667dth c86667dth = this.A07;
            c86667dth.A02(i2);
            C86667dth c86667dth2 = this.A05;
            c86667dth2.A02(i2);
            C86667dth c86667dth3 = this.A03;
            c86667dth3.A02(i2);
            if (c86667dth.A01 && c86667dth2.A01 && c86667dth3.A01) {
                String str = this.A0D;
                String str2 = this.A09;
                int i3 = c86667dth.A00;
                byte[] bArr = new byte[i3 + c86667dth2.A00 + c86667dth3.A00];
                System.arraycopy(c86667dth.A03, 0, bArr, 0, i3);
                System.arraycopy(c86667dth2.A03, 0, bArr, c86667dth.A00, c86667dth2.A00);
                System.arraycopy(c86667dth3.A03, 0, bArr, c86667dth.A00 + c86667dth2.A00, c86667dth3.A00);
                String str3 = null;
                B6E A05 = ADT.A05(null, c86667dth2.A03, 3, c86667dth2.A00);
                C84815dNe c84815dNe = A05.A0E;
                if (c84815dNe != null) {
                    int i4 = c84815dNe.A03;
                    boolean z2 = c84815dNe.A04;
                    str3 = CodecSpecificDataUtil.A01(c84815dNe.A05, i4, c84815dNe.A02, c84815dNe.A01, c84815dNe.A00, z2);
                }
                C200749ua A0K = AbstractC81184cHo.A0K();
                A0K.A0W = str;
                A0K.A01(str2);
                A0K.A02("video/hevc");
                A0K.A0U = str3;
                A0K.A0O = A05.A0C;
                A0K.A0B = A05.A09;
                A0K.A08 = A05.A08;
                A0K.A07 = A05.A07;
                C20678ADw c20678ADw = new C20678ADw();
                c20678ADw.A02 = A05.A05;
                c20678ADw.A01 = A05.A04;
                c20678ADw.A03 = A05.A06;
                c20678ADw.A04 = A05.A02 + 8;
                c20678ADw.A00 = A05.A01 + 8;
                A0K.A0Q = c20678ADw.A00();
                A0K.A01 = A05.A00;
                A0K.A0D = A05.A0A;
                A0K.A0E = A05.A0B + 1;
                A0K.A0a = Collections.singletonList(bArr);
                C200779ud A0L = AbstractC81184cHo.A0L(A0K);
                this.A02.Az0(A0L);
                int i5 = A0L.A0F;
                Preconditions.checkState(C5NA.A1R(i5, -1));
                this.A08.A00.A01(i5);
                this.A0E = true;
            }
        }
        C86667dth c86667dth4 = this.A04;
        if (c86667dth4.A02(i2)) {
            int A01 = ADT.A01(c86667dth4.A03, c86667dth4.A00);
            ADS ads = this.A01;
            ads.A0W(c86667dth4.A03, A01);
            ads.A0V(5);
            this.A08.A00.A02(ads, j2);
        }
        C86667dth c86667dth5 = this.A06;
        if (c86667dth5.A02(i2)) {
            int A012 = ADT.A01(c86667dth5.A03, c86667dth5.A00);
            ADS ads2 = this.A01;
            ads2.A0W(c86667dth5.A03, A012);
            ads2.A0V(5);
            this.A08.A00.A02(ads2, j2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0068, code lost:
    
        if (r9 > 21) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01(long j, int i, int i2, long j2) {
        boolean z;
        C86302dmz c86302dmz = this.A0C;
        boolean z2 = this.A0E;
        c86302dmz.A07 = false;
        c86302dmz.A06 = false;
        c86302dmz.A02 = j2;
        c86302dmz.A00 = 0;
        c86302dmz.A01 = j;
        if (i2 < 32) {
            z = i2 >= 16;
        } else if (i2 != 40) {
            if (c86302dmz.A0B && !c86302dmz.A0A) {
                if (z2) {
                    C86302dmz.A00(c86302dmz, i);
                }
                c86302dmz.A0B = false;
            }
            if (i2 <= 35 || i2 == 39) {
                c86302dmz.A06 = !c86302dmz.A0A;
                c86302dmz.A0A = true;
            }
        }
        c86302dmz.A09 = z;
        c86302dmz.A08 = z || i2 <= 9;
        if (!this.A0E) {
            this.A07.A00(i2);
            this.A05.A00(i2);
            this.A03.A00(i2);
        }
        this.A04.A00(i2);
        this.A06.A00(i2);
    }

    private void A02(byte[] bArr, int i, int i2) {
        C86302dmz c86302dmz = this.A0C;
        if (c86302dmz.A08) {
            int i3 = c86302dmz.A00;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                c86302dmz.A07 = AnonymousClass002.A0v(bArr[i4] & FacePresenceGate.NEUTRAL_CHROMA);
                c86302dmz.A08 = false;
            } else {
                c86302dmz.A00 = i3 + (i2 - i);
            }
        }
        if (!this.A0E) {
            this.A07.A01(bArr, i, i2);
            this.A05.A01(bArr, i, i2);
            this.A03.A01(bArr, i, i2);
        }
        this.A04.A01(bArr, i, i2);
        this.A06.A01(bArr, i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    @Override // X.InterfaceC91682fPZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        int i;
        int i2;
        C9rK.A01(this.A02);
        while (true) {
            int A04 = ads.A04();
            if (A04 <= 0) {
                return;
            }
            int i3 = ads.A01;
            int i4 = ads.A00;
            byte[] bArr = ads.A02;
            this.A0B += A04;
            this.A02.GC6(ads, A04);
            while (i3 < i4) {
                int A02 = ADT.A02(bArr, this.A0A, i3, i4);
                if (A02 == i4) {
                    A02(bArr, i3, i4);
                    return;
                }
                int i5 = (bArr[A02 + 3] & 126) >> 1;
                if (A02 > 0) {
                    int i6 = A02 - 1;
                    if (bArr[i6] == 0) {
                        A02 = i6;
                        i = 4;
                        i2 = A02 - i3;
                        if (i2 > 0) {
                            A02(bArr, i3, A02);
                        }
                        int i7 = i4 - A02;
                        long j = this.A0B - i7;
                        A00(j, i7, i2 < 0 ? -i2 : 0, this.A00);
                        A01(j, i7, i5, this.A00);
                        i3 = A02 + i;
                    }
                }
                i = 3;
                i2 = A02 - i3;
                if (i2 > 0) {
                }
                int i72 = i4 - A02;
                long j2 = this.A0B - i72;
                A00(j2, i72, i2 < 0 ? -i2 : 0, this.A00);
                A01(j2, i72, i5, this.A00);
                i3 = A02 + i;
            }
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A0D = C87271e65.A01(c87271e65);
        C87271e65.A02(c87271e65);
        InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(c87271e65.A00, 2);
        this.A02 = Gij;
        C86302dmz c86302dmz = new C86302dmz();
        c86302dmz.A05 = Gij;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c86302dmz;
        this.A08.A00(interfaceC22041Auy, c87271e65);
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
        C9rK.A01(this.A02);
        if (z) {
            C87038e0r.A00(this.A08.A00, 0);
            A00(this.A0B, 0, 0, this.A00);
            A01(this.A0B, 0, 48, this.A00);
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        this.A00 = j;
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A0B = 0L;
        this.A00 = -9223372036854775807L;
        boolean[] zArr = this.A0A;
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
        C86667dth c86667dth = this.A07;
        c86667dth.A02 = false;
        c86667dth.A01 = false;
        C86667dth c86667dth2 = this.A05;
        c86667dth2.A02 = false;
        c86667dth2.A01 = false;
        C86667dth c86667dth3 = this.A03;
        c86667dth3.A02 = false;
        c86667dth3.A01 = false;
        C86667dth c86667dth4 = this.A04;
        c86667dth4.A02 = false;
        c86667dth4.A01 = false;
        C86667dth c86667dth5 = this.A06;
        c86667dth5.A02 = false;
        c86667dth5.A01 = false;
        C87038e0r.A00(this.A08.A00, 0);
        C86302dmz c86302dmz = this.A0C;
        if (c86302dmz != null) {
            c86302dmz.A08 = false;
            c86302dmz.A07 = false;
            c86302dmz.A06 = false;
            c86302dmz.A0B = false;
            c86302dmz.A0A = false;
        }
    }
}
