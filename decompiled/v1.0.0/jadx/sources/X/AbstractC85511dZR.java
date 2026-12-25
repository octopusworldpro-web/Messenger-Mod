package X;

import android.graphics.Bitmap;

/* renamed from: X.dZR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract /* synthetic */ class AbstractC85511dZR {
    public static final /* synthetic */ int[] A00;

    static {
        int[] iArr = new int[Bitmap.Config.values().length];
        A00 = iArr;
        try {
            AbstractC71805Yoi.A1C(Bitmap.Config.RGBA_F16, iArr);
        } catch (NoSuchFieldError unused) {
        }
        try {
            AbstractC71805Yoi.A1D(Bitmap.Config.RGBA_1010102, iArr);
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Bitmap.Config.ARGB_8888.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[Bitmap.Config.RGB_565.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[Bitmap.Config.ALPHA_8.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
