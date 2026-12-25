package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.SpannedString;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class UYO {
    public static final Bitmap A00(Bitmap bitmap, C49135Oer c49135Oer, UMh uMh) {
        AbstractC23096Bae.A1A(0, c49135Oer, bitmap, uMh);
        C63000UsX c63000UsX = new C63000UsX(bitmap, c49135Oer, uMh, false, false);
        try {
            return (Bitmap) c63000UsX.A09.getValue();
        } finally {
            Iterator it = c63000UsX.GhX().iterator();
            while (it.hasNext()) {
                ((XN0) it.next()).A01();
            }
        }
    }

    public static final C63000UsX A01(Bitmap bitmap, C49135Oer c49135Oer, UMh uMh, boolean z, boolean z2) {
        SpannedString spannedString = new SpannedString(uMh.A0A);
        int i = uMh.A03;
        Typeface typeface = uMh.A08;
        Typeface typeface2 = uMh.A07;
        float f = uMh.A00;
        int i2 = uMh.A01;
        int i3 = uMh.A02;
        int i4 = uMh.A04;
        boolean z3 = uMh.A0B;
        boolean z4 = uMh.A0D;
        boolean z5 = uMh.A0C;
        return new C63000UsX(bitmap, c49135Oer, new UMh(typeface, typeface2, uMh.A09, spannedString, f, i, i2, i3, i4, uMh.A05, uMh.A06, z3, z4, z5), z, z2);
    }

    public final Bitmap A02(Bitmap bitmap, UMh uMh) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = uMh.A03;
        int min = Math.min(width, height);
        if (i > min) {
            i = min;
        }
        if (i <= 0) {
            throw AnonymousClass001.A0N();
        }
        int i2 = (width - i) / 2;
        int i3 = (height - i) / 2;
        Rect rect = new Rect(i2, i3, i2 + i, i + i3);
        int width2 = rect.width();
        int i4 = uMh.A06;
        if (i4 > 0 && width2 > i4) {
            width2 = i4;
        }
        Bitmap A0D = AbstractC57877Sfw.A0D(width2);
        new Canvas(A0D).drawBitmap(bitmap, rect, new Rect(0, 0, width2, width2), width2 < rect.width() ? AbstractC51768PlK.A0E(2) : null);
        return A0D;
    }
}
