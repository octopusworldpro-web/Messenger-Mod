package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.eLY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87971eLY implements InterfaceC91728fQK {
    public boolean A00;
    public final C88043eMk A02 = new C88043eMk(null, 0, "audio/ac4");
    public final ADS A01 = AbstractC81184cHo.A0M(16384);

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
        int read = interfaceC91891fT6.read(ads.A02, 0, 16384);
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

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        r12.G9h();
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0041, code lost:
    
        if ((r5 - r2) >= 8192) goto L32;
     */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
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
                interfaceC91891fT6.FuE(A0M.A02, 0, 7);
                A0M.A0U(0);
                int A0E = A0M.A0E();
                if (A0E != 44096 && A0E != 44097) {
                    break;
                }
                i3++;
                if (i3 < 4) {
                    byte[] bArr = A0M.A02;
                    int i4 = 7;
                    if (bArr.length >= 7) {
                        int i5 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                        if (i5 == 65535) {
                            i5 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                        } else {
                            i4 = 4;
                        }
                        if (A0E == 44097) {
                            i4 += 2;
                        }
                        int i6 = i5 + i4;
                        if (i6 == -1) {
                            break loop1;
                        }
                        interfaceC91891fT6.AAj(i6 - 7);
                    } else {
                        break loop1;
                    }
                } else {
                    return true;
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
