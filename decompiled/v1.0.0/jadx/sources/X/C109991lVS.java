package X;

import com.facebook.react.bridge.ArrayBuffer;
import java.nio.ByteBuffer;

/* renamed from: X.lVS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109991lVS {
    public final ArrayBuffer arrayBufferWithCopiedBytes(ArrayBuffer arrayBuffer) {
        C65054Vlt.A17(arrayBuffer, 0);
        int size = arrayBuffer.getSize();
        ArrayBuffer arrayBuffer2 = new ArrayBuffer(size);
        if (size > 0) {
            ByteBuffer duplicate = arrayBuffer.getBytes().duplicate();
            duplicate.position(0);
            duplicate.limit(size);
            arrayBuffer2.getBytes().put(duplicate);
            arrayBuffer2.getBytes().rewind();
        }
        return arrayBuffer2;
    }

    public final ArrayBuffer arrayBufferWithLength(int i) {
        return new ArrayBuffer(i);
    }

    public final ArrayBuffer arrayBufferWithOwnedBytes(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        if (!byteBuffer.isDirect()) {
            throw AnonymousClass001.A0P("arrayBufferWithOwnedBytes requires a direct ByteBuffer");
        }
        ArrayBuffer arrayBuffer = new ArrayBuffer(byteBuffer, true);
        arrayBuffer.initHybrid(byteBuffer, true);
        return arrayBuffer;
    }

    public final ArrayBuffer arrayBufferWithCopiedBytes(byte[] bArr) {
        C65054Vlt.A13(bArr);
        int length = bArr.length;
        ArrayBuffer arrayBuffer = new ArrayBuffer(length);
        if (length != 0) {
            arrayBuffer.getBytes().put(bArr);
            arrayBuffer.getBytes().rewind();
        }
        return arrayBuffer;
    }

    public final ArrayBuffer arrayBufferWithCopiedBytes(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        int remaining = byteBuffer.remaining();
        ArrayBuffer arrayBuffer = new ArrayBuffer(remaining);
        if (remaining > 0) {
            arrayBuffer.getBytes().put(byteBuffer.duplicate());
            arrayBuffer.getBytes().rewind();
        }
        return arrayBuffer;
    }
}
