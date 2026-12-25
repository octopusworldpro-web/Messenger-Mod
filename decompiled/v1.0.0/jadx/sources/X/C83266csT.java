package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;

/* renamed from: X.csT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83266csT extends AbstractC81461cMj {
    public static final int[] A03 = {Color.argb(150, 0, 0, 0), Color.argb(200, 0, 0, 0), Color.argb(255, 0, 0, 0)};
    public final float A01 = 25.0f;
    public final Paint A02 = AbstractC45134MnD.A08();
    public final C81194cI1 A00 = new C81194cI1(C0PJ.A0T("blur_gradient_blur=", 25.0f));

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        ?? A1T = AbstractC213719y.A1T(bitmap, bgc);
        C34A A02 = BGC.A02(bitmap, bgc);
        try {
            Bitmap A09 = AbstractC45133MnC.A09(A02);
            int width = A09.getWidth();
            int height = A09.getHeight();
            float f = this.A01;
            if (f > 0.0f) {
                try {
                    int min = Math.min((int) f, 25);
                    if (min > A1T) {
                        int width2 = A09.getWidth();
                        int height2 = A09.getHeight();
                        int i = width2 * height2;
                        int[] iArr = new int[i];
                        A09.getPixels(iArr, 0, width2, 0, 0, width2, height2);
                        int[] iArr2 = new int[i];
                        for (int i2 = 0; i2 < height2; i2++) {
                            for (int i3 = 0; i3 < width2; i3++) {
                                int i4 = -min;
                                int i5 = 0;
                                int i6 = 0;
                                int i7 = 0;
                                int i8 = 0;
                                int i9 = 0;
                                if (i4 <= min) {
                                    while (true) {
                                        int i10 = i3 + i4;
                                        if (i10 >= 0 && i10 < width2) {
                                            int i11 = iArr[(i2 * width2) + i10];
                                            i5 += (i11 >> 24) & 255;
                                            i6 += (i11 >> 16) & 255;
                                            i7 += (i11 >> 8) & 255;
                                            i8 += i11 & 255;
                                            i9++;
                                        }
                                        if (i4 == min) {
                                            break;
                                        }
                                        i4++;
                                    }
                                    if (i9 > 0) {
                                        iArr2[(i2 * width2) + i3] = ((i5 / i9) << 24) | ((i6 / i9) << 16) | ((i7 / i9) << 8) | (i8 / i9);
                                    }
                                }
                                int i12 = (i2 * width2) + i3;
                                iArr2[i12] = iArr[i12];
                            }
                        }
                        System.arraycopy(iArr2, 0, iArr, 0, i);
                        int[] iArr3 = new int[i];
                        for (int i13 = 0; i13 < width2; i13++) {
                            for (int i14 = 0; i14 < height2; i14++) {
                                int i15 = -min;
                                int i16 = 0;
                                int i17 = 0;
                                int i18 = 0;
                                int i19 = 0;
                                int i20 = 0;
                                if (i15 <= min) {
                                    while (true) {
                                        int i21 = i14 + i15;
                                        if (i21 >= 0 && i21 < height2) {
                                            int i22 = iArr[(i21 * width2) + i13];
                                            i16 += (i22 >> 24) & 255;
                                            i17 += (i22 >> 16) & 255;
                                            i18 += (i22 >> 8) & 255;
                                            i19 += i22 & 255;
                                            i20++;
                                        }
                                        if (i15 == min) {
                                            break;
                                        }
                                        i15++;
                                    }
                                    if (i20 > 0) {
                                        iArr3[(i14 * width2) + i13] = ((i16 / i20) << 24) | ((i17 / i20) << 16) | ((i18 / i20) << 8) | (i19 / i20);
                                    }
                                }
                                int i23 = (i14 * width2) + i13;
                                iArr3[i23] = iArr[i23];
                            }
                        }
                        System.arraycopy(iArr3, 0, iArr, 0, i);
                        A09.setPixels(iArr, 0, width2, 0, 0, width2, height2);
                    }
                } catch (Exception unused) {
                }
            }
            float f2 = height;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, f2, A03, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
            Paint paint = this.A02;
            paint.setShader(linearGradient);
            AbstractC65048Vlm.A0Q(A09).drawRect(0.0f, 0.0f, width, f2, paint);
            C34A A07 = A02.A07();
            if (A07 == null) {
                A07 = A02;
            }
            A02.close();
            return A07;
        } catch (Throwable th) {
            C34A.A03(A02);
            throw th;
        }
    }
}
