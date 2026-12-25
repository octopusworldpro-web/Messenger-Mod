package androidx.media3.extractor.ogg;

import X.AD7;
import X.ADS;
import X.AbstractC166108Oq;
import X.AbstractC87121e2d;
import X.AnonymousClass002;
import X.BEI;
import X.BGu;
import X.BTX;
import X.C200779ud;
import X.C82334cbd;
import X.C82335cbe;
import X.C82336cbf;
import X.C84026d9O;
import X.C86470dq5;
import X.C86607dsb;
import X.C88022eMP;
import X.C9rK;
import X.InterfaceC22041Auy;
import X.InterfaceC91594fNx;
import X.InterfaceC91728fQK;
import X.InterfaceC91873fSj;
import X.InterfaceC91891fT6;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class OggExtractor implements InterfaceC91728fQK {
    public InterfaceC22041Auy A00;
    public BEI A01;
    public boolean A02;

    private boolean A00(InterfaceC91891fT6 interfaceC91891fT6) {
        BEI c82336cbf;
        C86607dsb c86607dsb = new C86607dsb();
        if (c86607dsb.A01(interfaceC91891fT6, true) && (c86607dsb.A03 & 2) == 2) {
            int min = Math.min(c86607dsb.A00, 8);
            ADS ads = new ADS(min);
            interfaceC91891fT6.FuE(ads.A02, 0, min);
            ads.A0U(0);
            if (ads.A04() >= 5 && ads.A0A() == 127 && ads.A0I() == 1179402563) {
                c82336cbf = new C82334cbd();
            } else {
                ads.A0U(0);
                try {
                    if (AbstractC87121e2d.A02(ads, 1, true)) {
                        c82336cbf = new C82335cbe();
                    }
                } catch (C84026d9O unused) {
                }
                ads.A0U(0);
                if (C82336cbf.A00(ads, C82336cbf.A01)) {
                    c82336cbf = new C82336cbf();
                }
            }
            this.A01 = c82336cbf;
            return true;
        }
        return false;
    }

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
        this.A00 = interfaceC22041Auy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0166, code lost:
    
        if (r7 <= r9) goto L59;
     */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        C9rK.A01(this.A00);
        if (this.A01 == null) {
            if (!A00(interfaceC91891fT6)) {
                throw AbstractC166108Oq.A0F("Failed to determine bitstream type");
            }
            interfaceC91891fT6.G9h();
        }
        if (!this.A02) {
            InterfaceC91873fSj Gij = this.A00.Gij(0, 1);
            this.A00.AtI();
            BEI bei = this.A01;
            bei.A06 = this.A00;
            bei.A07 = Gij;
            bei.A03(true);
            this.A02 = true;
        }
        BEI bei2 = this.A01;
        C9rK.A01(bei2.A07);
        int i = bei2.A01;
        if (i == 0) {
            while (true) {
                C86470dq5 c86470dq5 = bei2.A0C;
                if (!c86470dq5.A00(interfaceC91891fT6)) {
                    break;
                }
                long Cyq = interfaceC91891fT6.Cyq();
                long j = bei2.A04;
                bei2.A03 = Cyq - j;
                if (!bei2.A04(c86470dq5.A02, bei2.A09, j)) {
                    C200779ud c200779ud = bei2.A09.A00;
                    bei2.A00 = c200779ud.A0L;
                    if (!bei2.A0A) {
                        bei2.A07.Az0(c200779ud);
                        bei2.A0A = true;
                    }
                    BTX btx = bei2.A09.A01;
                    BTX btx2 = btx;
                    if (btx == null) {
                        long length = interfaceC91891fT6.getLength();
                        if (length == -1) {
                            btx2 = new BGu();
                        } else {
                            C86607dsb c86607dsb = bei2.A0C.A03;
                            boolean A0v = AnonymousClass002.A0v(c86607dsb.A03 & 4);
                            long j2 = bei2.A04;
                            long j3 = c86607dsb.A01 + c86607dsb.A00;
                            long j4 = c86607dsb.A04;
                            C88022eMP c88022eMP = new C88022eMP();
                            boolean z = j2 >= 0;
                            C9rK.A04(z);
                            c88022eMP.A0A = bei2;
                            c88022eMP.A04 = j2;
                            c88022eMP.A03 = length;
                            if (j3 == length - j2 || A0v) {
                                c88022eMP.A08 = j4;
                                c88022eMP.A00 = 4;
                            } else {
                                c88022eMP.A00 = 0;
                            }
                            c88022eMP.A09 = new C86607dsb();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            btx2 = c88022eMP;
                        }
                    }
                    bei2.A08 = btx2;
                    bei2.A01 = 2;
                    ADS ads = bei2.A0C.A02;
                    byte[] bArr = ads.A02;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    ads.A0W(Arrays.copyOf(bArr, Math.max(65025, ads.A00)), ads.A00);
                    return 0;
                }
                bei2.A04 = interfaceC91891fT6.Cyq();
            }
        } else {
            if (i == 1) {
                interfaceC91891fT6.Gcl((int) bei2.A04);
                bei2.A01 = 2;
                return 0;
            }
            if (i == 2) {
                long G07 = bei2.A08.G07(interfaceC91891fT6);
                if (G07 >= 0) {
                    ad7.A00 = G07;
                    return 1;
                }
                if (G07 < -1) {
                    bei2.A01(-(G07 + 2));
                }
                if (!bei2.A0B) {
                    InterfaceC91594fNx AkJ = bei2.A08.AkJ();
                    C9rK.A01(AkJ);
                    bei2.A06.GDj(AkJ);
                    bei2.A07.AqV(AkJ.Bl7());
                    bei2.A0B = true;
                }
                if (bei2.A03 > 0 || bei2.A0C.A00(interfaceC91891fT6)) {
                    bei2.A03 = 0L;
                    ADS ads2 = bei2.A0C.A02;
                    long A02 = bei2.A02(ads2);
                    if (A02 >= 0) {
                        long j5 = bei2.A02;
                        if (j5 + A02 >= bei2.A05) {
                            bei2.A07.GC6(ads2, ads2.A00);
                            bei2.A07.GCE(null, 1, ads2.A00, 0, (j5 * 1000000) / bei2.A00);
                            bei2.A05 = -1L;
                        }
                    }
                    bei2.A02 += A02;
                    return 0;
                }
            }
            return -1;
        }
        bei2.A01 = 3;
        return -1;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        BEI bei = this.A01;
        if (bei != null) {
            C86470dq5 c86470dq5 = bei.A0C;
            C86607dsb c86607dsb = c86470dq5.A03;
            c86607dsb.A03 = 0;
            c86607dsb.A04 = 0L;
            c86607dsb.A02 = 0;
            c86607dsb.A01 = 0;
            c86607dsb.A00 = 0;
            c86470dq5.A02.A0S(0);
            c86470dq5.A00 = -1;
            c86470dq5.A01 = false;
            if (j == 0) {
                bei.A03(!bei.A0B);
            } else if (bei.A01 != 0) {
                long j3 = (bei.A00 * j2) / 1000000;
                bei.A05 = j3;
                bei.A08.Ges(j3);
                bei.A01 = 2;
            }
        }
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        try {
            return A00(interfaceC91891fT6);
        } catch (C84026d9O unused) {
            return false;
        }
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }
}
