package X;

import android.util.Pair;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.eMo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88047eMo implements InterfaceC91682fPZ {
    public static final double[] A0H = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public InterfaceC91873fSj A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final ADS A0B;
    public final C86487dqR A0C;
    public final C86667dth A0D;
    public final C85079dSL A0E;
    public final String A0F;
    public final boolean[] A0G = new boolean[4];

    public C88047eMo(C85079dSL c85079dSL, String str) {
        ADS ads;
        this.A0E = c85079dSL;
        this.A0F = str;
        C86487dqR c86487dqR = new C86487dqR();
        c86487dqR.A03 = new byte[128];
        this.A0C = c86487dqR;
        if (c85079dSL != null) {
            this.A0D = new C86667dth(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            ads = new ADS();
        } else {
            ads = null;
            this.A0D = null;
        }
        this.A0B = ads;
        this.A01 = -9223372036854775807L;
        this.A03 = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x01df, code lost:
    
        if (r5 >= 0) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x017b  */
    @Override // X.InterfaceC91682fPZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        int i;
        int i2;
        float f;
        int i3;
        float f2;
        int i4;
        long j;
        InterfaceC91873fSj interfaceC91873fSj = this.A05;
        C9rK.A01(interfaceC91873fSj);
        int i5 = ads.A01;
        int i6 = ads.A00;
        byte[] bArr = ads.A02;
        long j2 = this.A04;
        int A04 = ads.A04();
        this.A04 = j2 + A04;
        interfaceC91873fSj.GC6(ads, A04);
        while (true) {
            int A02 = ADT.A02(bArr, this.A0G, i5, i6);
            if (A02 == i6) {
                break;
            }
            int i7 = A02 + 3;
            int i8 = ads.A02[i7] & 255;
            int i9 = A02 - i5;
            if (!this.A07) {
                if (i9 > 0) {
                    this.A0C.A00(bArr, i5, A02);
                } else {
                    i2 = -i9;
                }
                i2 = 0;
                C86487dqR c86487dqR = this.A0C;
                if (c86487dqR.A02) {
                    int i10 = c86487dqR.A00 - i2;
                    c86487dqR.A00 = i10;
                    if (c86487dqR.A01 == 0 && i8 == 181) {
                        c86487dqR.A01 = i10;
                    } else {
                        c86487dqR.A02 = false;
                        String str = this.A06;
                        str.getClass();
                        String str2 = this.A0F;
                        byte[] copyOf = Arrays.copyOf(c86487dqR.A03, c86487dqR.A00);
                        int i11 = copyOf[4] & 255;
                        byte b = copyOf[5];
                        int i12 = (i11 << 4) | ((b & 255) >> 4);
                        int i13 = ((b & 15) << 8) | (copyOf[6] & 255);
                        int i14 = (copyOf[7] & 240) >> 4;
                        if (i14 == 2) {
                            f = i13 * 4;
                            i3 = i12 * 3;
                        } else if (i14 == 3) {
                            f = i13 * 16;
                            i3 = i12 * 9;
                        } else if (i14 != 4) {
                            f2 = 1.0f;
                            C200749ua A0K = AbstractC81184cHo.A0K();
                            A0K.A0W = str;
                            A0K.A01(str2);
                            A0K.A02("video/mpeg2");
                            A0K.A0O = i12;
                            A0K.A0B = i13;
                            A0K.A01 = f2;
                            A0K.A0a = Collections.singletonList(copyOf);
                            C200779ud A0L = AbstractC81184cHo.A0L(A0K);
                            i4 = (copyOf[7] & 15) - 1;
                            if (i4 >= 0) {
                                double[] dArr = A0H;
                                if (i4 < 8) {
                                    double d = dArr[i4];
                                    byte b2 = copyOf[c86487dqR.A01 + 9];
                                    int i15 = (b2 & 96) >> 5;
                                    if (i15 != (b2 & 31)) {
                                        d *= (i15 + 1.0d) / (r12 + 1);
                                    }
                                    j = (long) (1000000.0d / d);
                                    Pair create = Pair.create(A0L, Long.valueOf(j));
                                    this.A05.Az0((C200779ud) create.first);
                                    this.A00 = AbstractC81185cHp.A0K(create);
                                    this.A07 = true;
                                }
                            }
                            j = 0;
                            Pair create2 = Pair.create(A0L, Long.valueOf(j));
                            this.A05.Az0((C200779ud) create2.first);
                            this.A00 = AbstractC81185cHp.A0K(create2);
                            this.A07 = true;
                        } else {
                            f = i13 * SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER;
                            i3 = i12 * 100;
                        }
                        f2 = f / i3;
                        C200749ua A0K2 = AbstractC81184cHo.A0K();
                        A0K2.A0W = str;
                        A0K2.A01(str2);
                        A0K2.A02("video/mpeg2");
                        A0K2.A0O = i12;
                        A0K2.A0B = i13;
                        A0K2.A01 = f2;
                        A0K2.A0a = Collections.singletonList(copyOf);
                        C200779ud A0L2 = AbstractC81184cHo.A0L(A0K2);
                        i4 = (copyOf[7] & 15) - 1;
                        if (i4 >= 0) {
                        }
                        j = 0;
                        Pair create22 = Pair.create(A0L2, Long.valueOf(j));
                        this.A05.Az0((C200779ud) create22.first);
                        this.A00 = AbstractC81185cHp.A0K(create22);
                        this.A07 = true;
                    }
                } else if (i8 == 179) {
                    c86487dqR.A02 = true;
                }
                c86487dqR.A00(C86487dqR.A04, 0, 3);
            }
            C86667dth c86667dth = this.A0D;
            if (c86667dth != null) {
                if (i9 > 0) {
                    c86667dth.A01(bArr, i5, A02);
                    i = 0;
                } else {
                    i = -i9;
                }
                if (c86667dth.A02(i)) {
                    int A01 = ADT.A01(c86667dth.A03, c86667dth.A00);
                    ADS ads2 = this.A0B;
                    ads2.A0W(c86667dth.A03, A01);
                    this.A0E.A00(ads2, this.A03);
                }
                if (i8 == 178) {
                    if (ads.A02[A02 + 2] == 1) {
                        c86667dth.A00(i8);
                    }
                    i5 = i7;
                }
            }
            if (i8 == 0 || i8 == 179) {
                int i16 = i6 - A02;
                if (this.A08 && this.A07) {
                    long j3 = this.A03;
                    if (j3 != -9223372036854775807L) {
                        this.A05.GCE(null, this.A09 ? 1 : 0, ((int) (this.A04 - this.A02)) - i16, i16, j3);
                    }
                }
                if (!this.A0A || this.A08) {
                    this.A02 = this.A04 - i16;
                    long j4 = this.A01;
                    if (j4 == -9223372036854775807L) {
                        long j5 = this.A03;
                        j4 = j5 != -9223372036854775807L ? j5 + this.A00 : -9223372036854775807L;
                    }
                    this.A03 = j4;
                    this.A09 = false;
                    this.A01 = -9223372036854775807L;
                    this.A0A = true;
                }
                this.A08 = i8 == 0;
            } else if (i8 == 184) {
                this.A09 = true;
            }
            i5 = i7;
        }
        if (!this.A07) {
            this.A0C.A00(bArr, i5, i6);
        }
        C86667dth c86667dth2 = this.A0D;
        if (c86667dth2 != null) {
            c86667dth2.A01(bArr, i5, i6);
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A06 = C87271e65.A01(c87271e65);
        C87271e65.A02(c87271e65);
        this.A05 = interfaceC22041Auy.Gij(c87271e65.A00, 2);
        C85079dSL c85079dSL = this.A0E;
        if (c85079dSL != null) {
            c85079dSL.A01(interfaceC22041Auy, c87271e65);
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
        InterfaceC91873fSj interfaceC91873fSj = this.A05;
        C9rK.A01(interfaceC91873fSj);
        if (z) {
            boolean z2 = this.A09;
            interfaceC91873fSj.GCE(null, z2 ? 1 : 0, (int) (this.A04 - this.A02), 0, this.A03);
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        this.A01 = j;
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        boolean[] zArr = this.A0G;
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
        C86487dqR c86487dqR = this.A0C;
        c86487dqR.A02 = false;
        c86487dqR.A00 = 0;
        c86487dqR.A01 = 0;
        C86667dth c86667dth = this.A0D;
        if (c86667dth != null) {
            c86667dth.A02 = false;
            c86667dth.A01 = false;
        }
        this.A04 = 0L;
        this.A0A = false;
        this.A01 = -9223372036854775807L;
        this.A03 = -9223372036854775807L;
    }
}
