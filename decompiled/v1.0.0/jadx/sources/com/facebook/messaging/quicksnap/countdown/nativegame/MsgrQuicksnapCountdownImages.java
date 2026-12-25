package com.facebook.messaging.quicksnap.countdown.nativegame;

import X.AbstractC213719y;
import X.C65054Vlt;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;

/* loaded from: classes16.dex */
public final class MsgrQuicksnapCountdownImages {
    public static final MsgrQuicksnapCountdownImages INSTANCE = new MsgrQuicksnapCountdownImages();

    public static final Bitmap decode(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        int length = bArr.length;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        options.inPremultiplied = false;
        options.inScaled = false;
        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        return BitmapFactory.decodeByteArray(bArr, 0, length, options);
    }

    public static final boolean measure(byte[] bArr, int[] iArr) {
        boolean A1N = AbstractC213719y.A1N(0, bArr, iArr);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = A1N;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        int i = options.outWidth;
        iArr[0] = i;
        int i2 = options.outHeight;
        iArr[A1N ? 1 : 0] = i2;
        if (i <= 0 || i2 <= 0) {
            return false;
        }
        return A1N;
    }
}
