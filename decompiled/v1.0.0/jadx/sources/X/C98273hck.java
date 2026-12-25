package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.hck, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98273hck {
    public final long A00;
    public static final long A01 = 4278190080L << 32;
    public static final long A03 = 4287137928L << 32;
    public static final long A07 = 4294967295L << 32;
    public static final long A04 = 4294901760L << 32;
    public static final long A02 = 4278190335L << 32;
    public static final long A08 = 4294967040L << 32;
    public static final long A05 = 0 << 32;
    public static final long A06 = AbstractC98230hbb.A05(AbstractC98181ha6.A0J, 0.0f, 0.0f, 0.0f, 0.0f);

    public /* synthetic */ C98273hck(long j) {
        this.A00 = j;
    }

    public static final float A00(long j) {
        float A012;
        float f;
        if ((63 & j) == 0) {
            A012 = (float) C0QD.A01((j >>> 56) & 255);
            f = 255.0f;
        } else {
            A012 = (float) C0QD.A01((j >>> 6) & 1023);
            f = 1023.0f;
        }
        return A012 / f;
    }

    public static final float A01(long j) {
        int i;
        int i2;
        if ((63 & j) == 0) {
            return ((float) C0QD.A01((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & QplEventsProvider.ACTION_ID_MASK);
        int i3 = 32768 & s;
        int i4 = ((65535 & s) >>> 10) & 31;
        int i5 = s & 1023;
        if (i4 != 0) {
            i = i5 << 13;
            if (i4 == 31) {
                if (i != 0) {
                    i |= 4194304;
                }
                i2 = 255;
            } else {
                i2 = i4 + 112;
            }
        } else {
            if (i5 != 0) {
                float intBitsToFloat = Float.intBitsToFloat(i5 + 1056964608) - AbstractC96627gzc.A00;
                return i3 != 0 ? -intBitsToFloat : intBitsToFloat;
            }
            i2 = 0;
            i = 0;
        }
        return Float.intBitsToFloat((i2 << 23) | (i3 << 16) | i);
    }

    public static final float A02(long j) {
        int i;
        int i2;
        if ((63 & j) == 0) {
            return ((float) C0QD.A01((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & QplEventsProvider.ACTION_ID_MASK);
        int i3 = 32768 & s;
        int i4 = ((65535 & s) >>> 10) & 31;
        int i5 = s & 1023;
        if (i4 != 0) {
            i = i5 << 13;
            if (i4 == 31) {
                if (i != 0) {
                    i |= 4194304;
                }
                i2 = 255;
            } else {
                i2 = i4 + 112;
            }
        } else {
            if (i5 != 0) {
                float intBitsToFloat = Float.intBitsToFloat(i5 + 1056964608) - AbstractC96627gzc.A00;
                return i3 != 0 ? -intBitsToFloat : intBitsToFloat;
            }
            i2 = 0;
            i = 0;
        }
        return Float.intBitsToFloat((i2 << 23) | (i3 << 16) | i);
    }

    public static final float A03(long j) {
        int i;
        int i2;
        long j2 = 63 & j;
        long j3 = j >>> 48;
        if (j2 == 0) {
            return ((float) C0QD.A01(j3 & 255)) / 255.0f;
        }
        short s = (short) (j3 & QplEventsProvider.ACTION_ID_MASK);
        int i3 = 32768 & s;
        int i4 = ((65535 & s) >>> 10) & 31;
        int i5 = s & 1023;
        if (i4 != 0) {
            i = i5 << 13;
            if (i4 == 31) {
                if (i != 0) {
                    i |= 4194304;
                }
                i2 = 255;
            } else {
                i2 = i4 + 112;
            }
        } else {
            if (i5 != 0) {
                float intBitsToFloat = Float.intBitsToFloat(i5 + 1056964608) - AbstractC96627gzc.A00;
                return i3 != 0 ? -intBitsToFloat : intBitsToFloat;
            }
            i2 = 0;
            i = 0;
        }
        return Float.intBitsToFloat((i2 << 23) | (i3 << 16) | i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0269, code lost:
    
        if (r2 > 0.5f) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02bc, code lost:
    
        if (r8 > 2.0f) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0366, code lost:
    
        if (r2 > 0.5f) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ca, code lost:
    
        if (r2 > 2.0f) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01ef, code lost:
    
        if (r2 <= r4) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A05(AbstractC97437hGb abstractC97437hGb, long j) {
        C97752hMs c97752hMs;
        float A00;
        long A0J;
        float A022;
        float A012;
        float f;
        float f2;
        float A032;
        float A082;
        float A09;
        InterfaceC101175igy interfaceC101175igy;
        AbstractC97437hGb abstractC97437hGb2;
        AbstractC97437hGb abstractC97437hGb3;
        AbstractC97437hGb A0W = AbstractC92361faq.A0W(j);
        int i = A0W.A00;
        int i2 = abstractC97437hGb.A00;
        if ((i | i2) < 0) {
            c97752hMs = A06(A0W, abstractC97437hGb);
        } else {
            C92684fhi c92684fhi = AbstractC96629gze.A00;
            int i3 = i | (i2 << 6);
            Object A033 = c92684fhi.A03(i3);
            if (A033 == null) {
                A033 = A06(A0W, abstractC97437hGb);
                c92684fhi.A08(i3, A033);
            }
            c97752hMs = (C97752hMs) A033;
        }
        if (c97752hMs instanceof C92916flc) {
            return j;
        }
        if (!(c97752hMs instanceof C92915flb)) {
            float A034 = A03(j);
            float A023 = A02(j);
            float A013 = A01(j);
            A00 = A00(j);
            AbstractC97437hGb abstractC97437hGb4 = c97752hMs.A03;
            if (abstractC97437hGb4 instanceof C92912flY) {
                float f3 = A034;
                float f4 = A023;
                if (A034 < -2.0f) {
                    f3 = -2.0f;
                }
                float f5 = 2.0f;
                if (f3 > 2.0f) {
                    f3 = 2.0f;
                }
                if (A023 < -2.0f) {
                    f4 = -2.0f;
                }
                f5 = f4;
                A0J = AbstractC92361faq.A0I(f3, f5);
            } else if (abstractC97437hGb4 instanceof C92914fla) {
                C92914fla c92914fla = (C92914fla) abstractC97437hGb4;
                InterfaceC101175igy interfaceC101175igy2 = c92914fla.A02;
                float EMN = (float) interfaceC101175igy2.EMN(A034);
                float EMN2 = (float) interfaceC101175igy2.EMN(A023);
                float EMN3 = (float) interfaceC101175igy2.EMN(A013);
                float[] fArr = c92914fla.A0D;
                A0J = fArr.length < 9 ? 0L : AbstractC92361faq.A0I(AbstractC92363fas.A03(fArr, EMN, EMN2, EMN3), AbstractC92361faq.A08(fArr, EMN, EMN2, EMN3));
            } else if (abstractC97437hGb4 instanceof C92913flZ) {
                float f6 = A034;
                float f7 = A023;
                float f8 = A013;
                if (A034 < 0.0f) {
                    f6 = 0.0f;
                } else if (A034 > 1.0f) {
                    f6 = 1.0f;
                }
                if (A023 < -0.5f) {
                    f7 = -0.5f;
                }
                float f9 = 0.5f;
                if (f7 > 0.5f) {
                    f7 = 0.5f;
                }
                if (A013 < -0.5f) {
                    f8 = -0.5f;
                }
                f9 = f8;
                float[] fArr2 = C92913flZ.A01;
                float A083 = AbstractC65048Vlm.A08(fArr2, f9, AbstractC65048Vlm.A08(fArr2, f7, fArr2[0] * f6, 3), 6);
                float A084 = AbstractC65048Vlm.A08(fArr2, f9, AbstractC65048Vlm.A08(fArr2, f7, fArr2[1] * f6, 4), 7);
                float A092 = AbstractC92361faq.A09(fArr2, f6, f7, f9);
                float f10 = A083 * A083 * A083;
                float f11 = A084 * A084 * A084;
                float f12 = A092 * A092 * A092;
                float[] fArr3 = C92913flZ.A00;
                A0J = AbstractC92361faq.A0I(AbstractC65048Vlm.A08(fArr3, f12, AbstractC65048Vlm.A08(fArr3, f11, fArr3[0] * f10, 3), 6), AbstractC65048Vlm.A08(fArr3, f12, AbstractC65048Vlm.A08(fArr3, f11, fArr3[1] * f10, 4), 7));
            } else {
                float f13 = A034;
                float f14 = A023;
                if (A034 < 0.0f) {
                    f13 = 0.0f;
                } else if (A034 > 100.0f) {
                    f13 = 100.0f;
                }
                if (A023 < -128.0f) {
                    f14 = -128.0f;
                } else if (A023 > 128.0f) {
                    f14 = 128.0f;
                }
                float f15 = (f13 + 16.0f) / 116.0f;
                float f16 = (f14 * 0.002f) + f15;
                float f17 = f16 > 0.20689656f ? f16 * f16 * f16 : (f16 - 0.13793103f) * 0.12841855f;
                float f18 = f15 > 0.20689656f ? f15 * f15 * f15 : 0.12841855f * (f15 - 0.13793103f);
                float[] fArr4 = AbstractC96740h2G.A04;
                A0J = AbstractC92361faq.A0J(f17 * fArr4[0], f18 * fArr4[1]);
            }
            A022 = AbstractC27622Dw2.A02(A0J);
            A012 = AbstractC27622Dw2.A01(A0J);
            if (abstractC97437hGb4 instanceof C92912flY) {
                float f19 = A013 >= -2.0f ? 2.0f : -2.0f;
                A013 = f19;
            } else if (abstractC97437hGb4 instanceof C92914fla) {
                C92914fla c92914fla2 = (C92914fla) abstractC97437hGb4;
                InterfaceC101175igy interfaceC101175igy3 = c92914fla2.A02;
                A013 = AbstractC92361faq.A09(c92914fla2.A0D, (float) interfaceC101175igy3.EMN(A034), (float) interfaceC101175igy3.EMN(A023), (float) interfaceC101175igy3.EMN(A013));
            } else if (abstractC97437hGb4 instanceof C92913flZ) {
                if (A034 < 0.0f) {
                    A034 = 0.0f;
                } else if (A034 > 1.0f) {
                    A034 = 1.0f;
                }
                if (A023 < -0.5f) {
                    A023 = -0.5f;
                }
                float f20 = 0.5f;
                if (A023 > 0.5f) {
                    A023 = 0.5f;
                }
                if (A013 < -0.5f) {
                    A013 = -0.5f;
                }
                f20 = A013;
                float[] fArr5 = C92913flZ.A01;
                float A035 = AbstractC92363fas.A03(fArr5, A034, A023, f20);
                float A085 = AbstractC92361faq.A08(fArr5, A034, A023, f20);
                float A086 = AbstractC65048Vlm.A08(fArr5, f20, AbstractC65048Vlm.A08(fArr5, A023, fArr5[2] * A034, 5), 8);
                float f21 = A085 * A085 * A085;
                float[] fArr6 = C92913flZ.A00;
                A013 = AbstractC65048Vlm.A08(fArr6, A086 * A086 * A086, AbstractC65048Vlm.A08(fArr6, f21, fArr6[2] * A035 * A035 * A035, 5), 8);
            } else {
                if (A034 < 0.0f) {
                    A034 = 0.0f;
                } else if (A034 > 100.0f) {
                    A034 = 100.0f;
                }
                if (A013 < -128.0f) {
                    A013 = -128.0f;
                } else if (A013 > 128.0f) {
                    A013 = 128.0f;
                }
                float f22 = ((A034 + 16.0f) / 116.0f) - (A013 * 0.005f);
                if (f22 > 0.20689656f) {
                    f = f22 * f22;
                } else {
                    f22 -= 0.13793103f;
                    f = 0.12841855f;
                }
                A013 = f * f22 * AbstractC96740h2G.A04[2];
            }
            AbstractC97437hGb abstractC97437hGb5 = c97752hMs.A02;
            AbstractC97437hGb abstractC97437hGb6 = c97752hMs.A00;
            if (abstractC97437hGb5 instanceof C92912flY) {
                if (A022 < -2.0f) {
                    A022 = -2.0f;
                }
                f2 = 2.0f;
                if (A022 > 2.0f) {
                    A022 = 2.0f;
                }
                if (A012 < -2.0f) {
                    A012 = -2.0f;
                } else if (A012 > 2.0f) {
                    A012 = 2.0f;
                }
                if (A013 < -2.0f) {
                    A013 = -2.0f;
                    f2 = A013;
                    abstractC97437hGb2 = abstractC97437hGb6;
                }
                abstractC97437hGb2 = abstractC97437hGb6;
            } else if (abstractC97437hGb5 instanceof C92914fla) {
                C92914fla c92914fla3 = (C92914fla) abstractC97437hGb5;
                float[] fArr7 = c92914fla3.A0B;
                A032 = AbstractC92363fas.A03(fArr7, A022, A012, A013);
                A082 = AbstractC92361faq.A08(fArr7, A022, A012, A013);
                A09 = AbstractC92361faq.A09(fArr7, A022, A012, A013);
                interfaceC101175igy = c92914fla3.A04;
                abstractC97437hGb3 = abstractC97437hGb6;
            } else if (abstractC97437hGb5 instanceof C92913flZ) {
                float[] fArr8 = C92913flZ.A02;
                float A087 = AbstractC65048Vlm.A08(fArr8, A013, AbstractC65048Vlm.A08(fArr8, A012, fArr8[0] * A022, 3), 6);
                float A088 = AbstractC65048Vlm.A08(fArr8, A013, AbstractC65048Vlm.A08(fArr8, A012, fArr8[1] * A022, 4), 7);
                float A089 = AbstractC65048Vlm.A08(fArr8, A013, AbstractC65048Vlm.A08(fArr8, A012, fArr8[2] * A022, 5), 8);
                float A002 = AbstractC96402gvd.A00(A087);
                float A003 = AbstractC96402gvd.A00(A088);
                float A004 = AbstractC96402gvd.A00(A089);
                float[] fArr9 = C92913flZ.A03;
                A022 = AbstractC65048Vlm.A08(fArr9, A004, AbstractC65048Vlm.A08(fArr9, A003, fArr9[0] * A002, 3), 6);
                A012 = AbstractC65048Vlm.A08(fArr9, A004, AbstractC65048Vlm.A08(fArr9, A003, fArr9[1] * A002, 4), 7);
                f2 = AbstractC65048Vlm.A08(fArr9, A004, AbstractC65048Vlm.A08(fArr9, A003, fArr9[2] * A002, 5), 8);
                abstractC97437hGb2 = abstractC97437hGb6;
            } else {
                float[] fArr10 = AbstractC96740h2G.A04;
                float f23 = A022 / fArr10[0];
                float f24 = A012 / fArr10[1];
                float f25 = A013 / fArr10[2];
                float cbrt = f23 > 0.008856452f ? (float) Math.cbrt(f23) : (f23 * 7.787037f) + 0.13793103f;
                float cbrt2 = f24 > 0.008856452f ? (float) Math.cbrt(f24) : (f24 * 7.787037f) + 0.13793103f;
                A022 = (116.0f * cbrt2) - 16.0f;
                A012 = (cbrt - cbrt2) * 500.0f;
                A013 = (cbrt2 - (f25 > 0.008856452f ? (float) Math.cbrt(f25) : (f25 * 7.787037f) + 0.13793103f)) * 200.0f;
                if (A022 < 0.0f) {
                    A022 = 0.0f;
                } else if (A022 > 100.0f) {
                    A022 = 100.0f;
                }
                if (A012 < -128.0f) {
                    A012 = -128.0f;
                }
                f2 = 128.0f;
                if (A012 > 128.0f) {
                    A012 = 128.0f;
                }
                if (A013 < -128.0f) {
                    A013 = -128.0f;
                    f2 = A013;
                    abstractC97437hGb2 = abstractC97437hGb6;
                }
                abstractC97437hGb2 = abstractC97437hGb6;
            }
            return AbstractC98230hbb.A05(abstractC97437hGb2, A022, A012, f2, A00);
        }
        C92915flb c92915flb = (C92915flb) c97752hMs;
        float A036 = A03(j);
        float A024 = A02(j);
        float A014 = A01(j);
        A00 = A00(j);
        InterfaceC101175igy interfaceC101175igy4 = c92915flb.A01.A02;
        float EMN4 = (float) interfaceC101175igy4.EMN(A036);
        float EMN5 = (float) interfaceC101175igy4.EMN(A024);
        float EMN6 = (float) interfaceC101175igy4.EMN(A014);
        float[] fArr11 = c92915flb.A02;
        A032 = AbstractC92363fas.A03(fArr11, EMN4, EMN5, EMN6);
        A082 = AbstractC92361faq.A08(fArr11, EMN4, EMN5, EMN6);
        A09 = AbstractC92361faq.A09(fArr11, EMN4, EMN5, EMN6);
        C92914fla c92914fla4 = c92915flb.A00;
        interfaceC101175igy = c92914fla4.A04;
        abstractC97437hGb3 = c92914fla4;
        A022 = (float) interfaceC101175igy.EMN(A032);
        A012 = (float) interfaceC101175igy.EMN(A082);
        f2 = (float) interfaceC101175igy.EMN(A09);
        abstractC97437hGb2 = abstractC97437hGb3;
        return AbstractC98230hbb.A05(abstractC97437hGb2, A022, A012, f2, A00);
    }

    public static final C97752hMs A06(AbstractC97437hGb abstractC97437hGb, AbstractC97437hGb abstractC97437hGb2) {
        float[] A032;
        if (abstractC97437hGb == abstractC97437hGb2) {
            return new C92916flc(abstractC97437hGb);
        }
        long j = abstractC97437hGb.A01;
        long j2 = AbstractC97698hLp.A01;
        if (j != j2 || abstractC97437hGb2.A01 != j2) {
            return new C97752hMs(abstractC97437hGb, abstractC97437hGb2);
        }
        C92914fla c92914fla = (C92914fla) abstractC97437hGb;
        C92914fla c92914fla2 = (C92914fla) abstractC97437hGb2;
        C92915flb c92915flb = new C92915flb();
        ((C97752hMs) c92915flb).A01 = c92914fla;
        ((C97752hMs) c92915flb).A00 = c92914fla2;
        c92915flb.A03 = c92914fla;
        ((C97752hMs) c92915flb).A02 = c92914fla2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92915flb.A01 = c92914fla;
        c92915flb.A00 = c92914fla2;
        C97429hGF c97429hGF = c92914fla.A07;
        C97429hGF c97429hGF2 = c92914fla2.A07;
        if (AbstractC98161hZf.A01(c97429hGF, c97429hGF2)) {
            A032 = AbstractC98161hZf.A03(c92914fla2.A0B, c92914fla.A0D);
        } else {
            float[] fArr = c92914fla.A0D;
            float[] fArr2 = c92914fla2.A0B;
            float[] A00 = c97429hGF.A00();
            float[] A002 = c97429hGF2.A00();
            C97429hGF c97429hGF3 = AbstractC96740h2G.A01;
            if (!AbstractC98161hZf.A01(c97429hGF, c97429hGF3)) {
                fArr = AbstractC98161hZf.A03(AbstractC98161hZf.A04(AbstractC96902h56.A01.A00, A00, new float[]{0.964212f, 1.0f, 0.825188f}), fArr);
            }
            if (!AbstractC98161hZf.A01(c97429hGF2, c97429hGF3)) {
                fArr2 = AbstractC98161hZf.A02(AbstractC98161hZf.A03(AbstractC98161hZf.A04(AbstractC96902h56.A01.A00, A002, new float[]{0.964212f, 1.0f, 0.825188f}), c92914fla2.A0D));
            }
            A032 = AbstractC98161hZf.A03(fArr2, fArr);
        }
        c92915flb.A02 = A032;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92915flb;
    }

    public static String A07(long j) {
        StringBuilder A0x = AnonymousClass001.A0x("Color(");
        A0x.append(A03(j));
        A0x.append(", ");
        A0x.append(A02(j));
        A0x.append(", ");
        A0x.append(A01(j));
        A0x.append(", ");
        A0x.append(A00(j));
        A0x.append(", ");
        A0x.append(AbstractC92361faq.A0W(j).A02);
        return AbstractC92361faq.A0n(A0x);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98273hck) && this.A00 == ((C98273hck) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A07(this.A00);
    }
}
