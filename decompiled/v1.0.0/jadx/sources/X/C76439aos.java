package X;

import android.media.Image;
import java.nio.ByteBuffer;

/* renamed from: X.aos, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76439aos {
    public static final C76439aos A00 = new C76439aos();

    public static final void A00(Image.Plane plane, byte[] bArr, int i, int i2, int i3, int i4) {
        ByteBuffer buffer = plane.getBuffer();
        buffer.rewind();
        int limit = ((buffer.limit() + plane.getRowStride()) - 1) / plane.getRowStride();
        if (limit != 0) {
            int i5 = i / (i2 / limit);
            int i6 = 0;
            for (int i7 = 0; i7 < limit; i7++) {
                int i8 = i6;
                for (int i9 = 0; i9 < i5; i9++) {
                    bArr[i3] = buffer.get(i8);
                    i3 += i4;
                    i8 += plane.getPixelStride();
                }
                i6 += plane.getRowStride();
            }
        }
    }
}
