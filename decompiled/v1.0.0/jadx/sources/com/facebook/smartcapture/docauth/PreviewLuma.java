package com.facebook.smartcapture.docauth;

import X.AbstractC213719y;
import android.graphics.Rect;
import java.nio.ByteBuffer;

/* loaded from: classes15.dex */
public final class PreviewLuma {
    public static final PreviewLuma INSTANCE = new PreviewLuma();

    public final void copyNv21(byte[] bArr, int i, Rect rect, byte[] bArr2) {
        AbstractC213719y.A1F(bArr, rect, bArr2);
        int width = rect.width();
        int height = rect.height();
        for (int i2 = 0; i2 < height; i2++) {
            System.arraycopy(bArr, ((rect.top + i2) * i) + rect.left, bArr2, i2 * width, width);
        }
    }

    public final void copyYuv420(ByteBuffer byteBuffer, int i, Rect rect, byte[] bArr) {
        AbstractC213719y.A1F(byteBuffer, rect, bArr);
        ByteBuffer duplicate = byteBuffer.duplicate();
        int width = rect.width();
        int height = rect.height();
        for (int i2 = 0; i2 < height; i2++) {
            duplicate.position(((rect.top + i2) * i) + rect.left);
            duplicate.get(bArr, i2 * width, width);
        }
    }
}
