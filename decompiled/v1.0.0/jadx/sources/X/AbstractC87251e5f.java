package X;

import android.util.Pair;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.StandardCharsets;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87251e5f {
    public static final byte[] A00 = "OpusHead".getBytes(StandardCharsets.UTF_8);

    public static int A00(ADS ads) {
        int A0A = ads.A0A();
        int i = A0A & 127;
        int i2 = 1;
        while ((A0A & 128) == 128) {
            A0A = ads.A0A();
            i = (i << 7) | (A0A & 127);
            i2++;
            if (i2 >= 4) {
                break;
            }
        }
        return i;
    }

    public static Pair A01(ADS ads, int i, int i2) {
        int i3;
        int i4;
        int i5 = ads.A01;
        while (i5 - i < i2) {
            int A06 = AbstractC166108Oq.A06(ads, i5);
            AbstractC81857cTG.A00(AnonymousClass002.A0x(A06), AbstractC166098Op.A00(443));
            if (ads.A05() == 1936289382) {
                int i6 = i5 + 8;
                boolean z = false;
                C109934lUD c109934lUD = null;
                String str = null;
                Integer num = null;
                int i7 = -1;
                int i8 = 0;
                while (i6 - i5 < A06) {
                    int A062 = AbstractC166108Oq.A06(ads, i6);
                    int A05 = ads.A05();
                    if (A05 == 1718775137) {
                        num = Integer.valueOf(ads.A05());
                    } else if (A05 == 1935894637) {
                        ads.A0V(4);
                        str = ads.A0N(StandardCharsets.UTF_8, 4);
                    } else if (A05 == 1935894633) {
                        i7 = i6;
                        i8 = A062;
                    }
                    i6 += A062;
                }
                if ("cenc".equals(str) || "cbc1".equals(str) || "cens".equals(str) || "cbcs".equals(str)) {
                    AbstractC81857cTG.A00(AnonymousClass002.A10(num), AbstractC166098Op.A00(1638));
                    AbstractC81857cTG.A00(C5NA.A1R(i7, -1), AbstractC166098Op.A00(1923));
                    int i9 = i7 + 8;
                    while (true) {
                        byte[] bArr = null;
                        if (i9 - i7 >= i8) {
                            break;
                        }
                        int A063 = AbstractC166108Oq.A06(ads, i9);
                        if (ads.A05() == 1952804451) {
                            int A052 = (ads.A05() >> 24) & 255;
                            ads.A0V(1);
                            if (A052 == 0) {
                                ads.A0V(1);
                                i3 = 0;
                                i4 = 0;
                            } else {
                                int A0A = ads.A0A();
                                i3 = (A0A & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) >> 4;
                                i4 = A0A & 15;
                            }
                            boolean A0y = AnonymousClass002.A0y(ads.A0A(), 1);
                            int A0A2 = ads.A0A();
                            byte[] bArr2 = new byte[16];
                            ads.A0X(bArr2, 0, 16);
                            if (A0y && A0A2 == 0) {
                                int A0A3 = ads.A0A();
                                bArr = new byte[A0A3];
                                ads.A0X(bArr, 0, A0A3);
                            }
                            c109934lUD = new C109934lUD(str, bArr2, bArr, A0A2, i3, i4, A0y);
                            z = true;
                        } else {
                            i9 += A063;
                        }
                    }
                    AbstractC81857cTG.A00(z, AbstractC166098Op.A00(1982));
                    Pair create = Pair.create(num, c109934lUD);
                    if (create != null) {
                        return create;
                    }
                }
            }
            i5 += A06;
        }
        return null;
    }

    public static C84765dMd A02(ADS ads, int i) {
        long j;
        C84765dMd c84765dMd;
        ads.A0U(i + 12);
        ads.A0V(1);
        A00(ads);
        int A08 = AbstractC81184cHo.A08(ads, 2);
        if ((A08 & 128) != 0) {
            ads.A0V(2);
        }
        if ((A08 & 64) != 0) {
            ads.A0V(ads.A0A());
        }
        if ((A08 & 32) != 0) {
            ads.A0V(2);
        }
        ads.A0V(1);
        A00(ads);
        String A03 = AbstractC200739uY.A03(ads.A0A());
        if ("audio/mpeg".equals(A03) || "audio/vnd.dts".equals(A03) || "audio/vnd.dts.hd".equals(A03)) {
            j = -1;
            c84765dMd = new C84765dMd();
            c84765dMd.A02 = A03;
            c84765dMd.A03 = null;
            c84765dMd.A00 = -1L;
        } else {
            ads.A0V(4);
            long A0I = ads.A0I();
            long A0I2 = ads.A0I();
            ads.A0V(1);
            int A002 = A00(ads);
            byte[] bArr = new byte[A002];
            ads.A0X(bArr, 0, A002);
            if (A0I2 <= 0) {
                A0I2 = -1;
            }
            j = A0I > 0 ? A0I : -1L;
            c84765dMd = new C84765dMd();
            c84765dMd.A02 = A03;
            c84765dMd.A03 = bArr;
            c84765dMd.A00 = A0I2;
        }
        c84765dMd.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84765dMd;
    }
}
