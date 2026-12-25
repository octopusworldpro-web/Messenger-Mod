package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.eLX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87970eLX implements InterfaceC91728fQK {
    public boolean A00;
    public final C88042eMj A02 = new C88042eMj(null, 0, "audio/ac3");
    public final ADS A01 = AbstractC81184cHo.A0M(2786);

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        this.A02.Akc(interfaceC22041Auy, new C87271e65(Integer.MIN_VALUE, 0, 1));
        interfaceC22041Auy.AtI();
        C88002eM5.A00(interfaceC22041Auy, -9223372036854775807L);
    }

    @Override // X.InterfaceC91728fQK
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        ADS ads = this.A01;
        int read = interfaceC91891fT6.read(ads.A02, 0, 2786);
        if (read == -1) {
            return -1;
        }
        ads.A0U(0);
        ads.A0T(read);
        if (!this.A00) {
            this.A02.A03 = 0L;
            this.A00 = true;
        }
        this.A02.Afb(ads);
        return 0;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A00 = false;
        this.A02.GDh();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0032, code lost:
    
        r12.G9h();
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x003b, code lost:
    
        if ((r6 - r2) >= 8192) goto L30;
     */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        int A00;
        ADS A0M = AbstractC81184cHo.A0M(10);
        int i = 0;
        while (true) {
            interfaceC91891fT6.FuE(A0M.A02, 0, 10);
            A0M.A0U(0);
            if (A0M.A0C() != 4801587) {
                break;
            }
            A0M.A0V(3);
            int A09 = A0M.A09();
            i += A09 + 10;
            interfaceC91891fT6.AAj(A09);
        }
        interfaceC91891fT6.G9h();
        interfaceC91891fT6.AAj(i);
        int i2 = i;
        loop1: while (true) {
            int i3 = 0;
            while (true) {
                interfaceC91891fT6.FuE(A0M.A02, 0, 6);
                A0M.A0U(0);
                if (A0M.A0E() == 2935) {
                    i3++;
                    if (i3 < 4) {
                        byte[] bArr = A0M.A02;
                        if (bArr.length >= 6) {
                            if (((bArr[5] & 248) >> 3) > 10) {
                                A00 = (((bArr[3] & 255) | ((bArr[2] & 7) << 8)) + 1) * 2;
                            } else {
                                byte b = bArr[4];
                                A00 = AbstractC87368e8N.A00((b & 192) >> 6, b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                            }
                            if (A00 == -1) {
                                break loop1;
                            }
                            interfaceC91891fT6.AAj(A00 - 6);
                        } else {
                            break loop1;
                        }
                    } else {
                        return true;
                    }
                } else {
                    break;
                }
            }
            interfaceC91891fT6.AAj(i2);
        }
        return false;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }
}
