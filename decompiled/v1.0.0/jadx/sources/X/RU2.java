package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.nio.ByteBuffer;

/* loaded from: classes11.dex */
public final class RU2 {
    public static final RU2 A00 = new RU2();

    public static final void A00(ByteBuffer byteBuffer, int i) {
        byteBuffer.put((byte) (i & 255));
        byteBuffer.put((byte) ((i >> 8) & 255));
        byteBuffer.put((byte) ((i >> 16) & 255));
    }

    public final byte[] A01(byte[] bArr, int i, int i2, boolean z) {
        int length = bArr.length;
        ByteBuffer A0n = AbstractC51771PlN.A0n(length + 8);
        A0n.put(RuntimeInternals.IOPRIO_CLASS_SHIFT);
        A0n.putShort((short) i);
        A00(A0n, length + 2);
        if (z) {
            i2 |= 32768;
        }
        A0n.putShort((short) i2);
        A0n.put(bArr);
        byte[] array = A0n.array();
        C65054Vlt.A0r(array);
        return array;
    }
}
