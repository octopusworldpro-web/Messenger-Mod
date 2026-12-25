package X;

import java.lang.reflect.Array;
import java.nio.ByteBuffer;

/* renamed from: X.72G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72G extends AbstractC152267iV implements C8BE {
    public float A00;

    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        short s;
        int i2;
        short s2;
        int i3;
        Object[] objArr;
        short s3;
        int i4;
        short s4;
        int i5;
        int i6 = i - byteBuffer.getInt(i);
        this.A00 = (4 >= byteBuffer.getShort(i6) || (s4 = byteBuffer.getShort(i6 + 4)) == 0 || (i5 = s4 + i) == 0) ? -1.0f : byteBuffer.getFloat(i5);
        int i7 = i - byteBuffer.getInt(i);
        if (6 >= byteBuffer.getShort(i7) || (s = byteBuffer.getShort(i7 + 6)) == 0 || (i2 = s + i) == 0) {
            return;
        }
        int i8 = byteBuffer.getInt(byteBuffer.getInt(i2) + i2);
        int i9 = i2 + byteBuffer.getInt(i2) + 4;
        float[] fArr = new float[i8];
        for (int i10 = 0; i10 < i8; i10++) {
            fArr[i10] = byteBuffer.getFloat((i10 * 4) + i9);
        }
        ((AbstractC152267iV) this).A00 = fArr;
        int i11 = i - byteBuffer.getInt(i);
        if (8 >= byteBuffer.getShort(i11) || (s2 = byteBuffer.getShort(i11 + 8)) == 0 || (i3 = s2 + i) == 0) {
            return;
        }
        int i12 = byteBuffer.getInt(byteBuffer.getInt(i3) + i3);
        int i13 = i3 + byteBuffer.getInt(i3) + 4;
        float[] fArr2 = new float[i12];
        for (int i14 = 0; i14 < i12; i14++) {
            fArr2[i14] = byteBuffer.getFloat((i14 * 4) + i13);
        }
        ((AbstractC155507pC) this).A00 = fArr2;
        int i15 = i - byteBuffer.getInt(i);
        if (10 >= byteBuffer.getShort(i15) || (s3 = byteBuffer.getShort(i15 + 10)) == 0 || (i4 = s3 + i) == 0) {
            objArr = null;
        } else {
            int i16 = byteBuffer.getInt(byteBuffer.getInt(i4) + i4);
            int i17 = i4 + byteBuffer.getInt(i4) + 4;
            objArr = (C8BE[]) Array.newInstance((Class<?>) C72P.class, i16);
            for (int i18 = 0; i18 < i16; i18++) {
                int i19 = (i18 * 4) + i17;
                int i20 = byteBuffer.getInt(i19);
                if (i20 != 0) {
                    int i21 = i19 + i20;
                    C8BE c8be = (C8BE) C72P.class.newInstance();
                    c8be.AlU(byteBuffer, i21);
                    objArr[i18] = c8be;
                }
            }
        }
        AbstractC155897pz[] abstractC155897pzArr = (AbstractC155897pz[]) objArr;
        if (abstractC155897pzArr != null) {
            this.A01 = abstractC155897pzArr;
        }
    }
}
