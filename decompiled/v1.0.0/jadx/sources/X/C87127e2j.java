package X;

import com.facebook.libyuv.YUVColorConverter;
import java.nio.ByteBuffer;

/* renamed from: X.e2j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87127e2j {
    private final int nativeConvertI420ToABGR(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, ByteBuffer byteBuffer3, int i3, ByteBuffer byteBuffer4, int i4, int i5, int i6) {
        return YUVColorConverter.nativeConvertI420ToABGR(byteBuffer, i, byteBuffer2, i2, byteBuffer3, i3, byteBuffer4, i4, i5, i6);
    }

    private final int nativeConvertNV12ToI420(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, ByteBuffer byteBuffer3, int i3, ByteBuffer byteBuffer4, int i4, ByteBuffer byteBuffer5, int i5, int i6, int i7) {
        return YUVColorConverter.nativeConvertNV12ToI420(byteBuffer, i, byteBuffer2, i2, byteBuffer3, i3, byteBuffer4, i4, byteBuffer5, i5, i6, i7);
    }
}
