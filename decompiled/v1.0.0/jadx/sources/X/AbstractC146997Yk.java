package X;

import java.lang.reflect.Array;
import java.nio.ByteBuffer;

/* renamed from: X.7Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC146997Yk extends AbstractC152257iU implements C8BE {
    public C8BE A00;

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d1, code lost:
    
        if (r3 == null) goto L47;
     */
    @Override // X.C8BE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AlU(ByteBuffer byteBuffer, int i) {
        C8BE c8be;
        short s;
        int i2;
        Object[] objArr;
        Object[] objArr2;
        short s2;
        int i3;
        short s3;
        int i4;
        short s4;
        int i5;
        int i6;
        Class cls = this instanceof C72E ? C72F.class : this instanceof C72H ? C72J.class : this instanceof C72I ? C72M.class : this instanceof C72S ? C72T.class : C72R.class;
        int i7 = i - byteBuffer.getInt(i);
        if (4 >= byteBuffer.getShort(i7) || (s4 = byteBuffer.getShort(i7 + 4)) == 0 || (i5 = s4 + i) == 0 || (i6 = i5 + byteBuffer.getInt(i5)) == 0) {
            c8be = null;
        } else {
            c8be = (C8BE) cls.newInstance();
            c8be.AlU(byteBuffer, i6);
        }
        this.A00 = c8be;
        int i8 = i - byteBuffer.getInt(i);
        if (8 >= byteBuffer.getShort(i8) || (s = byteBuffer.getShort(i8 + 8)) == 0 || (i2 = s + i) == 0) {
            return;
        }
        int i9 = byteBuffer.getInt(byteBuffer.getInt(i2) + i2);
        int i10 = i2 + byteBuffer.getInt(i2) + 4;
        float[] fArr = new float[i9];
        for (int i11 = 0; i11 < i9; i11++) {
            fArr[i11] = byteBuffer.getFloat((i11 * 4) + i10);
        }
        ((AbstractC155507pC) this).A00 = fArr;
        int i12 = i - byteBuffer.getInt(i);
        if (6 < byteBuffer.getShort(i12) && (s3 = byteBuffer.getShort(i12 + 6)) != 0 && (i4 = s3 + i) != 0) {
            int i13 = byteBuffer.getInt(byteBuffer.getInt(i4) + i4);
            int i14 = i4 + byteBuffer.getInt(i4) + 4;
            objArr = (Object[]) Array.newInstance((Class<?>) cls, i13);
            for (int i15 = 0; i15 < i13; i15++) {
                int i16 = (i15 * 4) + i14;
                int i17 = byteBuffer.getInt(i16);
                if (i17 != 0) {
                    int i18 = i16 + i17;
                    C8BE c8be2 = (C8BE) cls.newInstance();
                    c8be2.AlU(byteBuffer, i18);
                    objArr[i15] = c8be2;
                }
            }
        }
        if (this.A00 != null) {
            objArr = (Object[]) Array.newInstance((Class<?>) cls, 1);
            objArr[0] = this.A00;
            ((AbstractC152257iU) this).A00 = objArr;
            int i19 = i - byteBuffer.getInt(i);
            if (10 >= byteBuffer.getShort(i19) || (s2 = byteBuffer.getShort(i19 + 10)) == 0 || (i3 = s2 + i) == 0) {
                objArr2 = null;
            } else {
                int i20 = byteBuffer.getInt(byteBuffer.getInt(i3) + i3);
                int i21 = i3 + byteBuffer.getInt(i3) + 4;
                objArr2 = (C8BE[]) Array.newInstance((Class<?>) C72P.class, i20);
                for (int i22 = 0; i22 < i20; i22++) {
                    int i23 = (i22 * 4) + i21;
                    int i24 = byteBuffer.getInt(i23);
                    if (i24 != 0) {
                        int i25 = i23 + i24;
                        C8BE c8be3 = (C8BE) C72P.class.newInstance();
                        c8be3.AlU(byteBuffer, i25);
                        objArr2[i22] = c8be3;
                    }
                }
            }
            AbstractC155897pz[] abstractC155897pzArr = (AbstractC155897pz[]) objArr2;
            if (abstractC155897pzArr != null) {
                this.A01 = abstractC155897pzArr;
            }
        }
    }
}
