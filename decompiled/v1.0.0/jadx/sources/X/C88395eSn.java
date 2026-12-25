package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Paint;

/* renamed from: X.eSn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88395eSn implements InterfaceC105255Kc {
    @Override // X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        return null;
    }

    @Override // X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        boolean A1N = AbstractC213719y.A1N(0, bitmap, bgc);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = width - 1;
        int i2 = height - 1;
        int[] iArr = new int[width * height];
        int i3 = 0;
        int i4 = 0;
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        for (int i5 = 0; i5 < height; i5++) {
            for (int i6 = 0; i6 < width; i6++) {
                if (Color.alpha(iArr[(i5 * width) + i6]) > 0) {
                    if (i6 < i) {
                        i = i6;
                    } else if (i6 > i3) {
                        i3 = i6;
                    }
                    if (i5 < i2) {
                        i2 = i5;
                    } else if (i5 > i4) {
                        i4 = i5;
                    }
                }
            }
        }
        if (i3 < i || i4 < i2) {
            return bgc.A06(bitmap, i, i2, A1N ? 1 : 0, A1N ? 1 : 0);
        }
        C34A A06 = bgc.A06(bitmap, i, i2, (i3 - i) + 1, (i4 - i2) + 1);
        int width2 = AbstractC45133MnC.A09(A06).getWidth();
        int height2 = AbstractC45133MnC.A09(A06).getHeight();
        int max = (Math.max(width2, height2) - width2) / 2;
        if (max <= 0) {
            return A06;
        }
        int i7 = width2 + (max * 2);
        Bitmap.Config config = AbstractC45133MnC.A09(A06).getConfig();
        if (config == null) {
            throw AnonymousClass001.A0Q();
        }
        C34A A05 = bgc.A05(config, i7, height2);
        AbstractC65048Vlm.A0Q(AbstractC45133MnC.A09(A05)).drawBitmap(AbstractC45133MnC.A09(A06), max, 0.0f, (Paint) null);
        return A05;
    }

    @Override // X.InterfaceC105255Kc
    public String getName() {
        return "TrimTransparentEdgesPostprocessor";
    }
}
