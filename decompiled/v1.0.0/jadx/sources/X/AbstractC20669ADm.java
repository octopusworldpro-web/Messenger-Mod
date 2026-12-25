package X;

import android.util.Pair;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.util.Util;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.base.Function;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.ADm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20669ADm {
    public static final byte[] A00 = "OpusHead".getBytes(StandardCharsets.UTF_8);

    public static int A00(ADS ads) {
        int A05 = ads.A05();
        if (ads.A05() == 1684108385) {
            ads.A0V(8);
            int i = A05 - 16;
            if (i == 1) {
                return ads.A0A();
            }
            if (i == 2) {
                return ads.A0E();
            }
            if (i == 3) {
                return ads.A0C();
            }
            if (i == 4 && (ads.A02[ads.A01] & 255 & 128) == 0) {
                return ads.A0D();
            }
        }
        C7RD.A04("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static int A01(ADS ads) {
        byte[] bArr = ads.A02;
        int i = ads.A01;
        ads.A01 = i + 1;
        int i2 = bArr[i] & 255;
        int i3 = i2 & 127;
        while ((i2 & 128) == 128) {
            i2 = ads.A0A();
            i3 = (i3 << 7) | (i2 & 127);
        }
        return i3;
    }

    public static Pair A02(ADS ads, int i, int i2) {
        int i3;
        int i4;
        int i5 = ads.A01;
        while (i5 - i < i2) {
            int A06 = AbstractC166108Oq.A06(ads, i5);
            AbstractC81857cTG.A00(AnonymousClass002.A0x(A06), "childAtomSize must be positive");
            if (ads.A05() == 1936289382) {
                int i6 = i5 + 8;
                boolean z = false;
                C20673ADq c20673ADq = null;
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
                    AbstractC81857cTG.A00(AnonymousClass002.A10(num), "frma atom is mandatory");
                    AbstractC81857cTG.A00(C5NA.A1R(i7, -1), "schi atom is mandatory");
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
                            c20673ADq = new C20673ADq(str, bArr2, bArr, A0A2, i3, i4, A0y);
                            z = true;
                        } else {
                            i9 += A063;
                        }
                    }
                    AbstractC81857cTG.A00(z, "tenc atom is mandatory");
                    Pair create = Pair.create(num, c20673ADq);
                    if (create != null) {
                        return create;
                    }
                }
            }
            i5 += A06;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0051, code lost:
    
        if (r3 > 180.0f) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C20671ADo A03(ADS ads) {
        short A0Q = ads.A0Q();
        ads.A0V(2);
        String A0N = ads.A0N(StandardCharsets.UTF_8, A0Q);
        int max = Math.max(A0N.lastIndexOf(43), A0N.lastIndexOf(45));
        try {
            float parseFloat = Float.parseFloat(A0N.substring(0, max));
            float parseFloat2 = Float.parseFloat(A0N.substring(max, A0N.length() - 1));
            C87822eJ8 c87822eJ8 = new C87822eJ8();
            boolean z = parseFloat >= -90.0f && parseFloat <= 90.0f && parseFloat2 >= -180.0f;
            C9rK.A06(z, "Invalid latitude or longitude");
            c87822eJ8.A00 = parseFloat;
            c87822eJ8.A01 = parseFloat2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C20671ADo(c87822eJ8);
        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            return null;
        }
    }

    public static C20671ADo A04(ADS ads, int i) {
        int A0B;
        ads.A0V(12);
        while (true) {
            int i2 = ads.A01;
            if (i2 >= i) {
                break;
            }
            int A05 = ads.A05();
            if (ads.A05() != 1935766900) {
                ads.A0U(i2 + A05);
            } else if (A05 >= 16) {
                ads.A0V(4);
                int i3 = -1;
                int i4 = 0;
                for (int i5 = 0; i5 < 2; i5++) {
                    int A0A = ads.A0A();
                    int A0A2 = ads.A0A();
                    if (A0A == 0) {
                        i3 = A0A2;
                    } else if (A0A == 1) {
                        i4 = A0A2;
                    }
                }
                if (i3 == 12) {
                    A0B = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                } else if (i3 == 13) {
                    A0B = 120;
                } else if (i3 == 21 && ads.A04() >= 8 && ads.A01 + 8 <= i) {
                    int A052 = ads.A05();
                    int A053 = ads.A05();
                    if (A052 >= 12 && A053 == 1936877170) {
                        A0B = ads.A0B();
                    }
                }
                C22598BGl c22598BGl = new C22598BGl();
                c22598BGl.A00 = A0B;
                c22598BGl.A01 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C20671ADo(c22598BGl);
            }
        }
        return null;
    }

    public static C20671ADo A05(ADj aDj) {
        C20667ADk A01 = aDj.A01(1751411826);
        C20667ADk A012 = aDj.A01(1801812339);
        C20667ADk A013 = aDj.A01(1768715124);
        if (A01 != null && A012 != null && A013 != null && AbstractC166108Oq.A06(A01.A00, 16) == 1835299937) {
            ADS ads = A012.A00;
            int A06 = AbstractC166108Oq.A06(ads, 12);
            String[] strArr = new String[A06];
            for (int i = 0; i < A06; i++) {
                int A05 = ads.A05();
                ads.A0V(4);
                strArr[i] = ads.A0N(StandardCharsets.UTF_8, A05 - 8);
            }
            ADS ads2 = A013.A00;
            ads2.A0U(8);
            ArrayList A11 = AnonymousClass001.A11();
            while (ads2.A04() > 8) {
                int i2 = ads2.A01;
                int A052 = ads2.A05();
                int A053 = ads2.A05() - 1;
                if (A053 < 0 || A053 >= A06) {
                    C7RD.A04("BoxParsers", C0PJ.A0V("Skipped metadata with unknown key index: ", A053));
                } else {
                    String str = strArr[A053];
                    int i3 = i2 + A052;
                    while (true) {
                        int i4 = ads2.A01;
                        if (i4 < i3) {
                            int A054 = ads2.A05();
                            if (ads2.A05() == 1684108385) {
                                int A055 = ads2.A05();
                                int A056 = ads2.A05();
                                int i5 = A054 - 16;
                                byte[] bArr = new byte[i5];
                                ads2.A0X(bArr, 0, i5);
                                try {
                                    A11.add(new C87827eJD(str, bArr, A056, A055));
                                    break;
                                } catch (Exception unused) {
                                    C7RD.A04("MetadataUtil", C0PJ.A0c("Failed to parse metadata entry with key: ", str));
                                }
                            } else {
                                ads2.A0U(i4 + A054);
                            }
                        }
                    }
                }
                ads2.A0U(i2 + A052);
            }
            if (!A11.isEmpty()) {
                return new C20671ADo(A11);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00f1, code lost:
    
        r0 = java.lang.Math.min(1, A00(r3));
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x00fd, code lost:
    
        if (r0 < 0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x00ff, code lost:
    
        r10 = new X.C22042Auz("TCMP", null, com.google.common.collect.ImmutableList.of((java.lang.Object) java.lang.Integer.toString(r0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x010e, code lost:
    
        A0E(1668311404, "Failed to parse uint8 attribute: ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00cd, code lost:
    
        r0 = A00(r3);
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x00d4, code lost:
    
        if (r0 < 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x00d6, code lost:
    
        r10 = new X.C22042Auz("TBPM", null, com.google.common.collect.ImmutableList.of((java.lang.Object) java.lang.Integer.toString(r0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x00e5, code lost:
    
        A0E(1953329263, "Failed to parse uint8 attribute: ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x00c0, code lost:
    
        r10 = A0A(r3, "TRCK", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x00b3, code lost:
    
        r10 = A0A(r3, "TPOS", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x007d, code lost:
    
        r9 = A00(r3) - 1;
        r0 = X.BAL.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0085, code lost:
    
        if (r9 < 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0087, code lost:
    
        r8 = X.BAL.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x008d, code lost:
    
        if (r9 >= r0.size()) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x008f, code lost:
    
        r0 = X.AbstractC213519w.A0w(r8, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0095, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0096, code lost:
    
        if (r0 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0098, code lost:
    
        r11 = new X.C22042Auz("TCON", null, com.google.common.collect.ImmutableList.of((java.lang.Object) r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x00a5, code lost:
    
        X.C7RD.A04("MetadataUtil", "Failed to parse standard genre code");
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0094, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02d4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02d5, code lost:
    
        r3.A0U(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02d8, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01de, code lost:
    
        r8 = 16777215 & r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01e5, code lost:
    
        if (r8 != 6516084) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0211, code lost:
    
        if (r8 == 7233901) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0216, code lost:
    
        if (r8 == 7631467) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x021b, code lost:
    
        if (r8 == 6516589) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0220, code lost:
    
        if (r8 == 7828084) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0225, code lost:
    
        if (r8 != 6578553) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0231, code lost:
    
        if (r8 != 4280916) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x023d, code lost:
    
        if (r8 != 7630703) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0249, code lost:
    
        if (r8 != 6384738) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0255, code lost:
    
        if (r8 != 7108978) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0261, code lost:
    
        if (r8 != 6776174) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x026d, code lost:
    
        if (r8 != 6779504) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x026f, code lost:
    
        r10 = A0B(r3, "TIT1", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0263, code lost:
    
        r10 = A0B(r3, "TCON", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0257, code lost:
    
        r10 = A0B(r3, "USLT", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x024b, code lost:
    
        r10 = A0B(r3, "TALB", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x023f, code lost:
    
        r10 = A0B(r3, "TSSE", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0233, code lost:
    
        r10 = A0B(r3, "TPE1", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0227, code lost:
    
        r10 = A0B(r3, "TDRC", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0286, code lost:
    
        r10 = A0B(r3, "TCOM", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0051, code lost:
    
        r3.A0U(r7);
        r7 = r7 + r6;
        r3.A0V(8);
        r5 = new java.util.ArrayList();
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x028d, code lost:
    
        r10 = A0B(r3, "TIT2", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x01e7, code lost:
    
        r10 = r3.A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x01f2, code lost:
    
        if (r3.A05() != 1684108385) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x01f4, code lost:
    
        r3.A0V(8);
        r8 = r3.A0L(r10 - 16);
        r10 = new X.C82328cbX("und", r8, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0207, code lost:
    
        A0E(r9, "Failed to parse comment attribute: ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0294, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005d, code lost:
    
        r6 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02bc, code lost:
    
        if (r5.isEmpty() != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02be, code lost:
    
        r0 = new X.C20671ADo(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x02b2, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005f, code lost:
    
        if (r6 >= r7) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        r6 = r6 + r3.A05();
        r9 = r3.A05();
        r8 = (r9 >> 24) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0072, code lost:
    
        if (r8 == 169) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0076, code lost:
    
        if (r8 == 253) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if (r9 != 1735291493) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b1, code lost:
    
        if (r9 != 1684632427) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00be, code lost:
    
        if (r9 != 1953655662) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00cb, code lost:
    
        if (r9 != 1953329263) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ef, code lost:
    
        if (r9 != 1668311404) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0118, code lost:
    
        if (r9 != 1668249202) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0123, code lost:
    
        if (r9 != 1631670868) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0130, code lost:
    
        if (r9 != 1936682605) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x013d, code lost:
    
        if (r9 != 1936679276) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x014a, code lost:
    
        if (r9 != 1936679282) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0157, code lost:
    
        if (r9 != 1936679265) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0164, code lost:
    
        if (r9 != 1936679791) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0171, code lost:
    
        if (r9 != 1920233063) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0193, code lost:
    
        if (r9 != 1885823344) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01bc, code lost:
    
        if (r9 != 1936683886) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01c9, code lost:
    
        if (r9 != 1953919848) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01d6, code lost:
    
        if (r9 != 757935405) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0276, code lost:
    
        X.C7RD.A01(X.C0PJ.A0c("Skipped unknown metadata entry: ", X.AbstractC22037Auu.A00(r9)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0281, code lost:
    
        r3.A0U(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01d8, code lost:
    
        r10 = A09(r3, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0295, code lost:
    
        r3.A0U(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0298, code lost:
    
        if (r10 == null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x029a, code lost:
    
        r5.add(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01cb, code lost:
    
        r10 = A0B(r3, "TVSHOW", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01be, code lost:
    
        r10 = A0B(r3, "TVSHOWSORT", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0195, code lost:
    
        r0 = java.lang.Math.min(1, A00(r3));
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a1, code lost:
    
        if (r0 < 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01a3, code lost:
    
        r10 = new X.C82328cbX("und", "ITUNESGAPLESS", java.lang.Integer.toString(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01b1, code lost:
    
        A0E(1885823344, "Failed to parse uint8 attribute: ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01b6, code lost:
    
        r10 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0173, code lost:
    
        r0 = A00(r3);
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x017a, code lost:
    
        if (r0 < 0) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x017c, code lost:
    
        r10 = new X.C82328cbX("und", "ITUNESADVISORY", java.lang.Integer.toString(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x018a, code lost:
    
        A0E(1920233063, "Failed to parse uint8 attribute: ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0166, code lost:
    
        r10 = A0B(r3, "TSOC", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0159, code lost:
    
        r10 = A0B(r3, "TSO2", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x014c, code lost:
    
        r10 = A0B(r3, "TSOP", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x013f, code lost:
    
        r10 = A0B(r3, "TSOA", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0132, code lost:
    
        r10 = A0B(r3, "TSOT", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0125, code lost:
    
        r10 = A0B(r3, "TPE2", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x011a, code lost:
    
        r10 = A08(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C20671ADo A06(C20667ADk c20667ADk) {
        C20671ADo A03;
        ADS ads = c20667ADk.A00;
        ads.A0U(8);
        C20671ADo c20671ADo = new C20671ADo(new BTV[0]);
        while (ads.A04() >= 8) {
            int i = ads.A01;
            int A05 = ads.A05();
            int A052 = ads.A05();
            if (A052 == 1835365473) {
                ads.A0U(i);
                int i2 = i + A05;
                ads.A0V(8);
                int i3 = ads.A01;
                ads.A0V(4);
                if (ads.A05() != 1751411826) {
                    i3 += 4;
                }
                while (true) {
                    ads.A0U(i3);
                    int i4 = ads.A01;
                    if (i4 < i2) {
                        int A053 = ads.A05();
                        if (ads.A05() == 1768715124) {
                            break;
                        }
                        i3 = i4 + A053;
                    }
                }
                int i5 = i + A05;
            } else {
                if (A052 == 1936553057) {
                    ads.A0U(i);
                    A03 = A04(ads, i + A05);
                } else if (A052 == -1451722374) {
                    A03 = A03(ads);
                } else {
                    int i52 = i + A05;
                }
                if (A03 == null) {
                    int i522 = i + A05;
                }
                c20671ADo = c20671ADo.A00(A03.A01);
                int i5222 = i + A05;
            }
        }
        return c20671ADo;
    }

    public static C20670ADn A07(ADS ads) {
        long A0H;
        long A0H2;
        ads.A0U(8);
        if (((ads.A05() >> 24) & 255) == 0) {
            A0H = ads.A0I();
            A0H2 = ads.A0I();
        } else {
            A0H = ads.A0H();
            A0H2 = ads.A0H();
        }
        return new C20670ADn(A0H, A0H2, ads.A0I());
    }

    public static C82326cbV A08(ADS ads) {
        String str;
        String str2;
        int A05 = ads.A05();
        if (ads.A05() == 1684108385) {
            int A052 = ads.A05() & 16777215;
            if (A052 == 13) {
                str2 = "image/jpeg";
            } else if (A052 == 14) {
                str2 = "image/png";
            } else {
                str = C0PJ.A0V("Unrecognized cover art flags: ", A052);
            }
            ads.A0V(4);
            int i = A05 - 16;
            byte[] bArr = new byte[i];
            ads.A0X(bArr, 0, i);
            C82326cbV c82326cbV = new C82326cbV("APIC");
            c82326cbV.A02 = str2;
            c82326cbV.A01 = null;
            c82326cbV.A00 = 3;
            c82326cbV.A03 = bArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c82326cbV;
        }
        str = "Failed to parse cover art attribute";
        C7RD.A04("MetadataUtil", str);
        return null;
    }

    public static C22093Avz A09(ADS ads, int i) {
        String str = null;
        String str2 = null;
        int i2 = -1;
        int i3 = -1;
        while (true) {
            int i4 = ads.A01;
            if (i4 >= i) {
                break;
            }
            int A05 = ads.A05();
            int A052 = ads.A05();
            ads.A0V(4);
            if (A052 == 1835360622) {
                str = ads.A0L(A05 - 12);
            } else if (A052 == 1851878757) {
                str2 = ads.A0L(A05 - 12);
            } else {
                if (A052 == 1684108385) {
                    i2 = i4;
                    i3 = A05;
                }
                ads.A0V(A05 - 12);
            }
        }
        if (str == null || str2 == null || i2 == -1) {
            return null;
        }
        ads.A0U(i2);
        ads.A0V(16);
        String A0L = ads.A0L(i3 - 16);
        C22093Avz c22093Avz = new C22093Avz("----");
        c22093Avz.A01 = str;
        c22093Avz.A00 = str2;
        c22093Avz.A02 = A0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22093Avz;
    }

    public static C22042Auz A0A(ADS ads, String str, int i) {
        int A05 = ads.A05();
        if (ads.A05() == 1684108385 && A05 >= 22) {
            ads.A0V(10);
            int A0E = ads.A0E();
            if (A0E > 0) {
                String A0V = C0PJ.A0V("", A0E);
                int A0E2 = ads.A0E();
                if (A0E2 > 0) {
                    A0V = C0PJ.A0k(A0V, "/", A0E2);
                }
                return new C22042Auz(str, null, ImmutableList.of((Object) A0V));
            }
        }
        A0E(i, "Failed to parse index/count attribute: ");
        return null;
    }

    public static C22042Auz A0B(ADS ads, String str, int i) {
        int A05 = ads.A05();
        if (ads.A05() == 1684108385) {
            ads.A0V(8);
            return new C22042Auz(str, null, ImmutableList.of((Object) ads.A0L(A05 - 16)));
        }
        A0E(i, "Failed to parse text attribute: ");
        return null;
    }

    public static AE1 A0C(ADS ads, int i) {
        ads.A0U(i + 12);
        ads.A0V(1);
        A01(ads);
        ads.A0V(2);
        int A0A = ads.A0A();
        if ((A0A & 128) != 0) {
            ads.A0V(2);
        }
        if ((A0A & 64) != 0) {
            ads.A0V(ads.A0A());
        }
        if ((A0A & 32) != 0) {
            ads.A0V(2);
        }
        ads.A0V(1);
        A01(ads);
        String A03 = AbstractC200739uY.A03(ads.A0A());
        if ("audio/mpeg".equals(A03) || "audio/vnd.dts".equals(A03) || "audio/vnd.dts.hd".equals(A03)) {
            return new AE1(null, A03, -1L, -1L);
        }
        ads.A0V(4);
        long A0I = ads.A0I();
        long A0I2 = ads.A0I();
        ads.A0V(1);
        int A01 = A01(ads);
        byte[] bArr = new byte[A01];
        ads.A0X(bArr, 0, A01);
        if (A0I2 <= 0) {
            A0I2 = -1;
        }
        return new AE1(bArr, A03, A0I2, A0I > 0 ? A0I : -1L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:435:0x07ff, code lost:
    
        if (r2 == false) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0920, code lost:
    
        if (r11 == (-1)) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x09c4, code lost:
    
        if (r2 != 32) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x0c18, code lost:
    
        if (r21.A04.size() < 2) goto L543;
     */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x1918, code lost:
    
        throw X.AbstractC166108Oq.A0F(r37);
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:0x0d40, code lost:
    
        if (r60.A02 == false) goto L584;
     */
    /* JADX WARN: Code restructure failed: missing block: B:762:0x0f7d, code lost:
    
        if (r10 != 1) goto L671;
     */
    /* JADX WARN: Code restructure failed: missing block: B:771:0x0f84, code lost:
    
        if (r9 == false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:871:0x11cf, code lost:
    
        if ((r3.A0A() & 128) == 0) goto L772;
     */
    /* JADX WARN: Code restructure failed: missing block: B:895:0x0acb, code lost:
    
        if (r8 == null) goto L1153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:896:0x0acd, code lost:
    
        r1 = new X.C200749ua();
        r1.A0W = java.lang.Integer.toString(r69);
        r1.A02(r8);
        r1.A0U = r35;
        r1.A0O = r45;
        r1.A0B = r46;
        r1.A08 = r39;
        r1.A07 = r38;
        r1.A01 = r23;
        r1.A0I = r33;
        r1.A0d = r22;
        r1.A0L = r17;
        r1.A0a = r15;
        r1.A0D = r40;
        r1.A0E = r42;
        r1.A00(r30);
        r1.A0Y = r47;
        r2 = new X.C20678ADw();
        r2.A02 = r50;
        r2.A01 = r11;
        r2.A03 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:897:0x0b1f, code lost:
    
        if (r12 == null) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:898:0x0b21, code lost:
    
        r0 = r12.array();
     */
    /* JADX WARN: Code restructure failed: missing block: B:899:0x0b25, code lost:
    
        r2.A05 = r0;
        r2.A04 = r32;
        r2.A00 = r44;
        r1.A0Q = r2.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:900:0x0b35, code lost:
    
        if (r25 == false) goto L516;
     */
    /* JADX WARN: Code restructure failed: missing block: B:901:0x0b37, code lost:
    
        r1.A03 = X.AnonymousClass297.A01(r56);
        r4 = r58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:902:0x0b3f, code lost:
    
        r1.A0G = X.AnonymousClass297.A01(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:903:0x0b45, code lost:
    
        r18 = new X.C200779ud(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:905:0x0b4e, code lost:
    
        if (r26 == null) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:906:0x0b50, code lost:
    
        r1.A03 = X.AnonymousClass297.A01(r26.A00);
        r4 = r26.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:907:0x0b5f, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:961:0x00f8, code lost:
    
        if (r3 == 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:971:0x129f, code lost:
    
        if (r3 != (-65536)) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1056:0x15eb  */
    /* JADX WARN: Removed duplicated region for block: B:1063:0x1629  */
    /* JADX WARN: Removed duplicated region for block: B:1065:0x163e  */
    /* JADX WARN: Removed duplicated region for block: B:1175:0x155d A[ADDED_TO_REGION, LOOP:35: B:1175:0x155d->B:1185:0x171f, LOOP_START, PHI: r4 r6 r12 r25 r30 r35
      0x155d: PHI (r4v7 int) = (r4v3 int), (r4v8 int) binds: [B:1174:0x155b, B:1185:0x171f] A[DONT_GENERATE, DONT_INLINE]
      0x155d: PHI (r6v2 int) = (r6v1 int), (r6v3 int) binds: [B:1174:0x155b, B:1185:0x171f] A[DONT_GENERATE, DONT_INLINE]
      0x155d: PHI (r12v4 int) = (r12v2 int), (r12v7 int) binds: [B:1174:0x155b, B:1185:0x171f] A[DONT_GENERATE, DONT_INLINE]
      0x155d: PHI (r25v2 int) = (r25v1 int), (r25v3 int) binds: [B:1174:0x155b, B:1185:0x171f] A[DONT_GENERATE, DONT_INLINE]
      0x155d: PHI (r30v2 long) = (r30v1 long), (r30v5 long) binds: [B:1174:0x155b, B:1185:0x171f] A[DONT_GENERATE, DONT_INLINE]
      0x155d: PHI (r35v2 int) = (r35v1 int), (r35v3 int) binds: [B:1174:0x155b, B:1185:0x171f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:1194:0x158b A[ADDED_TO_REGION, LOOP:36: B:1194:0x158b->B:1197:0x16fa, LOOP_START, PHI: r33
      0x158b: PHI (r33v3 int) = (r33v2 int), (r33v4 int) binds: [B:1193:0x1589, B:1197:0x16fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:1208:0x15d7  */
    /* JADX WARN: Removed duplicated region for block: B:1210:0x16f6  */
    /* JADX WARN: Removed duplicated region for block: B:1240:0x1585 A[EDGE_INSN: B:1240:0x1585->B:1192:0x1585 BREAK  A[LOOP:34: B:1173:0x1557->B:1237:0x1784], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x0e70  */
    /* JADX WARN: Removed duplicated region for block: B:703:0x0e97  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:942:0x12f3  */
    /* JADX WARN: Removed duplicated region for block: B:950:0x1925 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:956:0x1278 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:958:0x1286 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A0D(DrmInitData drmInitData, ADj aDj, C20668ADl c20668ADl, Function function, long j, boolean z) {
        int i;
        BTW c88020eMN;
        boolean z2;
        int i2;
        int i3;
        int i4;
        int Byd;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int[] iArr2;
        long j2;
        int i5;
        int i6;
        int i7;
        long j3;
        int i8;
        long j4;
        boolean z3;
        long j5;
        long[] jArr3;
        long[] jArr4;
        int[] iArr3;
        int[] iArr4;
        AE0 ae0;
        int length;
        long j6;
        int i9;
        int i10;
        int i11;
        long j7;
        char[] cArr;
        int i12;
        char c;
        String str;
        C20667ADk A01;
        long[] jArr5;
        long[] jArr6;
        C20667ADk A012;
        String str2;
        int A03;
        String str3;
        int i13;
        int A0E;
        int A0B;
        int A05;
        int i14;
        String str4;
        long j8;
        int i15;
        int i16;
        byte[] bArr;
        byte[] bArr2;
        B4R b4r = null;
        long j9 = 0;
        long j10 = 0;
        long j11 = 0;
        long j12 = 0;
        ArrayList arrayList = new ArrayList();
        int i17 = 0;
        loop0: while (true) {
            List list = aDj.A01;
            int i18 = i17;
            if (i18 >= list.size()) {
                return arrayList;
            }
            ADj aDj2 = (ADj) list.get(i18);
            if (((AbstractC22037Auu) aDj2).A00 == 1953653099) {
                C20667ADk A013 = aDj.A01(1836476516);
                A013.getClass();
                ADj A002 = aDj2.A00(1835297121);
                A002.getClass();
                C20667ADk A014 = A002.A01(1751411826);
                A014.getClass();
                ADS ads = A014.A00;
                ads.A0U(16);
                int A052 = ads.A05();
                if (A052 == 1936684398) {
                    i = 1;
                } else if (A052 == 1986618469) {
                    i = 2;
                } else if (A052 == 1952807028 || A052 == 1935832172 || A052 == 1937072756 || A052 == 1668047728 || A052 == 1937072752) {
                    i = 3;
                } else {
                    i = -1;
                    if (A052 == 1835365473) {
                        i = 5;
                    }
                }
                C20679ADx c20679ADx = null;
                if (i != -1) {
                    C20667ADk A015 = aDj2.A01(1953196132);
                    A015.getClass();
                    ADS ads2 = A015.A00;
                    ads2.A0U(8);
                    int A053 = (ads2.A05() >> 24) & 255;
                    ads2.A0V(A053 == 0 ? 8 : 16);
                    int A054 = ads2.A05();
                    ads2.A0V(4);
                    int i19 = ads2.A01;
                    int i20 = A053 == 0 ? 4 : 8;
                    int i21 = 0;
                    while (true) {
                        j6 = -9223372036854775807L;
                        if (i21 >= i20) {
                            ads2.A0V(i20);
                            break;
                        }
                        if (ads2.A02[i19 + i21] != -1) {
                            long A0I = A053 == 0 ? ads2.A0I() : ads2.A0J();
                            if (A0I != 0) {
                                j6 = A0I;
                            }
                        } else {
                            i21++;
                        }
                    }
                    ads2.A0V(10);
                    byte[] bArr3 = ads2.A02;
                    int i22 = ads2.A01;
                    int i23 = i22 + 1;
                    ads2.A01 = i23;
                    int i24 = (bArr3[i22] & 255) << 8;
                    ads2.A01 = i22 + 2;
                    int i25 = (bArr3[i23] & 255) | i24;
                    ads2.A0V(4);
                    int A055 = ads2.A05();
                    int A056 = ads2.A05();
                    ads2.A0V(4);
                    int A057 = ads2.A05();
                    int A058 = ads2.A05();
                    if (A055 != 0) {
                        if ((A055 == -65536 || A055 == 65536) && A056 == 0 && A057 == 0) {
                            i9 = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                        }
                        i9 = 0;
                        ads2.A0V(16);
                        short A0Q = ads2.A0Q();
                        ads2.A0V(2);
                        short A0Q2 = ads2.A0Q();
                        if (j != -9223372036854775807L) {
                        }
                        long j13 = A07(A013.A00).A02;
                        if (j6 != -9223372036854775807L) {
                        }
                        ADj A003 = A002.A00(1835626086);
                        A003.getClass();
                        ADj A004 = A003.A00(1937007212);
                        A004.getClass();
                        C20667ADk A016 = A002.A01(1835296868);
                        A016.getClass();
                        ADS ads3 = A016.A00;
                        ads3.A0U(8);
                        int A059 = (ads3.A05() >> 24) & 255;
                        ads3.A0V(A059 == 0 ? 8 : 16);
                        long A0I2 = ads3.A0I();
                        int i26 = ads3.A01;
                        if (A059 == 0) {
                        }
                        i11 = 0;
                        while (true) {
                            j7 = -9223372036854775807L;
                            if (i11 >= i10) {
                            }
                            i11++;
                        }
                        byte[] bArr4 = ads3.A02;
                        int i27 = ads3.A01;
                        int i28 = i27 + 1;
                        ads3.A01 = i28;
                        int i29 = (bArr4[i27] & 255) << 8;
                        ads3.A01 = i27 + 2;
                        int i30 = (bArr4[i28] & 255) | i29;
                        i12 = 0;
                        cArr = new char[]{(char) (((i30 >> 10) & 31) + 96), (char) (((i30 >> 5) & 31) + 96), (char) ((i30 & 31) + 96)};
                        do {
                            c = cArr[i12];
                            if (c < 'a') {
                            }
                            str = null;
                            break;
                        } while (i12 < 3);
                        str = new String(cArr);
                        A01 = A004.A01(1937011556);
                        if (A01 == null) {
                        }
                    } else if (A056 == 65536) {
                        if (A057 == -65536 || A057 == 65536) {
                        }
                        i9 = 0;
                        ads2.A0V(16);
                        short A0Q3 = ads2.A0Q();
                        ads2.A0V(2);
                        short A0Q22 = ads2.A0Q();
                        if (j != -9223372036854775807L) {
                            j6 = j;
                        }
                        long j132 = A07(A013.A00).A02;
                        long A0G = j6 != -9223372036854775807L ? Util.A0G(j6, 1000000L, j132) : -9223372036854775807L;
                        ADj A0032 = A002.A00(1835626086);
                        A0032.getClass();
                        ADj A0042 = A0032.A00(1937007212);
                        A0042.getClass();
                        C20667ADk A0162 = A002.A01(1835296868);
                        A0162.getClass();
                        ADS ads32 = A0162.A00;
                        ads32.A0U(8);
                        int A0592 = (ads32.A05() >> 24) & 255;
                        ads32.A0V(A0592 == 0 ? 8 : 16);
                        long A0I22 = ads32.A0I();
                        int i262 = ads32.A01;
                        i10 = A0592 == 0 ? 4 : 8;
                        i11 = 0;
                        while (true) {
                            j7 = -9223372036854775807L;
                            if (i11 >= i10) {
                                ads32.A0V(i10);
                                break;
                            }
                            if (ads32.A02[i262 + i11] != -1) {
                                long A0I3 = A0592 == 0 ? ads32.A0I() : ads32.A0J();
                                if (A0I3 != 0) {
                                    j7 = Util.A0G(A0I3, 1000000L, A0I22);
                                }
                            } else {
                                i11++;
                            }
                        }
                        byte[] bArr42 = ads32.A02;
                        int i272 = ads32.A01;
                        int i282 = i272 + 1;
                        ads32.A01 = i282;
                        int i292 = (bArr42[i272] & 255) << 8;
                        ads32.A01 = i272 + 2;
                        int i302 = (bArr42[i282] & 255) | i292;
                        i12 = 0;
                        cArr = new char[]{(char) (((i302 >> 10) & 31) + 96), (char) (((i302 >> 5) & 31) + 96), (char) ((i302 & 31) + 96)};
                        do {
                            c = cArr[i12];
                            if (c < 'a' || c > 'z') {
                                str = null;
                                break;
                            }
                            i12++;
                        } while (i12 < 3);
                        str = new String(cArr);
                        A01 = A0042.A01(1937011556);
                        if (A01 == null) {
                            throw C84026d9O.A01("Malformed sample table (stbl) missing sample description (stsd)", null);
                        }
                        ADS ads4 = A01.A00;
                        ads4.A0U(12);
                        int A0510 = ads4.A05();
                        C200779ud c200779ud = null;
                        int i31 = 0;
                        C20673ADq[] c20673ADqArr = new C20673ADq[A0510];
                        int i32 = 0;
                        for (int i33 = 0; i33 < A0510; i33++) {
                            int i34 = ads4.A01;
                            int A0511 = ads4.A05();
                            String str5 = "childAtomSize must be positive";
                            if (!(A0511 > 0)) {
                                throw AbstractC166108Oq.A0F("childAtomSize must be positive");
                            }
                            int A0512 = ads4.A05();
                            if (A0512 == 1635148593 || A0512 == 1635148595 || A0512 == 1701733238 || A0512 == 1831958048 || A0512 == 1836070006 || A0512 == 1752589105 || A0512 == 1751479857 || A0512 == 1932670515 || A0512 == 1211250227 || A0512 == 1748121139 || A0512 == 1987063864 || A0512 == 1987063865 || A0512 == 1635135537 || A0512 == 1685479798 || A0512 == 1685479729 || A0512 == 1685481573 || A0512 == 1685481521 || A0512 == 1634760241) {
                                DrmInitData drmInitData2 = drmInitData;
                                ads4.A0U(i34 + 16);
                                ads4.A0V(16);
                                int A0E2 = ads4.A0E();
                                int A0E3 = ads4.A0E();
                                ads4.A0V(50);
                                int i35 = ads4.A01;
                                if (A0512 == 1701733238) {
                                    Pair A02 = A02(ads4, i34, A0511);
                                    if (A02 != null) {
                                        A0512 = AnonymousClass001.A00(A02.first);
                                        drmInitData2 = drmInitData == null ? null : drmInitData.A00(((C20673ADq) A02.second).A02);
                                        c20673ADqArr[i33] = A02.second;
                                    }
                                    ads4.A0U(i35);
                                }
                                if (A0512 == 1831958048) {
                                    str2 = "video/mpeg";
                                } else {
                                    str2 = null;
                                    if (A0512 == 1211250227) {
                                        str2 = "video/3gpp";
                                    }
                                }
                                float f = 1.0f;
                                int i36 = 8;
                                int i37 = 8;
                                ByteBuffer byteBuffer = null;
                                List list2 = null;
                                String str6 = null;
                                byte[] bArr5 = null;
                                int i38 = -1;
                                int i39 = -1;
                                int i40 = -1;
                                int i41 = -1;
                                int i42 = -1;
                                int i43 = -1;
                                int i44 = -1;
                                int i45 = -1;
                                boolean z4 = false;
                                AE1 ae1 = null;
                                C84787dMz c84787dMz = null;
                                boolean z5 = false;
                                while (true) {
                                    if (i35 - i34 >= A0511) {
                                        break;
                                    }
                                    ads4.A0U(i35);
                                    int i46 = ads4.A01;
                                    int A0513 = ads4.A05();
                                    if (A0513 == 0) {
                                        if (ads4.A01 - i34 != A0511) {
                                            break loop0;
                                        }
                                    } else {
                                        if (A0513 <= 0) {
                                            break loop0;
                                        }
                                        int A0514 = ads4.A05();
                                        if (A0514 == 1635148611) {
                                            if (str2 != null) {
                                                throw AbstractC166108Oq.A0F(null);
                                            }
                                            ads4.A0U(i46 + 8);
                                            C20674ADr A005 = C20674ADr.A00(ads4);
                                            list2 = A005.A0B;
                                            i31 = A005.A08;
                                            if (!z5) {
                                                f = A005.A00;
                                            }
                                            str6 = A005.A0A;
                                            i39 = A005.A07;
                                            i43 = A005.A04;
                                            i44 = A005.A03;
                                            i45 = A005.A05;
                                            i36 = A005.A02;
                                            i37 = A005.A01;
                                            str2 = "video/avc";
                                        } else if (A0514 == 1752589123) {
                                            AbstractC81857cTG.A00(AnonymousClass002.A11(str2), null);
                                            ads4.A0U(i46 + 8);
                                            C87176e41 A017 = C87176e41.A01(ads4, null, false);
                                            list2 = A017.A0E;
                                            i31 = A017.A0A;
                                            if (!z5) {
                                                f = A017.A00;
                                            }
                                            i39 = A017.A08;
                                            i40 = A017.A09;
                                            str6 = A017.A0D;
                                            int i47 = A017.A0B;
                                            if (i47 != -1) {
                                                i38 = i47;
                                            }
                                            i41 = A017.A07;
                                            i42 = A017.A06;
                                            i43 = A017.A04;
                                            i44 = A017.A03;
                                            i45 = A017.A05;
                                            i36 = A017.A02;
                                            i37 = A017.A01;
                                            c84787dMz = A017.A0C;
                                            str2 = "video/hevc";
                                        } else if (A0514 == 1818785347) {
                                            AbstractC81857cTG.A00("video/hevc".equals(str2), "lhvC must follow hvcC atom");
                                            boolean z6 = c84787dMz != null;
                                            AbstractC81857cTG.A00(z6, "must have at least two layers");
                                            ads4.A0U(i46 + 8);
                                            c84787dMz.getClass();
                                            C87176e41 A018 = C87176e41.A01(ads4, c84787dMz, true);
                                            AbstractC81857cTG.A00(AnonymousClass002.A0y(i31, A018.A0A), "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms");
                                            if (A018.A04 != -1) {
                                                AbstractC81857cTG.A00(AnonymousClass002.A0y(i43, A018.A04), "colorSpace must be the same for both views");
                                            }
                                            if (A018.A03 != -1) {
                                                AbstractC81857cTG.A00(AnonymousClass002.A0y(i44, A018.A03), "colorRange must be the same for both views");
                                            }
                                            if (A018.A05 != -1) {
                                                AbstractC81857cTG.A00(AnonymousClass002.A0y(i45, A018.A05), "colorTransfer must be the same for both views");
                                            }
                                            AbstractC81857cTG.A00(AnonymousClass002.A0y(i36, A018.A02), "bitdepthLuma must be the same for both views");
                                            AbstractC81857cTG.A00(AnonymousClass002.A0y(i37, A018.A01), "bitdepthChroma must be the same for both views");
                                            if (list2 == null) {
                                                str5 = "initializationData must be already set from hvcC atom";
                                                break loop0;
                                            }
                                            ImmutableList.Builder builder = ImmutableList.builder();
                                            builder.addAll(list2);
                                            builder.addAll(A018.A0E);
                                            list2 = builder.build();
                                            str6 = A018.A0D;
                                            str2 = "video/mv-hevc";
                                        } else if (A0514 == 1986361461) {
                                            ads4.A0U(i46 + 8);
                                            int i48 = ads4.A01;
                                            boolean z7 = false;
                                            while (i48 - i46 < A0513) {
                                                int A06 = AbstractC166108Oq.A06(ads4, i48);
                                                AbstractC81857cTG.A00(AnonymousClass002.A0x(A06), "childAtomSize must be positive");
                                                if (ads4.A05() == 1702454643) {
                                                    ads4.A0U(i48 + 8);
                                                    int i49 = ads4.A01;
                                                    while (true) {
                                                        if (i49 - i48 >= A06) {
                                                            z7 = false;
                                                            break;
                                                        }
                                                        int A062 = AbstractC166108Oq.A06(ads4, i49);
                                                        AbstractC81857cTG.A00(AnonymousClass002.A0x(A062), "childAtomSize must be positive");
                                                        if (ads4.A05() == 1937011305) {
                                                            ads4.A0V(4);
                                                            int A0A = ads4.A0A();
                                                            boolean A0y = AnonymousClass002.A0y(A0A & 1, 1);
                                                            boolean A0y2 = AnonymousClass002.A0y(A0A & 2, 2);
                                                            boolean z8 = (A0A & 8) == 8;
                                                            b4r = new B4R();
                                                            b4r.A01 = A0y;
                                                            b4r.A02 = A0y2;
                                                            b4r.A00 = z8;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            z7 = true;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        } else {
                                                            i49 += A062;
                                                        }
                                                    }
                                                }
                                                i48 += A06;
                                            }
                                            if (z7) {
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (c84787dMz != null && c84787dMz.A04.size() >= 2) {
                                                    boolean z9 = b4r.A01;
                                                    AbstractC81857cTG.A00(z9, "both eye views must be marked as available");
                                                    AbstractC81857cTG.A00(!b4r.A00, "for MV-HEVC, eye_views_reversed must be set to false");
                                                } else if (i38 == -1) {
                                                    i38 = 4;
                                                    if (b4r.A00) {
                                                        i38 = 5;
                                                    }
                                                }
                                            }
                                        } else if (A0514 == 1685480259 || A0514 == 1685485123 || A0514 == 1685485379) {
                                            int i50 = A0513 - 8;
                                            byte[] bArr6 = new byte[i50];
                                            ads4.A0X(bArr6, 0, i50);
                                            if (list2 == null) {
                                                throw AbstractC166108Oq.A0F("initializationData must already be set from hvcC or avcC atom");
                                            }
                                            ImmutableList.Builder builder2 = ImmutableList.builder();
                                            builder2.addAll(list2);
                                            builder2.add((Object) bArr6);
                                            list2 = builder2.build();
                                            ads4.A0U(i46 + 8);
                                            C85934dgS A006 = C85934dgS.A00(ads4);
                                            if (A006 != null) {
                                                str6 = A006.A01;
                                                str2 = "video/dolby-vision";
                                            }
                                        } else if (A0514 == 1987076931) {
                                            AbstractC81857cTG.A00(AnonymousClass002.A11(str2), null);
                                            str2 = A0512 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                            ads4.A0U(i46 + 12);
                                            byte A0A2 = (byte) ads4.A0A();
                                            byte A0A3 = (byte) ads4.A0A();
                                            int A0A4 = ads4.A0A();
                                            i36 = A0A4 >> 4;
                                            byte b = (byte) ((A0A4 >> 1) & 7);
                                            if (C7P0.A03(EnumC145097Ov.A20) && str2.equals("video/x-vnd.on2.vp9")) {
                                                list2 = ImmutableList.of((Object) new byte[]{1, 1, A0A2, 2, 1, A0A3, 3, 1, (byte) i36, 4, 1, b});
                                            }
                                            boolean A0v = AnonymousClass002.A0v(A0A4 & 1);
                                            int A0A5 = ads4.A0A();
                                            int A0A6 = ads4.A0A();
                                            i43 = C20676ADu.A01(A0A5);
                                            i44 = A0v ? 1 : 2;
                                            i45 = C20676ADu.A02(A0A6);
                                            i37 = i36;
                                        } else if (A0514 == 1635135811) {
                                            int i51 = A0513 - 8;
                                            byte[] bArr7 = new byte[i51];
                                            ads4.A0X(bArr7, 0, i51);
                                            list2 = ImmutableList.of((Object) bArr7);
                                            ads4.A0U(i46 + 8);
                                            int i52 = -1;
                                            int i53 = -1;
                                            int i54 = -1;
                                            int i55 = -1;
                                            int i56 = -1;
                                            AE2 ae2 = new AE2(ads4.A02);
                                            ae2.A06(ads4.A01 * 8);
                                            ae2.A08(1);
                                            int A032 = ae2.A03(3);
                                            ae2.A07(6);
                                            boolean A0D = ae2.A0D();
                                            boolean A0D2 = ae2.A0D();
                                            int i57 = 10;
                                            if (A032 != 2) {
                                                i55 = A032 <= 2 ? 10 : 8;
                                                ae2.A07(13);
                                                ae2.A05();
                                                A03 = ae2.A03(4);
                                                if (A03 != 1) {
                                                }
                                                C7RD.A02(str3);
                                                C20676ADu c20676ADu = new C20676ADu(null, i52, i53, i54, i55, i56);
                                                i36 = c20676ADu.A05;
                                                i37 = c20676ADu.A01;
                                                i43 = c20676ADu.A03;
                                                i44 = c20676ADu.A02;
                                                i45 = c20676ADu.A04;
                                                str2 = "video/av01";
                                            } else if (A0D) {
                                                i55 = A0D2 ? 12 : 10;
                                                if (A0D2) {
                                                    i57 = 12;
                                                }
                                                i56 = i57;
                                                ae2.A07(13);
                                                ae2.A05();
                                                A03 = ae2.A03(4);
                                                if (A03 != 1) {
                                                    str3 = C0PJ.A0V("Unsupported obu_type: ", A03);
                                                } else if (ae2.A0D()) {
                                                    str3 = "Unsupported obu_extension_flag";
                                                } else {
                                                    boolean A0D3 = ae2.A0D();
                                                    ae2.A05();
                                                    if (!A0D3 || ae2.A03(8) <= 127) {
                                                        int A033 = ae2.A03(3);
                                                        ae2.A05();
                                                        if (ae2.A0D()) {
                                                            str3 = "Unsupported reduced_still_picture_header";
                                                        } else if (ae2.A0D()) {
                                                            str3 = "Unsupported timing_info_present_flag";
                                                        } else if (ae2.A0D()) {
                                                            str3 = "Unsupported initial_display_delay_present_flag";
                                                        } else {
                                                            int A034 = ae2.A03(5);
                                                            boolean z10 = false;
                                                            for (int i58 = 0; i58 <= A034; i58++) {
                                                                ae2.A07(12);
                                                                if (ae2.A03(5) > 7) {
                                                                    ae2.A05();
                                                                }
                                                            }
                                                            int A035 = ae2.A03(4);
                                                            int A036 = ae2.A03(4);
                                                            ae2.A07(A035 + 1);
                                                            ae2.A07(A036 + 1);
                                                            if (ae2.A0D()) {
                                                                ae2.A07(7);
                                                            }
                                                            ae2.A07(7);
                                                            boolean A0D4 = ae2.A0D();
                                                            if (A0D4) {
                                                                ae2.A07(2);
                                                            }
                                                            if ((ae2.A0D() || ae2.A03(1) > 0) && !ae2.A0D()) {
                                                                ae2.A07(1);
                                                            }
                                                            if (A0D4) {
                                                                ae2.A07(3);
                                                            }
                                                            ae2.A07(3);
                                                            boolean A0D5 = ae2.A0D();
                                                            if (A033 == 2) {
                                                                if (A0D5) {
                                                                    ae2.A05();
                                                                }
                                                            }
                                                            if (ae2.A0D()) {
                                                                z10 = true;
                                                            }
                                                            if (ae2.A0D()) {
                                                                int A037 = ae2.A03(8);
                                                                int A038 = ae2.A03(8);
                                                                int A039 = (!z10 && A037 == 1 && A038 == 13 && ae2.A03(8) == 0) ? 1 : ae2.A03(1);
                                                                i52 = C20676ADu.A01(A037);
                                                                i53 = A039 != 1 ? 2 : 1;
                                                                i54 = C20676ADu.A02(A038);
                                                            }
                                                            C20676ADu c20676ADu2 = new C20676ADu(null, i52, i53, i54, i55, i56);
                                                            i36 = c20676ADu2.A05;
                                                            i37 = c20676ADu2.A01;
                                                            i43 = c20676ADu2.A03;
                                                            i44 = c20676ADu2.A02;
                                                            i45 = c20676ADu2.A04;
                                                            str2 = "video/av01";
                                                        }
                                                    } else {
                                                        str3 = "Excessive obu_size";
                                                    }
                                                }
                                                C7RD.A02(str3);
                                                C20676ADu c20676ADu22 = new C20676ADu(null, i52, i53, i54, i55, i56);
                                                i36 = c20676ADu22.A05;
                                                i37 = c20676ADu22.A01;
                                                i43 = c20676ADu22.A03;
                                                i44 = c20676ADu22.A02;
                                                i45 = c20676ADu22.A04;
                                                str2 = "video/av01";
                                            }
                                            if (!A0D) {
                                                i57 = 8;
                                            }
                                            i56 = i57;
                                            ae2.A07(13);
                                            ae2.A05();
                                            A03 = ae2.A03(4);
                                            if (A03 != 1) {
                                            }
                                            C7RD.A02(str3);
                                            C20676ADu c20676ADu222 = new C20676ADu(null, i52, i53, i54, i55, i56);
                                            i36 = c20676ADu222.A05;
                                            i37 = c20676ADu222.A01;
                                            i43 = c20676ADu222.A03;
                                            i44 = c20676ADu222.A02;
                                            i45 = c20676ADu222.A04;
                                            str2 = "video/av01";
                                        } else if (A0514 == 1668050025) {
                                            if (byteBuffer == null) {
                                                byteBuffer = ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
                                            }
                                            byteBuffer.position(21);
                                            byteBuffer.putShort(ads4.A0Q());
                                            byteBuffer.putShort(ads4.A0Q());
                                        } else if (A0514 == 1835295606) {
                                            if (byteBuffer == null) {
                                                byteBuffer = ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
                                            }
                                            short A0Q4 = ads4.A0Q();
                                            short A0Q5 = ads4.A0Q();
                                            short A0Q6 = ads4.A0Q();
                                            short A0Q7 = ads4.A0Q();
                                            short A0Q8 = ads4.A0Q();
                                            short A0Q9 = ads4.A0Q();
                                            short A0Q10 = ads4.A0Q();
                                            short A0Q11 = ads4.A0Q();
                                            long A0I4 = ads4.A0I();
                                            long A0I5 = ads4.A0I();
                                            byteBuffer.position(1);
                                            byteBuffer.putShort(A0Q8);
                                            byteBuffer.putShort(A0Q9);
                                            byteBuffer.putShort(A0Q4);
                                            byteBuffer.putShort(A0Q5);
                                            byteBuffer.putShort(A0Q6);
                                            byteBuffer.putShort(A0Q7);
                                            byteBuffer.putShort(A0Q10);
                                            byteBuffer.putShort(A0Q11);
                                            byteBuffer.putShort((short) (A0I4 / 10000));
                                            byteBuffer.putShort((short) (A0I5 / 10000));
                                        } else if (A0514 == 1681012275) {
                                            AbstractC81857cTG.A00(AnonymousClass002.A11(str2), null);
                                            str2 = "video/3gpp";
                                        } else if (A0514 == 1702061171) {
                                            AbstractC81857cTG.A00(AnonymousClass002.A11(str2), null);
                                            ae1 = A0C(ads4, i46);
                                            str2 = ae1.A02;
                                            byte[] bArr8 = ae1.A03;
                                            if (bArr8 != null) {
                                                list2 = ImmutableList.of((Object) bArr8);
                                            }
                                        } else if (A0514 == 1651798644) {
                                            ads4.A0U(i46 + 8);
                                            ads4.A0V(4);
                                            j12 = ads4.A0I();
                                            j11 = ads4.A0I();
                                            z4 = true;
                                        } else if (A0514 == 1885434736) {
                                            ads4.A0U(i46 + 8);
                                            f = ads4.A0D() / ads4.A0D();
                                            z5 = true;
                                        } else if (A0514 == 1937126244) {
                                            int i59 = i46 + 8;
                                            while (true) {
                                                if (i59 - i46 >= A0513) {
                                                    bArr5 = null;
                                                    break;
                                                }
                                                int A063 = AbstractC166108Oq.A06(ads4, i59);
                                                if (ads4.A05() == 1886547818) {
                                                    bArr5 = Arrays.copyOfRange(ads4.A02, i59, A063 + i59);
                                                    break;
                                                }
                                                i59 += A063;
                                            }
                                        } else if (A0514 == 1936995172) {
                                            int A0A7 = ads4.A0A();
                                            ads4.A0V(3);
                                            if (A0A7 == 0) {
                                                int A0A8 = ads4.A0A();
                                                if (A0A8 == 0) {
                                                    i38 = 0;
                                                } else if (A0A8 == 1) {
                                                    i38 = 1;
                                                } else if (A0A8 == 2) {
                                                    i38 = 2;
                                                } else if (A0A8 == 3) {
                                                    i38 = 3;
                                                }
                                            }
                                        } else if (A0514 == 1634760259) {
                                            int i60 = A0513 - 12;
                                            byte[] bArr9 = new byte[i60];
                                            ads4.A0U(i46 + 12);
                                            ads4.A0X(bArr9, 0, i60);
                                            list2 = ImmutableList.of((Object) bArr9);
                                            ADS ads5 = new ADS(bArr9);
                                            int i61 = -1;
                                            int i62 = -1;
                                            int i63 = -1;
                                            int i64 = -1;
                                            AE2 ae22 = new AE2(ads5.A02);
                                            ae22.A06(ads5.A01 * 8);
                                            ae22.A08(1);
                                            int A0310 = ae22.A03(8);
                                            for (int i65 = 0; i65 < A0310; i65++) {
                                                ae22.A08(1);
                                                int A0311 = ae22.A03(8);
                                                for (int i66 = 0; i66 < A0311; i66++) {
                                                    ae22.A07(6);
                                                    boolean A0D6 = ae22.A0D();
                                                    ae22.A05();
                                                    ae22.A08(11);
                                                    ae22.A07(4);
                                                    i64 = ae22.A03(4) + 8;
                                                    ae22.A08(1);
                                                    if (A0D6) {
                                                        int A0312 = ae22.A03(8);
                                                        int A0313 = ae22.A03(8);
                                                        ae22.A08(1);
                                                        boolean A0D7 = ae22.A0D();
                                                        i61 = C20676ADu.A01(A0312);
                                                        i62 = A0D7 ? 1 : 2;
                                                        i63 = C20676ADu.A02(A0313);
                                                    }
                                                }
                                            }
                                            C20676ADu c20676ADu3 = new C20676ADu(null, i61, i62, i63, i64, i64);
                                            i36 = c20676ADu3.A05;
                                            i37 = c20676ADu3.A01;
                                            i43 = c20676ADu3.A03;
                                            i44 = c20676ADu3.A02;
                                            i45 = c20676ADu3.A04;
                                            str2 = "video/apv";
                                        } else if (A0514 == 1668246642 && i43 == -1 && i45 == -1) {
                                            int A0515 = ads4.A05();
                                            if (A0515 == 1852009592 || A0515 == 1852009571) {
                                                int A0E4 = ads4.A0E();
                                                int A0E5 = ads4.A0E();
                                                ads4.A0V(2);
                                                boolean z11 = A0513 == 19;
                                                i43 = C20676ADu.A01(A0E4);
                                                i44 = z11 ? 1 : 2;
                                                i45 = C20676ADu.A02(A0E5);
                                            } else {
                                                C7RD.A04("BoxParsers", C0PJ.A0c("Unsupported color type: ", AbstractC22037Auu.A00(A0515)));
                                            }
                                        }
                                        i35 += A0513;
                                    }
                                }
                            } else if (A0512 == 1836069985 || A0512 == 1701733217 || A0512 == 1633889587 || A0512 == 1700998451 || A0512 == 1633889588 || A0512 == 1835823201 || A0512 == 1685353315 || A0512 == 1685353317 || A0512 == 1685353320 || A0512 == 1685353324 || A0512 == 1685353336 || A0512 == 1935764850 || A0512 == 1935767394 || A0512 == 1819304813 || A0512 == 1936684916 || A0512 == 1953984371 || A0512 == 778924082 || A0512 == 778924083 || A0512 == 1835557169 || A0512 == 1835560241 || A0512 == 1634492771 || A0512 == 1634492791 || A0512 == 1970037111 || A0512 == 1332770163 || A0512 == 1716281667 || A0512 == 1767992678 || A0512 == 1768973165 || A0512 == 1718641517) {
                                DrmInitData drmInitData3 = drmInitData;
                                ads4.A0U(i34 + 16);
                                if (z) {
                                    i13 = ads4.A0E();
                                    ads4.A0V(6);
                                } else {
                                    ads4.A0V(8);
                                    i13 = 0;
                                }
                                if (i13 == 0 || i13 == 1) {
                                    A0E = ads4.A0E();
                                    ads4.A0V(6);
                                    A0B = ads4.A0B();
                                    ads4.A0U(ads4.A01 - 4);
                                    A05 = ads4.A05();
                                    if (i13 == 1) {
                                        ads4.A0V(16);
                                    }
                                    i14 = -1;
                                } else if (i13 == 2) {
                                    ads4.A0V(16);
                                    A0B = (int) Math.round(Double.longBitsToDouble(ads4.A0H()));
                                    A0E = ads4.A0D();
                                    ads4.A0V(4);
                                    int A0D8 = ads4.A0D();
                                    int A0D9 = ads4.A0D();
                                    boolean A0v2 = AnonymousClass002.A0v(A0D9 & 1);
                                    boolean A0v3 = AnonymousClass002.A0v(A0D9 & 2);
                                    if (A0v2) {
                                        i14 = 4;
                                    } else {
                                        if (A0D8 == 8) {
                                            i14 = 3;
                                        } else if (A0D8 == 16) {
                                            i14 = 2;
                                            if (A0v3) {
                                                i14 = 268435456;
                                            }
                                        } else if (A0D8 == 24) {
                                            i14 = 21;
                                            if (A0v3) {
                                                i14 = 1342177280;
                                            }
                                        } else {
                                            if (A0D8 == 32) {
                                                i14 = 22;
                                                if (A0v3) {
                                                    i14 = 1610612736;
                                                }
                                            }
                                            i14 = -1;
                                        }
                                        ads4.A0V(8);
                                        A05 = 0;
                                    }
                                } else {
                                    continue;
                                }
                                if (A0512 == 1767992678) {
                                    A0B = -1;
                                    A0E = -1;
                                } else {
                                    if (A0512 != 1935764850) {
                                        A0B = A0512 == 1935767394 ? 16000 : 8000;
                                    }
                                    A0E = 1;
                                }
                                int i67 = ads4.A01;
                                if (A0512 == 1701733217) {
                                    Pair A022 = A02(ads4, i34, A0511);
                                    if (A022 != null) {
                                        A0512 = AnonymousClass001.A00(A022.first);
                                        drmInitData3 = drmInitData == null ? null : drmInitData.A00(((C20673ADq) A022.second).A02);
                                        c20673ADqArr[i33] = A022.second;
                                    }
                                    ads4.A0U(i67);
                                }
                                if (A0512 == 1633889587) {
                                    str4 = "audio/ac3";
                                } else if (A0512 == 1700998451) {
                                    str4 = "audio/eac3";
                                } else if (A0512 == 1633889588) {
                                    str4 = "audio/ac4";
                                } else if (A0512 == 1685353315) {
                                    str4 = "audio/vnd.dts";
                                } else if (A0512 == 1685353320 || A0512 == 1685353324) {
                                    str4 = "audio/vnd.dts.hd";
                                } else if (A0512 == 1685353317) {
                                    str4 = "audio/vnd.dts.hd;profile=lbr";
                                } else if (A0512 == 1685353336) {
                                    str4 = "audio/vnd.dts.uhd;profile=p2";
                                } else if (A0512 == 1935764850) {
                                    str4 = C5N8.A00(595);
                                } else if (A0512 == 1935767394) {
                                    str4 = C5N8.A00(596);
                                } else {
                                    if (A0512 != 1936684916) {
                                        if (A0512 == 1953984371) {
                                            str4 = "audio/raw";
                                            i14 = 268435456;
                                        } else {
                                            str4 = A0512 == 1819304813 ? "audio/raw" : (A0512 == 778924082 || A0512 == 778924083) ? "audio/mpeg" : A0512 == 1835557169 ? "audio/mha1" : A0512 == 1835560241 ? "audio/mhm1" : A0512 == 1634492771 ? "audio/alac" : A0512 == 1634492791 ? "audio/g711-alaw" : A0512 == 1970037111 ? "audio/g711-mlaw" : A0512 == 1332770163 ? "audio/opus" : A0512 == 1716281667 ? "audio/flac" : A0512 == 1835823201 ? "audio/true-hd" : A0512 == 1767992678 ? "audio/iamf" : null;
                                        }
                                    }
                                    str4 = "audio/raw";
                                    i14 = 2;
                                }
                                List list3 = null;
                                String str7 = null;
                                AE1 ae12 = null;
                                boolean z12 = false;
                                while (i67 - i34 < A0511) {
                                    ads4.A0U(i67);
                                    int A0516 = ads4.A05();
                                    if (A0516 <= 0) {
                                        throw AbstractC166108Oq.A0F("childAtomSize must be positive");
                                    }
                                    int A0517 = ads4.A05();
                                    if (A0517 == 1835557187) {
                                        ads4.A0U(i67 + 8);
                                        ads4.A0V(1);
                                        int A0A9 = ads4.A0A();
                                        ads4.A0V(1);
                                        str7 = String.format(Objects.equals(str4, "audio/mhm1") ? "mhm1.%02X" : "mha1.%02X", AnonymousClass001.A1W(A0A9));
                                        int A0E6 = ads4.A0E();
                                        bArr = new byte[A0E6];
                                        ads4.A0X(bArr, 0, A0E6);
                                        if (list3 != null) {
                                            list3 = ImmutableList.of((Object) bArr, list3.get(0));
                                        }
                                        list3 = ImmutableList.of((Object) bArr);
                                    } else if (A0517 == 1835557200) {
                                        ads4.A0U(i67 + 8);
                                        int A0A10 = ads4.A0A();
                                        if (A0A10 > 0) {
                                            bArr = new byte[A0A10];
                                            ads4.A0X(bArr, 0, A0A10);
                                            if (list3 != null) {
                                                list3 = ImmutableList.of(list3.get(0), (Object) bArr);
                                            }
                                            list3 = ImmutableList.of((Object) bArr);
                                        }
                                    } else {
                                        if (A0517 == 1702061171) {
                                            i15 = i67;
                                        } else if (z && A0517 == 2002876005) {
                                            i15 = ads4.A01;
                                            AbstractC81857cTG.A00(i15 >= i67, null);
                                            while (i15 - i67 < A0516) {
                                                int A064 = AbstractC166108Oq.A06(ads4, i15);
                                                AbstractC81857cTG.A00(AnonymousClass002.A0x(A064), "childAtomSize must be positive");
                                                if (ads4.A05() != 1702061171) {
                                                    i15 += A064;
                                                }
                                            }
                                        } else if (A0517 == 1651798644) {
                                            ads4.A0U(i67 + 8);
                                            ads4.A0V(4);
                                            j10 = ads4.A0I();
                                            j9 = ads4.A0I();
                                            z12 = true;
                                        } else if (A0517 == 1684103987) {
                                            ads4.A0U(i67 + 8);
                                            c200779ud = AbstractC87368e8N.A04(drmInitData3, ads4, Integer.toString(A054), str);
                                        } else if (A0517 == 1684366131) {
                                            int i68 = A0516 - 8;
                                            byte[] bArr10 = new byte[i68];
                                            int i69 = i67 + 8;
                                            ads4.A0U(i69);
                                            ads4.A0X(bArr10, 0, i68);
                                            ads4.A0U(i69);
                                            C200779ud A0518 = AbstractC87368e8N.A05(drmInitData3, ads4, Integer.toString(A054), str);
                                            C87825eJB c87825eJB = new C87825eJB(bArr10);
                                            C200749ua c200749ua = new C200749ua(A0518);
                                            C20671ADo c20671ADo = A0518.A0U;
                                            BTV[] btvArr = {c87825eJB};
                                            c200749ua.A0S = c20671ADo != null ? c20671ADo.A00(btvArr) : new C20671ADo(btvArr);
                                            c200779ud = new C200779ud(c200749ua);
                                        } else if (A0517 == 1684103988) {
                                            ads4.A0U(i67 + 8);
                                            c200779ud = AbstractC87387e8o.A01(drmInitData3, ads4, Integer.toString(A054), str);
                                        } else if (A0517 == 1684892784) {
                                            if (A05 <= 0) {
                                                throw C84026d9O.A01(C0PJ.A0V("Invalid sample rate for Dolby TrueHD MLP stream: ", A05), null);
                                            }
                                            A0B = A05;
                                            A0E = 2;
                                        } else if (A0517 == 1684305011 || A0517 == 1969517683) {
                                            C200749ua c200749ua2 = new C200749ua();
                                            c200749ua2.A0W = Integer.toString(A054);
                                            c200749ua2.A02(str4);
                                            c200749ua2.A04 = A0E;
                                            c200749ua2.A0J = A0B;
                                            c200749ua2.A00(drmInitData3);
                                            c200749ua2.A0Y = str;
                                            c200779ud = new C200779ud(c200749ua2);
                                        } else if (A0517 == 1682927731) {
                                            int i70 = A0516 - 8;
                                            byte[] bArr11 = A00;
                                            int length2 = bArr11.length;
                                            byte[] copyOf = Arrays.copyOf(bArr11, length2 + i70);
                                            ads4.A0U(i67 + 8);
                                            ads4.A0X(copyOf, length2, i70);
                                            list3 = AbstractC86733dvE.A01(copyOf);
                                        } else if (A0517 == 1684425825) {
                                            byte[] bArr12 = new byte[A0516 - 8];
                                            bArr12[0] = 102;
                                            bArr12[1] = 76;
                                            bArr12[2] = 97;
                                            bArr12[3] = 67;
                                            ads4.A0U(i67 + 12);
                                            ads4.A0X(bArr12, 4, A0516 - 12);
                                            list3 = ImmutableList.of((Object) bArr12);
                                        } else if (A0517 == 1634492771) {
                                            int i71 = A0516 - 12;
                                            byte[] bArr13 = new byte[i71];
                                            ads4.A0U(i67 + 12);
                                            ads4.A0X(bArr13, 0, i71);
                                            ADS ads6 = new ADS(bArr13);
                                            ads6.A0U(9);
                                            int A0A11 = ads6.A0A();
                                            ads6.A0U(20);
                                            Pair create = Pair.create(Integer.valueOf(ads6.A0D()), Integer.valueOf(A0A11));
                                            A0B = AnonymousClass001.A00(create.first);
                                            A0E = AnonymousClass001.A00(create.second);
                                            list3 = ImmutableList.of((Object) bArr13);
                                        } else {
                                            if (A0517 == 1767990114) {
                                                ads4.A0U(i67 + 9);
                                                int i72 = 0;
                                                long j14 = 0;
                                                while (ads4.A01 != ads4.A00) {
                                                    long A0A12 = ads4.A0A();
                                                    j14 |= (127 & A0A12) << (i72 * 7);
                                                    if ((A0A12 & 128) == 0 || (i72 = i72 + 1) >= 9) {
                                                        int A007 = AnonymousClass297.A00(j14);
                                                        byte[] bArr14 = new byte[A007];
                                                        ads4.A0X(bArr14, 0, A007);
                                                        ADS ads7 = new ADS(bArr14);
                                                        while ((ads7.A0A() & 128) != 0) {
                                                        }
                                                        ads7.A0V(4);
                                                        int A0A13 = ads7.A0A();
                                                        int A0A14 = ads7.A0A();
                                                        ads7.A0V(1);
                                                        while ((ads7.A0A() & 128) != 0) {
                                                        }
                                                        while ((ads7.A0A() & 128) != 0) {
                                                        }
                                                        String A0N = ads7.A0N(StandardCharsets.UTF_8, 4);
                                                        if (A0N.equals("mp4a")) {
                                                            while ((ads7.A0A() & 128) != 0) {
                                                            }
                                                            ads7.A0V(2);
                                                            AE2 ae23 = new AE2();
                                                            ae23.A09(ads7);
                                                            int A0314 = ae23.A03(5);
                                                            if (A0314 == 31) {
                                                                A0314 = ae23.A03(6) + 32;
                                                            }
                                                            A0N = C0PJ.A0k(A0N, ".40.", A0314);
                                                        }
                                                        str7 = String.format(Locale.US, "iamf.%03X.%03X.%s", Integer.valueOf(A0A13), Integer.valueOf(A0A14), A0N);
                                                        list3 = ImmutableList.of((Object) bArr14);
                                                    }
                                                }
                                                throw AnonymousClass001.A0R("Attempting to read a byte over the limit.");
                                            }
                                            if (A0517 == 1885564227) {
                                                ads4.A0U(i67 + 12);
                                                ByteOrder byteOrder = (ads4.A0A() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                                int A0A15 = ads4.A0A();
                                                if (A0512 == 1768973165) {
                                                    i16 = Util.A06(byteOrder, A0A15);
                                                } else {
                                                    if (A0512 == 1718641517 && A0A15 == 32) {
                                                        boolean equals = byteOrder.equals(ByteOrder.LITTLE_ENDIAN);
                                                        i16 = 4;
                                                    }
                                                    i16 = i14;
                                                }
                                                i14 = i16;
                                                if (i16 != -1) {
                                                    str4 = "audio/raw";
                                                }
                                            }
                                        }
                                        ae12 = A0C(ads4, i15);
                                        str4 = ae12.A02;
                                        byte[] bArr15 = ae12.A03;
                                        if (bArr15 != null) {
                                            if ("audio/vorbis".equals(str4)) {
                                                ADS ads8 = new ADS(bArr15);
                                                ads8.A0V(1);
                                                int i73 = 0;
                                                while (ads8.A04() > 0 && (ads8.A02[ads8.A01] & 255) == 255) {
                                                    i73 += 255;
                                                    ads8.A0V(1);
                                                }
                                                int A0A16 = i73 + ads8.A0A();
                                                int i74 = 0;
                                                while (ads8.A04() > 0 && (ads8.A02[ads8.A01] & 255) == 255) {
                                                    i74 += 255;
                                                    ads8.A0V(1);
                                                }
                                                int A0A17 = i74 + ads8.A0A();
                                                byte[] bArr16 = new byte[A0A16];
                                                int i75 = ads8.A01;
                                                System.arraycopy(bArr15, i75, bArr16, 0, A0A16);
                                                int i76 = i75 + A0A16 + A0A17;
                                                int length3 = bArr15.length - i76;
                                                byte[] bArr17 = new byte[length3];
                                                System.arraycopy(bArr15, i76, bArr17, 0, length3);
                                                list3 = ImmutableList.of((Object) bArr16, (Object) bArr17);
                                            } else {
                                                if ("audio/mp4a-latm".equals(str4)) {
                                                    AE4 A019 = AE3.A01(new AE2(bArr15), false);
                                                    A0B = A019.A01;
                                                    A0E = A019.A00;
                                                    str7 = A019.A02;
                                                }
                                                list3 = ImmutableList.of((Object) bArr15);
                                            }
                                        }
                                    }
                                    i67 += A0516;
                                }
                                if (c200779ud == null && str4 != null) {
                                    C200749ua c200749ua3 = new C200749ua();
                                    c200749ua3.A0W = Integer.toString(A054);
                                    c200749ua3.A02(str4);
                                    c200749ua3.A0U = str7;
                                    c200749ua3.A04 = A0E;
                                    c200749ua3.A0J = A0B;
                                    c200749ua3.A0F = i14;
                                    c200749ua3.A0a = list3;
                                    c200749ua3.A00(drmInitData3);
                                    c200749ua3.A0Y = str;
                                    if (ae12 != null) {
                                        c200749ua3.A03 = AnonymousClass297.A01(ae12.A00);
                                        j8 = ae12.A01;
                                    } else {
                                        if (z12) {
                                            c200749ua3.A03 = AnonymousClass297.A01(j9);
                                            j8 = j10;
                                        }
                                        c200779ud = new C200779ud(c200749ua3);
                                    }
                                    c200749ua3.A0G = AnonymousClass297.A01(j8);
                                    c200779ud = new C200779ud(c200749ua3);
                                }
                            } else if (A0512 == 1414810956 || A0512 == 1954034535 || A0512 == 2004251764 || A0512 == 1937010800 || A0512 == 1664495672 || A0512 == 1836070003) {
                                ads4.A0U(i34 + 16);
                                String str8 = "application/ttml+xml";
                                ImmutableList immutableList = null;
                                long j15 = Long.MAX_VALUE;
                                if (A0512 != 1414810956) {
                                    if (A0512 == 1954034535) {
                                        int i77 = A0511 - 16;
                                        byte[] bArr18 = new byte[i77];
                                        ads4.A0X(bArr18, 0, i77);
                                        immutableList = ImmutableList.of((Object) bArr18);
                                        str8 = "application/x-quicktime-tx3g";
                                    } else if (A0512 == 2004251764) {
                                        str8 = "application/x-mp4-vtt";
                                    } else if (A0512 == 1937010800) {
                                        j15 = 0;
                                    } else if (A0512 == 1664495672) {
                                        i32 = 1;
                                        str8 = "application/x-mp4-cea-608";
                                    } else {
                                        if (A0512 != 1836070003) {
                                            throw AbstractC213519w.A0i();
                                        }
                                        int i78 = ads4.A01;
                                        ads4.A0V(4);
                                        if (ads4.A05() == 1702061171 && (bArr2 = A0C(ads4, i78).A03) != null && bArr2.length == 64) {
                                            ArrayList A12 = AnonymousClass001.A12(16);
                                            int i79 = 0;
                                            do {
                                                int i80 = (bArr2[i79] << 24) | ((bArr2[i79 + 1] & 255) << 16) | ((bArr2[i79 + 2] & 255) << 8) | (bArr2[i79 + 3] & 255);
                                                int i81 = (i80 >> 16) & 255;
                                                int i82 = ((i80 >> 8) & 255) - 128;
                                                int i83 = (i80 & 255) - 128;
                                                A12.add(String.format("%06x", AnonymousClass001.A1W(Math.max(0, Math.min(i81 + ((i83 * 17790) / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS), 255)) | (Math.max(0, Math.min(((i82 * 14075) / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) + i81, 255)) << 16) | (Math.max(0, Math.min((i81 - ((i83 * 3455) / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS)) - ((i82 * 7169) / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS), 255)) << 8))));
                                                i79 += 4;
                                            } while (i79 < 61);
                                            immutableList = ImmutableList.of((Object) C0PJ.A1C("size: ", "x", "\npalette: ", new Joiner(", ").join(A12), "\n", A0Q3, A0Q22).getBytes(StandardCharsets.UTF_8));
                                            str8 = "application/vobsub";
                                        }
                                    }
                                }
                                C200749ua c200749ua4 = new C200749ua();
                                c200749ua4.A0W = Integer.toString(A054);
                                c200749ua4.A02(str8);
                                c200749ua4.A0Y = str;
                                c200749ua4.A0P = j15;
                                c200749ua4.A0a = immutableList;
                                c200779ud = new C200779ud(c200749ua4);
                            } else if (A0512 == 1835365492) {
                                ads4.A0U(i34 + 16);
                                ADS.A03(ads4);
                                String A0315 = ADS.A03(ads4);
                                if (A0315 != null) {
                                    C200749ua c200749ua5 = new C200749ua();
                                    c200749ua5.A0W = Integer.toString(A054);
                                    c200749ua5.A02(A0315);
                                    c200779ud = new C200779ud(c200749ua5);
                                }
                            } else if (A0512 == 1667329389) {
                                C200749ua c200749ua6 = new C200749ua();
                                c200749ua6.A0W = Integer.toString(A054);
                                c200749ua6.A02("application/x-camera-motion");
                                c200779ud = new C200779ud(c200749ua6);
                            }
                            ads4.A0U(i34 + A0511);
                        }
                        ADj A008 = aDj2.A00(1701082227);
                        if (A008 != null && (A012 = A008.A01(1701606260)) != null) {
                            ADS ads9 = A012.A00;
                            ads9.A0U(8);
                            int A0519 = (ads9.A05() >> 24) & 255;
                            int A0D10 = ads9.A0D();
                            long[] jArr7 = new long[A0D10];
                            long[] jArr8 = new long[A0D10];
                            for (int i84 = 0; i84 < A0D10; i84++) {
                                jArr7[i84] = A0519 == 1 ? ads9.A0J() : ads9.A0I();
                                jArr8[i84] = A0519 == 1 ? ads9.A0H() : ads9.A05();
                                if (ads9.A0Q() != 1) {
                                    throw AnonymousClass001.A0P("Unsupported media rate.");
                                }
                                ads9.A0V(2);
                            }
                            Pair create2 = Pair.create(jArr7, jArr8);
                            if (create2 != null) {
                                jArr5 = (long[]) create2.first;
                                jArr6 = (long[]) create2.second;
                                if (c200779ud != null) {
                                    if (i25 != 0) {
                                        C81913cUB c81913cUB = new C81913cUB(i25);
                                        C200779ud c200779ud2 = c200779ud;
                                        C200749ua c200749ua7 = new C200749ua(c200779ud2);
                                        C20671ADo c20671ADo2 = c200779ud2.A0U;
                                        BTV[] btvArr2 = {c81913cUB};
                                        c200749ua7.A0S = c20671ADo2 != null ? c20671ADo2.A00(btvArr2) : new C20671ADo(btvArr2);
                                        c200779ud = new C200779ud(c200749ua7);
                                    }
                                    c20679ADx = new C20679ADx(c200779ud, jArr5, jArr6, c20673ADqArr, A054, i, i32, i31, A0I22, j132, A0G, j7);
                                }
                            }
                        }
                        jArr5 = null;
                        jArr6 = null;
                        if (c200779ud != null) {
                        }
                    } else {
                        i9 = (A056 == -65536 && (A057 == 65536 || A057 == -65536)) ? SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER : 90;
                        i9 = 0;
                        ads2.A0V(16);
                        short A0Q32 = ads2.A0Q();
                        ads2.A0V(2);
                        short A0Q222 = ads2.A0Q();
                        if (j != -9223372036854775807L) {
                        }
                        long j1322 = A07(A013.A00).A02;
                        if (j6 != -9223372036854775807L) {
                        }
                        ADj A00322 = A002.A00(1835626086);
                        A00322.getClass();
                        ADj A00422 = A00322.A00(1937007212);
                        A00422.getClass();
                        C20667ADk A01622 = A002.A01(1835296868);
                        A01622.getClass();
                        ADS ads322 = A01622.A00;
                        ads322.A0U(8);
                        int A05922 = (ads322.A05() >> 24) & 255;
                        ads322.A0V(A05922 == 0 ? 8 : 16);
                        long A0I222 = ads322.A0I();
                        int i2622 = ads322.A01;
                        if (A05922 == 0) {
                        }
                        i11 = 0;
                        while (true) {
                            j7 = -9223372036854775807L;
                            if (i11 >= i10) {
                            }
                            i11++;
                        }
                        byte[] bArr422 = ads322.A02;
                        int i2722 = ads322.A01;
                        int i2822 = i2722 + 1;
                        ads322.A01 = i2822;
                        int i2922 = (bArr422[i2722] & 255) << 8;
                        ads322.A01 = i2722 + 2;
                        int i3022 = (bArr422[i2822] & 255) | i2922;
                        i12 = 0;
                        cArr = new char[]{(char) (((i3022 >> 10) & 31) + 96), (char) (((i3022 >> 5) & 31) + 96), (char) ((i3022 & 31) + 96)};
                        do {
                            c = cArr[i12];
                            if (c < 'a') {
                            }
                            str = null;
                            break;
                        } while (i12 < 3);
                        str = new String(cArr);
                        A01 = A00422.A01(1937011556);
                        if (A01 == null) {
                        }
                    }
                }
                C20679ADx c20679ADx2 = (C20679ADx) function.apply(c20679ADx);
                if (c20679ADx2 != null) {
                    ADj A009 = aDj2.A00(1835297121);
                    A009.getClass();
                    ADj A0010 = A009.A00(1835626086);
                    A0010.getClass();
                    ADj A0011 = A0010.A00(1937007212);
                    A0011.getClass();
                    C20667ADk A0110 = A0011.A01(1937011578);
                    if (A0110 != null) {
                        c88020eMN = new C20680ADy(c20679ADx2.A08, A0110);
                    } else {
                        C20667ADk A0111 = A0011.A01(1937013298);
                        if (A0111 == null) {
                            throw AbstractC166108Oq.A0F("Track has no sample table size information");
                        }
                        c88020eMN = new C88020eMN(A0111);
                    }
                    int DIo = c88020eMN.DIo();
                    if (DIo == 0) {
                        ae0 = new AE0(c20679ADx2, new int[0], new int[0], new long[0], new long[0], 0, 0L);
                    } else {
                        if (c20679ADx2.A03 == 2) {
                            long j16 = c20679ADx2.A05;
                            if (j16 > 0) {
                                float f2 = DIo / (j16 / 1000000.0f);
                                C200749ua c200749ua8 = new C200749ua(c20679ADx2.A08);
                                c200749ua8.A00 = f2;
                                c20679ADx2 = c20679ADx2.A00(new C200779ud(c200749ua8));
                            }
                        }
                        C20667ADk A0112 = A0011.A01(1937007471);
                        if (A0112 == null) {
                            A0112 = A0011.A01(1668232756);
                            A0112.getClass();
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        ADS ads10 = A0112.A00;
                        C20667ADk A0113 = A0011.A01(1937011555);
                        A0113.getClass();
                        ADS ads11 = A0113.A00;
                        C20667ADk A0114 = A0011.A01(1937011827);
                        A0114.getClass();
                        ADS ads12 = A0114.A00;
                        C20667ADk A0115 = A0011.A01(1937011571);
                        ADS ads13 = A0115 != null ? A0115.A00 : null;
                        C20667ADk A0116 = A0011.A01(1668576371);
                        ADS ads14 = A0116 != null ? A0116.A00 : null;
                        int i85 = 0;
                        int i86 = 0;
                        ads10.A0U(12);
                        int A0D11 = ads10.A0D();
                        ads11.A0U(12);
                        int A0D12 = ads11.A0D();
                        if (!(ads11.A05() == 1)) {
                            throw AbstractC166108Oq.A0F("first_chunk must be 1");
                        }
                        int i87 = -1;
                        ads12.A0U(12);
                        int A0D13 = ads12.A0D() - 1;
                        int A0D14 = ads12.A0D();
                        int A0D15 = ads12.A0D();
                        if (ads14 != null) {
                            ads14.A0U(12);
                            i2 = ads14.A0D();
                        } else {
                            i2 = 0;
                        }
                        if (ads13 != null) {
                            ads13.A0U(12);
                            i3 = ads13.A0D();
                            if (i3 > 0) {
                                i4 = ads13.A0D() - 1;
                                Byd = c88020eMN.Byd();
                                C200779ud c200779ud3 = c20679ADx2.A08;
                                String str9 = c200779ud3.A0b;
                                if (Byd == -1 && (("audio/raw".equals(str9) || "audio/g711-mlaw".equals(str9) || "audio/g711-alaw".equals(str9)) && A0D13 == 0 && i2 == 0 && i3 == 0)) {
                                    long[] jArr9 = new long[A0D11];
                                    int[] iArr5 = new int[A0D11];
                                    while (true) {
                                        i87++;
                                        if (i87 == A0D11) {
                                            break;
                                        }
                                        long A0J = z2 ? ads10.A0J() : ads10.A0I();
                                        if (i87 == i85) {
                                            i86 = ads11.A0D();
                                            ads11.A0V(4);
                                            A0D12--;
                                            i85 = A0D12 > 0 ? ads11.A0D() - 1 : -1;
                                        }
                                        jArr9[i87] = A0J;
                                        iArr5[i87] = i86;
                                    }
                                    long j17 = A0D15;
                                    int i88 = 8192 / Byd;
                                    int i89 = 0;
                                    for (int i90 = 0; i90 < A0D11; i90++) {
                                        i89 += ((iArr5[i90] + i88) - 1) / i88;
                                    }
                                    jArr = new long[i89];
                                    iArr = new int[i89];
                                    jArr2 = new long[i89];
                                    iArr2 = new int[i89];
                                    int i91 = 0;
                                    int i92 = 0;
                                    int i93 = 0;
                                    i8 = 0;
                                    for (int i94 = 0; i94 < A0D11; i94++) {
                                        int i95 = iArr5[i94];
                                        long j18 = jArr9[i94];
                                        while (i95 > 0) {
                                            int min = Math.min(i88, i95);
                                            jArr[i93] = j18;
                                            int i96 = Byd * min;
                                            iArr[i93] = i96;
                                            i92 += i96;
                                            i8 = Math.max(i8, i96);
                                            jArr2[i93] = i91 * j17;
                                            iArr2[i93] = 1;
                                            j18 += iArr[i93];
                                            i91 += min;
                                            i95 -= min;
                                            i93++;
                                        }
                                    }
                                    j4 = j17 * i91;
                                    j3 = i92;
                                } else {
                                    jArr = new long[DIo];
                                    iArr = new int[DIo];
                                    jArr2 = new long[DIo];
                                    iArr2 = new int[DIo];
                                    long j19 = 0;
                                    j2 = 0;
                                    i5 = 0;
                                    int i97 = 0;
                                    i6 = 0;
                                    i7 = 0;
                                    j3 = 0;
                                    i8 = 0;
                                    while (true) {
                                        if (i5 < DIo) {
                                            break;
                                        }
                                        while (i6 == 0) {
                                            i87++;
                                            if (i87 == A0D11) {
                                                C7RD.A04("BoxParsers", "Unexpected end of chunk data");
                                                jArr = Arrays.copyOf(jArr, i5);
                                                iArr = Arrays.copyOf(iArr, i5);
                                                jArr2 = Arrays.copyOf(jArr2, i5);
                                                iArr2 = Arrays.copyOf(iArr2, i5);
                                                DIo = i5;
                                                i6 = 0;
                                                break;
                                            }
                                            j2 = z2 ? ads10.A0J() : ads10.A0I();
                                            if (i87 == i85) {
                                                i86 = ads11.A0D();
                                                ads11.A0V(4);
                                                A0D12--;
                                                i85 = A0D12 > 0 ? ads11.A0D() - 1 : -1;
                                            }
                                            i6 = i86;
                                        }
                                        if (ads14 != null) {
                                            while (i7 == 0 && i2 > 0) {
                                                i7 = ads14.A0D();
                                                i97 = ads14.A05();
                                                i2--;
                                            }
                                            i7--;
                                        }
                                        jArr[i5] = j2;
                                        int G0V = c88020eMN.G0V();
                                        iArr[i5] = G0V;
                                        j3 += G0V;
                                        if (G0V > i8) {
                                            i8 = G0V;
                                        }
                                        jArr2[i5] = i97 + j19;
                                        iArr2[i5] = ads13 == null ? 1 : 0;
                                        if (i5 == i4) {
                                            iArr2[i5] = 1;
                                            i3--;
                                            if (i3 > 0) {
                                                ads13.getClass();
                                                i4 = ads13.A0D() - 1;
                                            }
                                        }
                                        j19 += A0D15;
                                        A0D14--;
                                        if (A0D14 == 0 && A0D13 > 0) {
                                            A0D14 = ads12.A0D();
                                            A0D15 = ads12.A05();
                                            A0D13--;
                                        }
                                        j2 += iArr[i5];
                                        i6--;
                                        i5++;
                                    }
                                    j4 = j19 + i97;
                                    if (ads14 != null) {
                                        while (i2 > 0) {
                                            if (ads14.A0D() != 0) {
                                                z3 = false;
                                                break;
                                            }
                                            ads14.A05();
                                            i2--;
                                        }
                                    }
                                    z3 = true;
                                    if (i3 == 0 || A0D14 != 0 || i6 != 0 || A0D13 != 0 || i7 != 0 || !z3) {
                                        StringBuilder A0x = AnonymousClass001.A0x("Inconsistent stbl box for track ");
                                        A0x.append(c20679ADx2.A00);
                                        A0x.append(": remainingSynchronizationSamples ");
                                        A0x.append(i3);
                                        A0x.append(", remainingSamplesAtTimestampDelta ");
                                        A0x.append(A0D14);
                                        A0x.append(", remainingSamplesInChunk ");
                                        A0x.append(i6);
                                        A0x.append(", remainingTimestampDeltaChanges ");
                                        A0x.append(A0D13);
                                        A0x.append(", remainingSamplesAtTimestampOffset ");
                                        A0x.append(i7);
                                        C7RD.A04("BoxParsers", AnonymousClass001.A0k(z3 ? ", ctts invalid" : "", A0x));
                                    }
                                }
                                j5 = c20679ADx2.A05;
                                if (j5 > 0) {
                                    long A0I6 = Util.A0I(RoundingMode.HALF_DOWN, j3 * 8, 1000000L, j5);
                                    if (A0I6 > 0 && A0I6 < 2147483647L) {
                                        C200749ua c200749ua9 = new C200749ua(c200779ud3);
                                        c200749ua9.A03 = (int) A0I6;
                                        c20679ADx2 = c20679ADx2.A00(new C200779ud(c200749ua9));
                                    }
                                }
                                long j20 = c20679ADx2.A07;
                                long A0G2 = Util.A0G(j4, 1000000L, j20);
                                jArr3 = c20679ADx2.A09;
                                if (jArr3 != null) {
                                    Util.A0R(jArr2, j20);
                                } else {
                                    int length4 = jArr3.length;
                                    if (length4 == 1 && c20679ADx2.A03 == 1 && (length = jArr2.length) >= 2) {
                                        long[] jArr10 = c20679ADx2.A0A;
                                        jArr10.getClass();
                                        long j21 = jArr10[0];
                                        long j22 = jArr3[0];
                                        long j23 = c20679ADx2.A06;
                                        long A0G3 = j21 + Util.A0G(j22, j20, j23);
                                        int i98 = length - 1;
                                        int max = Math.max(0, Math.min(4, i98));
                                        int max2 = Math.max(0, Math.min(length - 4, i98));
                                        long j24 = jArr2[0];
                                        if (j24 <= j21 && j21 < jArr2[max] && jArr2[max2] < A0G3 && A0G3 <= j4) {
                                            long j25 = c20679ADx2.A08.A0L;
                                            long A0G4 = Util.A0G(j21 - j24, j25, j20);
                                            long A0G5 = Util.A0G(j4 - A0G3, j25, j20);
                                            if ((A0G4 != 0 || A0G5 != 0) && A0G4 <= 2147483647L && A0G5 <= 2147483647L) {
                                                c20668ADl.A00 = (int) A0G4;
                                                c20668ADl.A01 = (int) A0G5;
                                                Util.A0R(jArr2, j20);
                                                A0G2 = Util.A0G(jArr3[0], 1000000L, j23);
                                            }
                                        }
                                    }
                                    if (length4 == 1 && jArr3[0] == 0) {
                                        long[] jArr11 = c20679ADx2.A0A;
                                        jArr11.getClass();
                                        long j26 = jArr11[0];
                                        for (int i99 = 0; i99 < jArr2.length; i99++) {
                                            jArr2[i99] = Util.A0F(jArr2[i99] - j26, j20);
                                        }
                                        A0G2 = Util.A0F(j4 - j26, j20);
                                    } else {
                                        int i100 = c20679ADx2.A03;
                                        boolean z13 = i100 == 1;
                                        int[] iArr6 = new int[length4];
                                        int[] iArr7 = new int[length4];
                                        long[] jArr12 = c20679ADx2.A0A;
                                        jArr12.getClass();
                                        boolean z14 = false;
                                        int i101 = 0;
                                        int i102 = 0;
                                        for (int i103 = 0; i103 < length4; i103++) {
                                            long j27 = jArr12[i103];
                                            if (j27 != -1) {
                                                long A0G6 = Util.A0G(jArr3[i103], j20, c20679ADx2.A06);
                                                iArr6[i103] = Util.A08(jArr2, j27, true);
                                                long j28 = j27 + A0G6;
                                                iArr7[i103] = Util.A07(jArr2, j28, z13);
                                                int i104 = iArr6[i103];
                                                while (true) {
                                                    int i105 = iArr6[i103];
                                                    if (i105 < 0) {
                                                        iArr6[i103] = i104;
                                                        while (true) {
                                                            int i106 = iArr6[i103];
                                                            if (i106 >= iArr7[i103] || (iArr2[i106] & 1) != 0) {
                                                                break;
                                                            }
                                                            iArr6[i103] = i106 + 1;
                                                        }
                                                    } else {
                                                        if ((iArr2[i105] & 1) != 0) {
                                                            break;
                                                        }
                                                        iArr6[i103] = i105 - 1;
                                                    }
                                                }
                                                if (i100 == 2 && iArr6[i103] != iArr7[i103]) {
                                                    while (true) {
                                                        int i107 = iArr7[i103];
                                                        if (i107 >= jArr2.length - 1 || jArr2[i107 + 1] > j28) {
                                                            break;
                                                        }
                                                        iArr7[i103] = i107 + 1;
                                                    }
                                                }
                                                int i108 = iArr7[i103];
                                                int i109 = iArr6[i103];
                                                i101 += i108 - i109;
                                                z14 |= i102 != i109;
                                                i102 = i108;
                                            }
                                        }
                                        boolean z15 = z14 | (i101 != DIo);
                                        if (z15) {
                                            jArr4 = new long[i101];
                                            iArr3 = new int[i101];
                                            i8 = 0;
                                            iArr4 = new int[i101];
                                        } else {
                                            jArr4 = jArr;
                                            iArr3 = iArr;
                                            iArr4 = iArr2;
                                        }
                                        long[] jArr13 = new long[i101];
                                        long j29 = 0;
                                        int i110 = 0;
                                        boolean z16 = false;
                                        for (int i111 = 0; i111 < length4; i111++) {
                                            long j30 = jArr12[i111];
                                            int i112 = iArr6[i111];
                                            int i113 = iArr7[i111];
                                            if (z15) {
                                                int i114 = i113 - i112;
                                                System.arraycopy(jArr, i112, jArr4, i110, i114);
                                                System.arraycopy(iArr, i112, iArr3, i110, i114);
                                                System.arraycopy(iArr2, i112, iArr4, i110, i114);
                                            }
                                            while (i112 < i113) {
                                                long A0G7 = Util.A0G(j29, 1000000L, c20679ADx2.A06);
                                                long A0G8 = Util.A0G(jArr2[i112] - j30, 1000000L, j20);
                                                if (A0G8 < 0) {
                                                    z16 = true;
                                                }
                                                jArr13[i110] = A0G7 + A0G8;
                                                if (z15 && iArr3[i110] > i8) {
                                                    i8 = iArr[i112];
                                                }
                                                i110++;
                                                i112++;
                                            }
                                            j29 += jArr3[i111];
                                        }
                                        long A0G9 = Util.A0G(j29, 1000000L, c20679ADx2.A06);
                                        if (z16) {
                                            C200749ua c200749ua10 = new C200749ua(c20679ADx2.A08);
                                            c200749ua10.A0c = true;
                                            c20679ADx2 = c20679ADx2.A00(new C200779ud(c200749ua10));
                                        }
                                        ae0 = new AE0(c20679ADx2, iArr3, iArr4, jArr4, jArr13, i8, A0G9);
                                    }
                                }
                                ae0 = new AE0(c20679ADx2, iArr, iArr2, jArr, jArr2, i8, A0G2);
                            } else {
                                ads13 = null;
                            }
                        } else {
                            i3 = 0;
                        }
                        i4 = -1;
                        Byd = c88020eMN.Byd();
                        C200779ud c200779ud32 = c20679ADx2.A08;
                        String str92 = c200779ud32.A0b;
                        if (Byd == -1) {
                        }
                        jArr = new long[DIo];
                        iArr = new int[DIo];
                        jArr2 = new long[DIo];
                        iArr2 = new int[DIo];
                        long j192 = 0;
                        j2 = 0;
                        i5 = 0;
                        int i972 = 0;
                        i6 = 0;
                        i7 = 0;
                        j3 = 0;
                        i8 = 0;
                        while (true) {
                            if (i5 < DIo) {
                            }
                            j2 += iArr[i5];
                            i6--;
                            i5++;
                        }
                        j4 = j192 + i972;
                        if (ads14 != null) {
                        }
                        z3 = true;
                        if (i3 == 0) {
                        }
                        StringBuilder A0x2 = AnonymousClass001.A0x("Inconsistent stbl box for track ");
                        A0x2.append(c20679ADx2.A00);
                        A0x2.append(": remainingSynchronizationSamples ");
                        A0x2.append(i3);
                        A0x2.append(", remainingSamplesAtTimestampDelta ");
                        A0x2.append(A0D14);
                        A0x2.append(", remainingSamplesInChunk ");
                        A0x2.append(i6);
                        A0x2.append(", remainingTimestampDeltaChanges ");
                        A0x2.append(A0D13);
                        A0x2.append(", remainingSamplesAtTimestampOffset ");
                        A0x2.append(i7);
                        C7RD.A04("BoxParsers", AnonymousClass001.A0k(z3 ? ", ctts invalid" : "", A0x2));
                        j5 = c20679ADx2.A05;
                        if (j5 > 0) {
                        }
                        long j202 = c20679ADx2.A07;
                        long A0G22 = Util.A0G(j4, 1000000L, j202);
                        jArr3 = c20679ADx2.A09;
                        if (jArr3 != null) {
                        }
                        ae0 = new AE0(c20679ADx2, iArr, iArr2, jArr, jArr2, i8, A0G22);
                    }
                    arrayList.add(ae0);
                } else {
                    continue;
                }
            }
            i17++;
        }
    }

    public static void A0E(int i, String str) {
        C7RD.A04("MetadataUtil", C0PJ.A0c(str, AbstractC22037Auu.A00(i)));
    }
}
