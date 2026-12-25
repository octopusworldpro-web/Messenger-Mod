package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.eMh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88040eMh implements InterfaceC91682fPZ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public long A07;
    public long A08;
    public C200779ud A09;
    public AE2 A0A;
    public ADS A0B;
    public InterfaceC91873fSj A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public boolean A0H;
    public boolean A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;

    /* JADX WARN: Code restructure failed: missing block: B:119:0x021f, code lost:
    
        throw X.C84026d9O.A01(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x013d, code lost:
    
        if (r15.A0I == false) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018a  */
    @Override // X.InterfaceC91682fPZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        int A03;
        int i;
        boolean A0D;
        boolean A0D2;
        C9rK.A01(this.A0C);
        while (true) {
            int A04 = ads.A04();
            if (A04 <= 0) {
                return;
            }
            int i2 = this.A0M;
            if (i2 != 0) {
                if (i2 == 1) {
                    int A0A = ads.A0A();
                    if ((A0A & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) == 224) {
                        this.A0L = A0A;
                        this.A0M = 2;
                    } else if (A0A != 86) {
                        this.A0M = 0;
                    }
                } else if (i2 != 2) {
                    int i3 = this.A0K;
                    int i4 = this.A0J;
                    int A05 = AbstractC81184cHo.A05(i3, i4, A04);
                    AE2 ae2 = this.A0A;
                    ads.A0X(ae2.A03, i4, A05);
                    int i5 = this.A0J + A05;
                    this.A0J = i5;
                    if (i5 == this.A0K) {
                        ae2.A06(0);
                        if (!ae2.A0D()) {
                            this.A0I = true;
                            int A032 = ae2.A03(1);
                            int A033 = A032 == 1 ? ae2.A03(1) : 0;
                            this.A00 = A033;
                            if (A033 == 0) {
                                if (A032 == 1) {
                                    ae2.A03(AbstractC81187cHr.A08(ae2, 2) * 8);
                                }
                                if (!ae2.A0D()) {
                                    break;
                                }
                                this.A03 = ae2.A03(6);
                                int A034 = ae2.A03(4);
                                int A035 = ae2.A03(3);
                                if (A034 != 0 || A035 != 0) {
                                    break;
                                }
                                if (A032 == 0) {
                                    int i6 = (ae2.A02 * 8) + ae2.A00;
                                    int A01 = ae2.A01();
                                    AE4 A012 = AE3.A01(ae2, true);
                                    this.A0D = A012.A02;
                                    this.A05 = A012.A01;
                                    this.A01 = A012.A00;
                                    int A013 = A01 - ae2.A01();
                                    ae2.A06(i6);
                                    byte[] bArr = new byte[(A013 + 7) / 8];
                                    ae2.A0A(bArr, A013);
                                    C200749ua A0K = AbstractC81184cHo.A0K();
                                    A0K.A0W = this.A0F;
                                    A0K.A01(this.A0E);
                                    A0K.A02("audio/mp4a-latm");
                                    A0K.A0U = this.A0D;
                                    A0K.A04 = this.A01;
                                    A0K.A0J = this.A05;
                                    A0K.A0a = Collections.singletonList(bArr);
                                    A0K.A0Y = this.A0G;
                                    A0K.A0H = this.A04;
                                    C200779ud A0L = AbstractC81184cHo.A0L(A0K);
                                    if (!A0L.equals(this.A09)) {
                                        this.A09 = A0L;
                                        this.A07 = 1024000000 / A0L.A0L;
                                        this.A0C.Az0(A0L);
                                    }
                                } else {
                                    int A014 = ae2.A01();
                                    AE4 A015 = AE3.A01(ae2, true);
                                    this.A0D = A015.A02;
                                    this.A05 = A015.A01;
                                    this.A01 = A015.A00;
                                    ae2.A07(ae2.A03(AbstractC81187cHr.A08(ae2, 2) * 8) - (A014 - ae2.A01()));
                                }
                                int A036 = ae2.A03(3);
                                this.A02 = A036;
                                if (A036 != 0) {
                                    i = 9;
                                    if (A036 != 1) {
                                        i = 6;
                                        if (A036 != 3 && A036 != 4 && A036 != 5) {
                                            if (A036 != 6 && A036 != 7) {
                                                throw AbstractC213519w.A0i();
                                            }
                                            ae2.A07(1);
                                            A0D = ae2.A0D();
                                            this.A0H = A0D;
                                            this.A06 = 0L;
                                            long j = 0;
                                            if (A0D) {
                                                if (A032 == 1) {
                                                    this.A06 = ae2.A03(AbstractC81187cHr.A08(ae2, 2) * 8);
                                                } else {
                                                    do {
                                                        A0D2 = ae2.A0D();
                                                        j = (j << 8) + ae2.A03(8);
                                                        this.A06 = j;
                                                    } while (A0D2);
                                                }
                                            }
                                            AbstractC81187cHr.A19(ae2, 8);
                                        }
                                    }
                                } else {
                                    i = 8;
                                }
                                ae2.A07(i);
                                A0D = ae2.A0D();
                                this.A0H = A0D;
                                this.A06 = 0L;
                                long j2 = 0;
                                if (A0D) {
                                }
                                AbstractC81187cHr.A19(ae2, 8);
                            } else {
                                break;
                            }
                        }
                        if (this.A00 != 0 || this.A03 != 0 || this.A02 != 0) {
                            break;
                        }
                        int i7 = 0;
                        do {
                            A03 = ae2.A03(8);
                            i7 += A03;
                        } while (A03 == 255);
                        int i8 = (ae2.A02 * 8) + ae2.A00;
                        int i9 = i8 & 7;
                        ADS ads2 = this.A0B;
                        if (i9 == 0) {
                            ads2.A0U(i8 >> 3);
                        } else {
                            ae2.A0A(ads2.A02, i7 * 8);
                            ads2.A0U(0);
                        }
                        this.A0C.GC6(ads2, i7);
                        long j3 = this.A08;
                        C9rK.A05(j3 != -9223372036854775807L);
                        this.A0C.GCE(null, 1, i7, 0, j3);
                        this.A08 += this.A07;
                        if (this.A0H) {
                            ae2.A07((int) this.A06);
                        }
                        this.A0M = 0;
                    } else {
                        continue;
                    }
                } else {
                    int A0A2 = ((this.A0L & (-225)) << 8) | ads.A0A();
                    this.A0K = A0A2;
                    ADS ads3 = this.A0B;
                    if (A0A2 > ads3.A02.length) {
                        ads3.A0S(A0A2);
                        AE2 ae22 = this.A0A;
                        byte[] bArr2 = ads3.A02;
                        ae22.A0C(bArr2, bArr2.length);
                    }
                    this.A0J = 0;
                    this.A0M = 3;
                }
            } else if (ads.A0A() == 86) {
                this.A0M = 1;
            }
        }
        throw C84026d9O.A01(null, null);
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        c87271e65.A03();
        this.A0C = C87271e65.A00(interfaceC22041Auy, c87271e65);
        C87271e65.A02(c87271e65);
        this.A0F = c87271e65.A01;
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        this.A08 = j;
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A0M = 0;
        this.A08 = -9223372036854775807L;
        this.A0I = false;
    }
}
