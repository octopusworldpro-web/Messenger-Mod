package X;

import java.lang.reflect.Array;
import java.nio.ByteBuffer;

/* renamed from: X.72J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72J extends AnonymousClass845 implements C8BE {
    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        C8BE[] c8beArr;
        int i2;
        C72F c72f;
        short s;
        int i3;
        int i4 = i - byteBuffer.getInt(i);
        if (4 >= byteBuffer.getShort(i4) || (s = byteBuffer.getShort(i4 + 4)) == 0 || (i3 = s + i) == 0) {
            c8beArr = null;
        } else {
            int i5 = byteBuffer.getInt(byteBuffer.getInt(i3) + i3);
            int i6 = i3 + byteBuffer.getInt(i3) + 4;
            c8beArr = (C8BE[]) Array.newInstance((Class<?>) C72K.class, i5);
            for (int i7 = 0; i7 < i5; i7++) {
                int i8 = (i7 * 4) + i6;
                int i9 = byteBuffer.getInt(i8);
                if (i9 != 0) {
                    int i10 = i8 + i9;
                    C8BE c8be = (C8BE) C72K.class.newInstance();
                    c8be.AlU(byteBuffer, i10);
                    c8beArr[i7] = c8be;
                }
            }
        }
        C72K[] c72kArr = (C72K[]) c8beArr;
        if (c72kArr != null) {
            int length = c72kArr.length;
            this.A00 = length;
            byte[] bArr = new byte[length];
            this.A02 = bArr;
            this.A01 = 0;
            int i11 = 0;
            for (C72K c72k : c72kArr) {
                byte b = c72k.A00;
                if (b == 0 || b == 1) {
                    i11 += 2;
                } else if (b == 2) {
                    i11 += 4;
                } else if (b == 3) {
                    i11 += 6;
                }
                this.A01 = i11;
            }
            float[] fArr = new float[i11];
            this.A03 = fArr;
            int i12 = 0;
            for (int i13 = 0; i13 < length; i13++) {
                byte b2 = c72kArr[i13].A00;
                bArr[i13] = b2;
                if (b2 == 0 || b2 == 1) {
                    i2 = i12 + 1;
                    c72f = c72kArr[i13].A03;
                    fArr[i12] = c72f.A00;
                    i12 += 2;
                } else if (b2 == 2) {
                    C72K c72k2 = c72kArr[i13];
                    C72F c72f2 = c72k2.A03;
                    fArr[i12] = c72f2.A00;
                    fArr[i12 + 1] = c72f2.A01;
                    i2 = i12 + 3;
                    c72f = c72k2.A01;
                    fArr[i12 + 2] = c72f.A00;
                    i12 += 4;
                } else if (b2 == 3) {
                    C72K c72k3 = c72kArr[i13];
                    C72F c72f3 = c72k3.A03;
                    fArr[i12] = c72f3.A00;
                    fArr[i12 + 1] = c72f3.A01;
                    C72F c72f4 = c72k3.A01;
                    fArr[i12 + 2] = c72f4.A00;
                    fArr[i12 + 3] = c72f4.A01;
                    i2 = i12 + 5;
                    c72f = c72k3.A02;
                    fArr[i12 + 4] = c72f.A00;
                    i12 += 6;
                }
                fArr[i2] = c72f.A01;
            }
        }
    }
}
