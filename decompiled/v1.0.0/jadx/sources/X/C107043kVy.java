package X;

import java.nio.ByteBuffer;

/* renamed from: X.kVy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107043kVy {
    public final ByteBuffer A00;

    public C107043kVy(int i) {
        ByteBuffer A0n = AbstractC81186cHq.A0n(i * 16);
        C65054Vlt.A0r(A0n);
        this.A00 = A0n;
    }

    public final void A00(int i, float f, float f2, float f3, float f4) {
        int i2 = i * 16;
        ByteBuffer byteBuffer = this.A00;
        byteBuffer.putFloat(i2, f);
        byteBuffer.putFloat(i2 + 4, f2);
        byteBuffer.putFloat(i2 + 8, f3);
        byteBuffer.putFloat(i2 + 12, f4);
    }
}
