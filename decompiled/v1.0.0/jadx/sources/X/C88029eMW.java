package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import androidx.media3.common.util.Util;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import java.util.zip.Inflater;

/* renamed from: X.eMW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88029eMW implements InterfaceC91595fNy {
    public ADS A00;
    public ADS A01;
    public C86924dyb A02;
    public Inflater A03;

    @Override // X.InterfaceC91595fNy
    public void Fto(InterfaceC91839fSB interfaceC91839fSB, C86049diM c86049diM, byte[] bArr, int i, int i2) {
        ImmutableList of;
        Rect rect;
        ADS ads = this.A01;
        ads.A0W(bArr, i2 + i);
        ads.A0U(i);
        Inflater inflater = this.A03;
        if (inflater == null) {
            inflater = new Inflater();
            this.A03 = inflater;
        }
        ADS ads2 = this.A01;
        ADS ads3 = this.A00;
        if (Util.A0W(ads2, ads3, inflater)) {
            ads2.A0W(ads3.A02, ads3.A00);
        }
        C86924dyb c86924dyb = this.A02;
        c86924dyb.A05 = false;
        c86924dyb.A04 = null;
        c86924dyb.A00 = -1;
        c86924dyb.A01 = -1;
        int A04 = ads2.A04();
        if (A04 >= 2 && ads2.A0E() == A04) {
            int[] iArr = c86924dyb.A07;
            if (iArr != null && c86924dyb.A06) {
                ads2.A0V(ads2.A0E() - 2);
                int A0E = ads2.A0E();
                while (ads2.A01 < A0E && ads2.A04() > 0) {
                    switch (ads2.A0A()) {
                        case 3:
                            if (ads2.A04() < 2) {
                                break;
                            } else {
                                int A0A = ads2.A0A();
                                int A0A2 = ads2.A0A();
                                int[] iArr2 = c86924dyb.A08;
                                int i3 = A0A >> 4;
                                if (i3 < 0 || i3 >= iArr.length) {
                                    i3 = 0;
                                }
                                iArr2[3] = iArr[i3];
                                int i4 = A0A & 15;
                                if (i4 < 0 || i4 >= iArr.length) {
                                    i4 = 0;
                                }
                                iArr2[2] = iArr[i4];
                                int i5 = A0A2 >> 4;
                                if (i5 < 0 || i5 >= iArr.length) {
                                    i5 = 0;
                                }
                                iArr2[1] = iArr[i5];
                                int i6 = A0A2 & 15;
                                if (i6 < 0 || i6 >= iArr.length) {
                                    i6 = 0;
                                }
                                iArr2[0] = iArr[i6];
                                c86924dyb.A05 = true;
                            }
                            break;
                        case 4:
                            if (ads2.A04() >= 2 && c86924dyb.A05) {
                                int A0A3 = ads2.A0A();
                                int A0A4 = ads2.A0A();
                                int[] iArr3 = c86924dyb.A08;
                                iArr3[3] = (iArr3[3] & 16777215) | (((A0A3 >> 4) * 17) << 24);
                                iArr3[2] = (iArr3[2] & 16777215) | (((A0A3 & 15) * 17) << 24);
                                iArr3[1] = (iArr3[1] & 16777215) | (((A0A4 >> 4) * 17) << 24);
                                iArr3[0] = (iArr3[0] & 16777215) | (((A0A4 & 15) * 17) << 24);
                            }
                            break;
                        case 5:
                            if (ads2.A04() < 6) {
                                break;
                            } else {
                                int A0A5 = ads2.A0A();
                                int A0A6 = ads2.A0A();
                                int i7 = (A0A5 << 4) | (A0A6 >> 4);
                                int A0A7 = ((A0A6 & 15) << 8) | ads2.A0A();
                                int A0A8 = ads2.A0A();
                                int A0A9 = ads2.A0A();
                                c86924dyb.A04 = new Rect(i7, (A0A8 << 4) | (A0A9 >> 4), A0A7 + 1, (ads2.A0A() | ((A0A9 & 15) << 8)) + 1);
                            }
                        case 6:
                            if (ads2.A04() < 4) {
                                break;
                            } else {
                                c86924dyb.A00 = ads2.A0E();
                                c86924dyb.A01 = ads2.A0E();
                            }
                    }
                }
            }
            if (c86924dyb.A07 != null && c86924dyb.A06 && c86924dyb.A05 && (rect = c86924dyb.A04) != null && c86924dyb.A00 != -1 && c86924dyb.A01 != -1 && rect.width() >= 2 && c86924dyb.A04.height() >= 2) {
                Rect rect2 = c86924dyb.A04;
                int[] iArr4 = new int[rect2.width() * rect2.height()];
                AE2 ae2 = new AE2();
                ads2.A0U(c86924dyb.A00);
                ae2.A09(ads2);
                C86924dyb.A00(rect2, ae2, c86924dyb, iArr4, true);
                ads2.A0U(c86924dyb.A01);
                ae2.A09(ads2);
                C86924dyb.A00(rect2, ae2, c86924dyb, iArr4, false);
                of = ImmutableList.of((Object) new C87050e14(Bitmap.createBitmap(iArr4, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888), null, null, null, rect2.top / c86924dyb.A02, rect2.left / c86924dyb.A03, -3.4028235E38f, rect2.width() / c86924dyb.A03, rect2.height() / c86924dyb.A02, 0.0f, 0, 0, 0, Integer.MIN_VALUE, OcrPresenceGate.OPAQUE, Integer.MIN_VALUE, 0, false));
                interfaceC91839fSB.accept(new C86142djx(-9223372036854775807L, 5000000L, of));
            }
        }
        of = ImmutableList.of();
        interfaceC91839fSB.accept(new C86142djx(-9223372036854775807L, 5000000L, of));
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ InterfaceC91651fOy Ftw(byte[] bArr, int i, int i2) {
        return AbstractC85246dV7.A00(this, bArr, i, i2);
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ void reset() {
    }
}
