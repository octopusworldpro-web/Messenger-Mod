package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Paint;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FQd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29339FQd {
    public static final float A00(double d, double d2, double d3, float f) {
        return C1IJ.A03(0.5f + (f * ((float) Math.sin((d * d2) + d3))), 0.05f, 0.95f);
    }

    public static final float A01(float f) {
        float A02 = C1IJ.A02(f);
        return A02 * A02 * (3.0f - (A02 * 2.0f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        float f;
        float f2;
        float A01;
        float A012;
        float A013;
        int i3;
        float A014;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-1628935146);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            if (A0K == obj2) {
                A0K = Float.valueOf(((float) Math.random()) * 100.0f);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            float A015 = AbstractC213519w.A01(A0K);
            C98581hnm A00 = F96.A00(AbstractC27624Dw4.A0K(AbstractC28946EgB.A01, 100000), F96.A01(interfaceC05310Qg), interfaceC05310Qg, 0.0f, 100.0f);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj2) {
                A0K2 = Bitmap.createBitmap(64, 64, Bitmap.Config.ARGB_8888);
                C65054Vlt.A0r(A0K2);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Bitmap bitmap = (Bitmap) A0K2;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj3 = A0K3;
            if (A0K3 == obj2) {
                Paint paint = new Paint();
                paint.setFilterBitmap(true);
                C05370Qn.A0y(c05370Qn, paint);
                obj3 = paint;
            }
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj2) {
                int[] iArr = new int[4096];
                A0K4 = iArr;
                C05370Qn.A0y(c05370Qn, iArr);
            }
            int[] iArr2 = (int[]) A0K4;
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj2) {
                A0K5 = Float.valueOf((((float) Math.random()) * 0.3f) + 0.85f);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            float A016 = AbstractC213519w.A01(A0K5);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A0K6 == obj2) {
                A0K6 = AbstractC27620Dw0.A0G(c05370Qn, AbstractC27617Dvx.A0o(A00, 89));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K6;
            boolean AbM = interfaceC05310Qg.AbM(AnonymousClass001.A00(interfaceC101160igj.getValue()));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbM || A0K7 == obj2) {
                double A017 = AbstractC213519w.A01(A00.getValue()) + A015;
                double d = A016;
                float A002 = A00(A017, d * 1.2d, 0.0d, 0.45f);
                float A003 = A00(A017, d * 1.0d, 1.5d, 0.4f);
                double d2 = d * 0.9d;
                float A004 = A00(A017, d2, 3.0d, 0.45f);
                float A005 = A00(A017, d * 0.8d, 4.5d, 0.45f);
                float A006 = A00(A017, d * 1.1d, 6.0d, 0.4f);
                float A007 = A00(A017, d2, 7.5d, 0.45f);
                int i5 = 0;
                do {
                    float f3 = i5 / 63.0f;
                    int i6 = 0;
                    do {
                        float f4 = i6 / 63.0f;
                        if (f3 <= A005) {
                            f2 = 0.01f;
                            float f5 = A005;
                            if (A005 < 0.01f) {
                                f5 = 0.01f;
                            }
                            A01 = AbstractC166108Oq.A01(A004, A002, A01(f3 / f5));
                            f = 1.0f;
                        } else {
                            float f6 = f3 - A005;
                            f = 1.0f;
                            float f7 = 1.0f - A005;
                            f2 = 0.01f;
                            if (f7 < 0.01f) {
                                f7 = 0.01f;
                            }
                            A01 = AbstractC166108Oq.A01(A007, A004, A01(f6 / f7));
                        }
                        if (f4 <= A004) {
                            float f8 = A004;
                            if (A004 < f2) {
                                f8 = 0.01f;
                            }
                            A012 = AbstractC166108Oq.A01(A005, A003, A01(f4 / f8));
                        } else {
                            float f9 = f4 - A004;
                            float f10 = f - A004;
                            if (f10 < f2) {
                                f10 = 0.01f;
                            }
                            A012 = AbstractC166108Oq.A01(A006, A005, A01(f9 / f10));
                        }
                        int i7 = 1;
                        if (f3 <= A012) {
                            if (A012 < f2) {
                                A012 = 0.01f;
                            }
                            A013 = A01(f3 / A012);
                            i3 = 0;
                        } else {
                            float f11 = f3 - A012;
                            float f12 = f - A012;
                            if (f12 < f2) {
                                f12 = 0.01f;
                            }
                            A013 = A01(f11 / f12);
                            i3 = 1;
                        }
                        if (f4 <= A01) {
                            if (A01 < f2) {
                                A01 = 0.01f;
                            }
                            A014 = A01(f4 / A01);
                            i7 = 0;
                        } else {
                            float f13 = f4 - A01;
                            float f14 = f - A01;
                            if (f14 < f2) {
                                f14 = 0.01f;
                            }
                            A014 = A01(f13 / f14);
                        }
                        int i8 = (i3 * 3) + i7;
                        long j = ((C98273hck) interfaceC102337j43.get(i8)).A00;
                        long j2 = ((C98273hck) interfaceC102337j43.get(i8 + 1)).A00;
                        long j3 = ((C98273hck) interfaceC102337j43.get(i8 + 3)).A00;
                        long j4 = ((C98273hck) interfaceC102337j43.get(i8 + 4)).A00;
                        float A018 = AbstractC166108Oq.A01(AbstractC166108Oq.A01(C98273hck.A03(j4), C98273hck.A03(j3), A014), AbstractC166108Oq.A01(C98273hck.A03(j2), C98273hck.A03(j), A014), A013);
                        float A019 = AbstractC166108Oq.A01(AbstractC166108Oq.A01(C98273hck.A02(j4), C98273hck.A02(j3), A014), AbstractC166108Oq.A01(C98273hck.A02(j2), C98273hck.A02(j), A014), A013);
                        float A0110 = AbstractC166108Oq.A01(AbstractC166108Oq.A01(C98273hck.A01(j4), C98273hck.A01(j3), A014), AbstractC166108Oq.A01(C98273hck.A01(j2), C98273hck.A01(j), A014), A013);
                        int i9 = (i5 * 64) + i6;
                        int i10 = (int) (A018 * 255.0f);
                        if (i10 < 0) {
                            i10 = 0;
                        } else if (i10 > 255) {
                            i10 = 255;
                        }
                        int i11 = (int) (A019 * 255.0f);
                        if (i11 < 0) {
                            i11 = 0;
                        } else if (i11 > 255) {
                            i11 = 255;
                        }
                        int i12 = (int) (255.0f * A0110);
                        if (i12 < 0) {
                            i12 = 0;
                        } else if (i12 > 255) {
                            i12 = 255;
                        }
                        iArr2[i9] = Color.rgb(i10, i11, i12);
                        i6++;
                    } while (i6 < 64);
                    i5++;
                } while (i5 < 64);
                bitmap.setPixels(iArr2, 0, 64, 0, 0, 64, 64);
                C05370Qn.A0y(c05370Qn, bitmap);
                obj = bitmap;
            } else {
                obj = A0K7;
            }
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj, obj3);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K8 == obj2) {
                A0K8 = new C100839iaS(15, obj3, interfaceC101160igj, obj);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            EWT.A00(interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K8, (A0D >> 3) & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
        }
    }
}
