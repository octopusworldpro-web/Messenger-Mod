package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.fdW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92501fdW extends Av2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92501fdW(List list) {
        super(list);
        float[] fArr;
        int length;
        float[] fArr2;
        int length2;
        for (int i = 0; i < list.size(); i++) {
            C166588Qs c166588Qs = (C166588Qs) list.get(i);
            C92496fdR c92496fdR = (C92496fdR) c166588Qs.A0F;
            C92496fdR c92496fdR2 = (C92496fdR) c166588Qs.A09;
            if (c92496fdR != null && c92496fdR2 != null && (length = (fArr = c92496fdR.A00).length) != (length2 = (fArr2 = c92496fdR2.A00).length)) {
                int i2 = length + length2;
                float[] fArr3 = new float[i2];
                System.arraycopy(fArr, 0, fArr3, 0, length);
                System.arraycopy(fArr2, 0, fArr3, length, length2);
                Arrays.sort(fArr3);
                float f = Float.NaN;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    float f2 = fArr3[i4];
                    if (f2 != f) {
                        fArr3[i3] = f2;
                        i3++;
                        f = fArr3[i4];
                    }
                }
                float[] copyOfRange = Arrays.copyOfRange(fArr3, 0, i3);
                c166588Qs = new C166588Qs(c92496fdR.A00(copyOfRange), c92496fdR2.A00(copyOfRange));
            }
            list.set(i, c166588Qs);
        }
    }

    @Override // X.BTZ
    public AbstractC92451fcb Ahh() {
        return new C92498fdT(this.A00);
    }
}
