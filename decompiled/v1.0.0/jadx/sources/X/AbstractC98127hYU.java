package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.hYU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98127hYU {
    public static final List A03 = Arrays.asList(AbstractC27617Dvx.A0H(4292883611L << 32), AbstractC27617Dvx.A0H(4281324512L << 32), AbstractC27617Dvx.A0H(4294955583L << 32), AbstractC27617Dvx.A0H(4294937131L << 32), AbstractC27617Dvx.A0H(4288372197L << 32), AbstractC27617Dvx.A0H(4292883503L << 32), AbstractC27617Dvx.A0H(4281977180L << 32), AbstractC27617Dvx.A0H(4280577021L << 32));
    public static final List A02 = Arrays.asList(Float.valueOf(0.07f), Float.valueOf(0.18f), Float.valueOf(0.36f), Float.valueOf(0.53f), Float.valueOf(0.72f), Float.valueOf(0.88f));
    public static final C96957h64 A00 = new C96957h64(A01(92));
    public static final C96957h64 A01 = new C96957h64(A01(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER));

    public static final C96957h64 A00(Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return A00;
        }
        if (intValue == 1) {
            return A01;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c8, code lost:
    
        if (r16 != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0165 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A01(int i) {
        Integer num;
        boolean A0w;
        int intValue;
        float A002;
        float A003;
        float A004;
        float f;
        float f2;
        int i2;
        C95961go9 c95961go9 = new C95961go9();
        c95961go9.A00 = 1297437509L;
        int i3 = (int) (i * 0.78f);
        ArrayList A12 = AnonymousClass001.A12(i);
        int i4 = 0;
        while (i4 < i) {
            int i5 = i4 % 20;
            if (i5 >= 0) {
                if (i5 < 12) {
                    num = C0PC.A00;
                } else if (i5 < 16) {
                    num = C0PC.A01;
                } else if (i5 < 18) {
                    num = C0PC.A0C;
                }
                A0w = AnonymousClass002.A0w(i4 % 5);
                boolean A0y = AnonymousClass002.A0y(i4 % 6, 1);
                c95961go9.A00 = (c95961go9.A00 * 6364136223846793005L) + 1442695040888963407L;
                boolean A1Y = AbstractC57877Sfw.A1Y((((float) ((r5 >>> 11) / 9.007199254740992E15d)) > 0.22f ? 1 : (((float) ((r5 >>> 11) / 9.007199254740992E15d)) == 0.22f ? 0 : -1)));
                intValue = num.intValue();
                if (intValue != 0) {
                    A002 = c95961go9.A00(4.0f, 7.0f);
                    A003 = c95961go9.A00(9.0f, 15.0f);
                } else if (intValue == 1 || intValue == 2) {
                    A003 = c95961go9.A00(5.0f, 9.0f);
                    A002 = A003;
                } else {
                    A002 = c95961go9.A00(4.0f, 6.0f);
                    A003 = c95961go9.A00(14.0f, 20.0f);
                }
                float A005 = i4 >= i3 ? c95961go9.A00(0.0f, 0.22f) : c95961go9.A00(0.24f, 0.43f);
                List list = A02;
                int i6 = i4 * 5;
                float A032 = C1IJ.A03(AbstractC57877Sfw.A06(list, i6 % list.size()) + c95961go9.A00(-0.09f, 0.09f), 0.03f, 0.97f);
                float A006 = c95961go9.A00(-62.0f, -14.0f);
                float A007 = c95961go9.A00(-105.0f, 105.0f) * (A1Y ? 1.1f : 1.0f);
                if (!A0w) {
                    A004 = c95961go9.A00(690.0f, 850.0f);
                } else if (A0y) {
                    A004 = c95961go9.A00(155.0f, 250.0f);
                    f = 45.0f;
                    f2 = 85.0f;
                } else {
                    A004 = c95961go9.A00(300.0f, 510.0f);
                    f = 95.0f;
                    f2 = 175.0f;
                }
                float A008 = c95961go9.A00(f, f2);
                float A009 = c95961go9.A00(0.24f, 0.62f);
                float A0010 = c95961go9.A00(-3.1415927f, 3.1415927f);
                i2 = i4 % 2;
                float A0011 = c95961go9.A00(3.2f, 9.8f) * (i2 == 0 ? -1.0f : 1.0f);
                float A0012 = c95961go9.A00(0.0f, 6.2831855f);
                float A0013 = c95961go9.A00(4.5f, 10.5f);
                float A0014 = i4 % 3 != 0 ? c95961go9.A00(7.0f, 18.0f) : 0.0f;
                float A0015 = c95961go9.A00(2.4f, 5.2f);
                float A0016 = c95961go9.A00(0.0f, 6.2831855f);
                float A0017 = !A0y ? c95961go9.A00(3.65f, 4.2f) : c95961go9.A00(2.65f, 3.65f);
                float A0018 = c95961go9.A00(-24.0f, 28.0f);
                float A0019 = c95961go9.A00(0.1f, 0.24f);
                Integer num2 = !A1Y ? C0PC.A01 : C0PC.A00;
                List list2 = A03;
                long j = ((C98273hck) list2.get((i6 + (i4 / 9)) % list2.size())).A00;
                boolean A0w2 = AnonymousClass002.A0w(i4 % 4);
                float f3 = 1.0f;
                if (i2 != 0) {
                    f3 = -1.0f;
                }
                C95936gni c95936gni = new C95936gni();
                c95936gni.A0M = num2;
                c95936gni.A0N = num;
                c95936gni.A0L = j;
                c95936gni.A06 = A032;
                c95936gni.A09 = A006;
                c95936gni.A00 = A005;
                c95936gni.A0I = A007;
                c95936gni.A0J = A004;
                c95936gni.A03 = A008;
                c95936gni.A01 = A009;
                c95936gni.A0K = A002;
                c95936gni.A04 = A003;
                c95936gni.A07 = A0010;
                c95936gni.A08 = A0011;
                c95936gni.A0G = A0012;
                c95936gni.A0H = A0013;
                c95936gni.A0A = A0014;
                c95936gni.A0B = A0015;
                c95936gni.A0C = A0016;
                c95936gni.A05 = A0017;
                c95936gni.A0O = A0w2;
                c95936gni.A0E = f3;
                c95936gni.A0D = A0018;
                c95936gni.A0F = A0019;
                c95936gni.A02 = A005 + A0017;
                i4 = AbstractC166118Or.A07(c95936gni, A12, i4);
            }
            num = C0PC.A0N;
            A0w = AnonymousClass002.A0w(i4 % 5);
            boolean A0y2 = AnonymousClass002.A0y(i4 % 6, 1);
            c95961go9.A00 = (c95961go9.A00 * 6364136223846793005L) + 1442695040888963407L;
            boolean A1Y2 = AbstractC57877Sfw.A1Y((((float) ((r5 >>> 11) / 9.007199254740992E15d)) > 0.22f ? 1 : (((float) ((r5 >>> 11) / 9.007199254740992E15d)) == 0.22f ? 0 : -1)));
            intValue = num.intValue();
            if (intValue != 0) {
            }
            if (i4 >= i3) {
            }
            List list3 = A02;
            int i62 = i4 * 5;
            float A0322 = C1IJ.A03(AbstractC57877Sfw.A06(list3, i62 % list3.size()) + c95961go9.A00(-0.09f, 0.09f), 0.03f, 0.97f);
            float A0062 = c95961go9.A00(-62.0f, -14.0f);
            float A0072 = c95961go9.A00(-105.0f, 105.0f) * (A1Y2 ? 1.1f : 1.0f);
            if (!A0w) {
            }
            float A0082 = c95961go9.A00(f, f2);
            float A0092 = c95961go9.A00(0.24f, 0.62f);
            float A00102 = c95961go9.A00(-3.1415927f, 3.1415927f);
            i2 = i4 % 2;
            float A00112 = c95961go9.A00(3.2f, 9.8f) * (i2 == 0 ? -1.0f : 1.0f);
            float A00122 = c95961go9.A00(0.0f, 6.2831855f);
            float A00132 = c95961go9.A00(4.5f, 10.5f);
            if (i4 % 3 != 0) {
            }
            float A00152 = c95961go9.A00(2.4f, 5.2f);
            float A00162 = c95961go9.A00(0.0f, 6.2831855f);
            if (!A0y2) {
            }
            float A00182 = c95961go9.A00(-24.0f, 28.0f);
            float A00192 = c95961go9.A00(0.1f, 0.24f);
            if (!A1Y2) {
            }
            List list22 = A03;
            long j2 = ((C98273hck) list22.get((i62 + (i4 / 9)) % list22.size())).A00;
            boolean A0w22 = AnonymousClass002.A0w(i4 % 4);
            float f32 = 1.0f;
            if (i2 != 0) {
            }
            C95936gni c95936gni2 = new C95936gni();
            c95936gni2.A0M = num2;
            c95936gni2.A0N = num;
            c95936gni2.A0L = j2;
            c95936gni2.A06 = A0322;
            c95936gni2.A09 = A0062;
            c95936gni2.A00 = A005;
            c95936gni2.A0I = A0072;
            c95936gni2.A0J = A004;
            c95936gni2.A03 = A0082;
            c95936gni2.A01 = A0092;
            c95936gni2.A0K = A002;
            c95936gni2.A04 = A003;
            c95936gni2.A07 = A00102;
            c95936gni2.A08 = A00112;
            c95936gni2.A0G = A00122;
            c95936gni2.A0H = A00132;
            c95936gni2.A0A = A0014;
            c95936gni2.A0B = A00152;
            c95936gni2.A0C = A00162;
            c95936gni2.A05 = A0017;
            c95936gni2.A0O = A0w22;
            c95936gni2.A0E = f32;
            c95936gni2.A0D = A00182;
            c95936gni2.A0F = A00192;
            c95936gni2.A02 = A005 + A0017;
            i4 = AbstractC166118Or.A07(c95936gni2, A12, i4);
        }
        return A12;
    }

    public static final void A02(C97959hSG c97959hSG, InterfaceC101606irX interfaceC101606irX, C96957h64 c96957h64, Integer num, float f) {
        float f2 = (f - 80.0f) / 1000.0f;
        if (f2 >= 0.0f) {
            float Bhb = interfaceC101606irX.Bhb();
            Integer num2 = C0PC.A01;
            float f3 = num == num2 ? 1.16f : 1.0f;
            float f4 = c97959hSG.A01;
            float f5 = 8.0f * Bhb;
            float f6 = f4 - f5;
            float f7 = 120.0f * Bhb;
            float f8 = c97959hSG.A03 - f7;
            float f9 = c97959hSG.A02;
            C97959hSG A0M = AbstractC92360fap.A0M(f6, f8, f5 + f9, c97959hSG.A00 + f7);
            for (C95936gni c95936gni : c96957h64.A01) {
                if (c95936gni.A0M == num) {
                    float f10 = f2 - c95936gni.A00;
                    if (f10 >= 0.0f) {
                        float f11 = c95936gni.A05;
                        if (f10 <= f11) {
                            float exp = (1.0f - ((float) Math.exp((-r3) * f10))) / c95936gni.A01;
                            float A022 = c95936gni.A06 * AbstractC27622Dw2.A02(interfaceC101606irX.DQu());
                            float sin = (c95936gni.A0I * Bhb * exp) + A022 + (((float) Math.sin((c95936gni.A0B * f10) + c95936gni.A0C)) * c95936gni.A0A * Bhb);
                            if (c95936gni.A0O && !c97959hSG.A06()) {
                                sin += ((AbstractC27619Dvz.A00(c97959hSG.A00()) + (c95936gni.A0E * (((f9 - f4) * 0.46f) + (c95936gni.A0D * Bhb)))) - A022) * C1IJ.A03(f10 / 0.82f, 0.0f, 1.0f) * c95936gni.A0F;
                            }
                            float f12 = (c95936gni.A09 * Bhb) + (c95936gni.A0J * Bhb * f10) + (c95936gni.A03 * 0.5f * Bhb * f10 * f10);
                            if (f12 < AbstractC27619Dvz.A01(interfaceC101606irX.DQu(), 4294967295L) + (48.0f * Bhb)) {
                                float A032 = C1IJ.A03(((f10 / f11) - 0.78f) / 0.22000003f, 0.0f, 1.0f);
                                long A0C = AbstractC27624Dw4.A0C(sin, f12);
                                float f13 = 1.0f - A032;
                                if (num == num2 && !c97959hSG.A06() && A0M.A07(A0C)) {
                                    f13 *= 0.34f;
                                }
                                float max = c95936gni.A0N == C0PC.A0C ? 1.0f : Math.max(0.12f, Math.abs((float) Math.cos(c95936gni.A0G + (c95936gni.A0H * f10))));
                                float f14 = (c95936gni.A07 + (f10 * c95936gni.A08)) * 57.29578f;
                                float Bhb2 = c95936gni.A0K * interfaceC101606irX.Bhb();
                                float Bhb3 = c95936gni.A04 * interfaceC101606irX.Bhb();
                                float A002 = AbstractC27619Dvz.A00(A0C);
                                float A012 = AbstractC27619Dvz.A01(A0C, 4294967295L);
                                InterfaceC101517ipm Bki = interfaceC101606irX.Bki();
                                C98639hoi c98639hoi = (C98639hoi) Bki;
                                InterfaceC101417inM interfaceC101417inM = c98639hoi.A01;
                                interfaceC101417inM.GjH(A002, A012);
                                try {
                                    C98078hX8 c98078hX8 = c98639hoi.A02.A02;
                                    long j = c98078hX8.A00;
                                    c98078hX8.A01.GCP();
                                    try {
                                        InterfaceC101482ip8 A013 = C98078hX8.A01((C98642hol) interfaceC101417inM);
                                        float A023 = AbstractC27622Dw2.A02(0L);
                                        float intBitsToFloat = Float.intBitsToFloat(0);
                                        A013.GjH(A023, intBitsToFloat);
                                        A013.GBV(f14);
                                        A013.GjH(-A023, -intBitsToFloat);
                                        float f15 = max * f3;
                                        j = c98078hX8.A00;
                                        c98078hX8.A01.GCP();
                                        interfaceC101417inM.GCk(f15, f3, 0L);
                                        int intValue = c95936gni.A0N.intValue();
                                        if (intValue == 0 || intValue == 1) {
                                            long j2 = c95936gni.A0L;
                                            long A0C2 = AbstractC27624Dw4.A0C((-Bhb2) / 2.0f, (-Bhb3) / 2.0f);
                                            long A0C3 = AbstractC27624Dw4.A0C(Bhb2, Bhb3);
                                            long A024 = AbstractC27617Dvx.A02(interfaceC101606irX.Bhb() * 1.5f);
                                            interfaceC101606irX.Aq3(C92918fle.A00, f13, j2, A0C2, A0C3, (A024 << 32) | (A024 & 4294967295L));
                                        } else if (intValue == 2) {
                                            interfaceC101606irX.Api(C92918fle.A00, Bhb2 / 2.0f, f13, 3, c95936gni.A0L, 0L);
                                        } else {
                                            if (intValue != 3) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            interfaceC101606irX.Apt(null, Bhb2, f13, 1, c95936gni.A0L, AbstractC27624Dw4.A0C((-Bhb2) / 2.0f, (-Bhb3) / 2.0f), AbstractC27624Dw4.A0C(Bhb2 / 2.0f, Bhb3 / 2.0f));
                                        }
                                        c98078hX8.A01.GAa();
                                        Bki.GUj(j);
                                    } catch (Throwable th) {
                                        throw th;
                                    } finally {
                                        c98078hX8.A01.GAa();
                                        Bki.GUj(j);
                                    }
                                } finally {
                                    interfaceC101417inM.GjH(-A002, -A012);
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }
}
