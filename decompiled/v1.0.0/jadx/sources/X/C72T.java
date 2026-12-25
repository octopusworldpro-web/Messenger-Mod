package X;

import java.nio.ByteBuffer;

/* renamed from: X.72T, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72T extends C7ZS implements C8BE {
    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        short s;
        int i2;
        int i3 = i - byteBuffer.getInt(i);
        if (4 >= byteBuffer.getShort(i3) || (s = byteBuffer.getShort(i3 + 4)) == 0 || (i2 = s + i) == 0) {
            throw AnonymousClass001.A0P("values cannot be null");
        }
        int i4 = byteBuffer.getInt(byteBuffer.getInt(i2) + i2);
        int i5 = i2 + byteBuffer.getInt(i2) + 4;
        float[] fArr = new float[i4];
        for (int i6 = 0; i6 < i4; i6++) {
            fArr[i6] = byteBuffer.getFloat((i6 * 4) + i5);
        }
        this.A01 = fArr;
        this.A00 = i4;
    }
}
