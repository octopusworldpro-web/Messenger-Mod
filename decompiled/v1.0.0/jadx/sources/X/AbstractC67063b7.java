package X;

import java.nio.ByteBuffer;

/* renamed from: X.3b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67063b7 {
    public int A00;
    public int A01;
    public int A02;
    public ByteBuffer A03;

    public void A00(int i, ByteBuffer byteBuffer) {
        int i2 = 4;
        this.A03 = byteBuffer;
        if (byteBuffer != null) {
            this.A02 = i;
            this.A01 = byteBuffer.getInt(i - 4);
        } else {
            i2 = 0;
            this.A02 = 0;
            this.A01 = 0;
        }
        this.A00 = i2;
    }
}
