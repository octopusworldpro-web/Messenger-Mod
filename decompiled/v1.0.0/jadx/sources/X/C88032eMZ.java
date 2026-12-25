package X;

import android.graphics.Bitmap;
import androidx.media3.common.util.Util;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.zip.Inflater;

/* renamed from: X.eMZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88032eMZ implements InterfaceC91595fNy {
    public Inflater A00;
    public final ADS A01 = new ADS();
    public final ADS A02 = new ADS();
    public final C86273dmV A03 = new C86273dmV();

    /* JADX WARN: Removed duplicated region for block: B:18:0x006b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0044 A[SYNTHETIC] */
    @Override // X.InterfaceC91595fNy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fto(InterfaceC91839fSB interfaceC91839fSB, C86049diM c86049diM, byte[] bArr, int i, int i2) {
        C87050e14 c87050e14;
        boolean z;
        int i3;
        int i4;
        int A0C;
        ADS ads = this.A01;
        ads.A0W(bArr, i2 + i);
        ads.A0U(i);
        Inflater inflater = this.A00;
        if (inflater == null) {
            inflater = new Inflater();
            this.A00 = inflater;
        }
        ADS ads2 = this.A02;
        if (Util.A0W(ads, ads2, inflater)) {
            ads.A0W(ads2.A02, ads2.A00);
        }
        C86273dmV c86273dmV = this.A03;
        c86273dmV.A05 = 0;
        c86273dmV.A04 = 0;
        c86273dmV.A02 = 0;
        c86273dmV.A03 = 0;
        c86273dmV.A01 = 0;
        c86273dmV.A00 = 0;
        ADS ads3 = c86273dmV.A07;
        ads3.A0S(0);
        c86273dmV.A06 = false;
        ArrayList A11 = AnonymousClass001.A11();
        while (ads.A04() >= 3) {
            int i5 = ads.A00;
            int A0A = ads.A0A();
            int A0E = ads.A0E();
            int i6 = ads.A01 + A0E;
            C87050e14 c87050e142 = null;
            if (i6 > i5) {
                ads.A0U(i5);
            } else {
                if (A0A != 128) {
                    switch (A0A) {
                        case 20:
                            if (A0E % 5 == 2) {
                                ads.A0V(2);
                                int[] iArr = c86273dmV.A08;
                                Arrays.fill(iArr, 0);
                                int i7 = A0E / 5;
                                for (int i8 = 0; i8 < i7; i8++) {
                                    int A0A2 = ads.A0A();
                                    double A0A3 = ads.A0A();
                                    double A0A4 = ads.A0A() - 128;
                                    double A0A5 = ads.A0A() - 128;
                                    iArr[A0A2] = (AbstractC65049Vln.A06((int) ((A0A3 - (0.34414d * A0A5)) - (A0A4 * 0.71414d)), 255, 0) << 8) | (ads.A0A() << 24) | (AbstractC65049Vln.A06((int) ((1.402d * A0A4) + A0A3), 255, 0) << 16) | AbstractC65049Vln.A06((int) (A0A3 + (A0A5 * 1.772d)), 255, 0);
                                }
                                z = true;
                                break;
                            }
                            break;
                        case 21:
                            if (A0E >= 4) {
                                int i9 = A0E - 4;
                                if (AnonymousClass002.A0v(AbstractC81184cHo.A08(ads, 3) & 128)) {
                                    if (i9 >= 7 && (A0C = ads.A0C()) >= 4) {
                                        c86273dmV.A01 = ads.A0E();
                                        c86273dmV.A00 = ads.A0E();
                                        ads3.A0S(A0C - 4);
                                        i9 = A0E - 11;
                                    }
                                }
                                int i10 = ads3.A01;
                                int i11 = ads3.A00;
                                if (i10 < i11 && i9 > 0) {
                                    int A05 = AbstractC81184cHo.A05(i11, i10, i9);
                                    ads.A0X(ads3.A02, i10, A05);
                                    ads3.A0U(i10 + A05);
                                    break;
                                }
                            }
                            break;
                        case 22:
                            if (A0E >= 19) {
                                c86273dmV.A05 = ads.A0E();
                                c86273dmV.A04 = ads.A0E();
                                ads.A0V(11);
                                c86273dmV.A02 = ads.A0E();
                                c86273dmV.A03 = ads.A0E();
                                break;
                            }
                            break;
                    }
                    ads.A0U(i6);
                    if (c87050e142 == null) {
                        A11.add(c87050e142);
                    }
                } else {
                    if (c86273dmV.A05 == 0 || c86273dmV.A04 == 0 || c86273dmV.A01 == 0 || c86273dmV.A00 == 0 || (i3 = ads3.A00) == 0 || ads3.A01 != i3 || !c86273dmV.A06) {
                        c87050e14 = null;
                    } else {
                        ads3.A0U(0);
                        int i12 = c86273dmV.A01 * c86273dmV.A00;
                        int[] iArr2 = new int[i12];
                        int i13 = 0;
                        while (i13 < i12) {
                            int A0A6 = ads3.A0A();
                            if (A0A6 != 0) {
                                i4 = i13 + 1;
                                iArr2[i13] = c86273dmV.A08[A0A6];
                            } else {
                                int A0A7 = ads3.A0A();
                                if (A0A7 != 0) {
                                    int i14 = A0A7 & 63;
                                    if ((A0A7 & 64) != 0) {
                                        i14 = (i14 << 8) | ads3.A0A();
                                    }
                                    int i15 = A0A7 & 128;
                                    int[] iArr3 = c86273dmV.A08;
                                    i4 = i14 + i13;
                                    Arrays.fill(iArr2, i13, i4, i15 == 0 ? iArr3[0] : iArr3[ads3.A0A()]);
                                }
                            }
                            i13 = i4;
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(iArr2, c86273dmV.A01, c86273dmV.A00, Bitmap.Config.ARGB_8888);
                        float f = c86273dmV.A02;
                        float f2 = c86273dmV.A05;
                        float f3 = c86273dmV.A03;
                        float f4 = c86273dmV.A04;
                        c87050e14 = new C87050e14(createBitmap, null, null, null, f3 / f4, f / f2, -3.4028235E38f, c86273dmV.A01 / f2, c86273dmV.A00 / f4, 0.0f, 0, 0, 0, Integer.MIN_VALUE, OcrPresenceGate.OPAQUE, Integer.MIN_VALUE, 0, false);
                    }
                    c87050e142 = c87050e14;
                    z = false;
                    c86273dmV.A05 = 0;
                    c86273dmV.A04 = 0;
                    c86273dmV.A02 = 0;
                    c86273dmV.A03 = 0;
                    c86273dmV.A01 = 0;
                    c86273dmV.A00 = 0;
                    ads3.A0S(0);
                }
                c86273dmV.A06 = z;
                ads.A0U(i6);
                if (c87050e142 == null) {
                }
            }
        }
        InterfaceC91839fSB.A00(interfaceC91839fSB, A11);
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ InterfaceC91651fOy Ftw(byte[] bArr, int i, int i2) {
        return AbstractC85246dV7.A00(this, bArr, i, i2);
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ void reset() {
    }
}
