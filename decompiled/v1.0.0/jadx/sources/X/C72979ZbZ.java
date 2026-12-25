package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZbZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72979ZbZ extends AbstractC74018a3M {
    public boolean A01;
    public Object[] A02 = new Object[4];
    public int A00 = 0;

    public final AbstractC72985Zbf A00() {
        this.A01 = true;
        Object[] objArr = this.A02;
        int i = this.A00;
        AbstractC72995Zbp abstractC72995Zbp = AbstractC72985Zbf.A00;
        if (i == 0) {
            return C72983Zbd.A02;
        }
        C72983Zbd c72983Zbd = new C72983Zbd();
        c72983Zbd.A01 = objArr;
        c72983Zbd.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72983Zbd;
    }

    public final void A01(Object obj) {
        int highestOneBit;
        obj.getClass();
        int i = this.A00;
        int i2 = i + 1;
        Object[] objArr = this.A02;
        int length = objArr.length;
        if (length >= i2) {
            if (this.A01) {
                objArr = (Object[]) objArr.clone();
            }
            int i3 = this.A00;
            this.A00 = i3 + 1;
            objArr[i3] = obj;
        }
        int i4 = length + (length >> 1) + 1;
        if (i4 < i2 && (i4 = (highestOneBit = Integer.highestOneBit(i)) + highestOneBit) < 0) {
            i4 = Integer.MAX_VALUE;
        }
        objArr = Arrays.copyOf(objArr, i4);
        this.A02 = objArr;
        this.A01 = false;
        int i32 = this.A00;
        this.A00 = i32 + 1;
        objArr[i32] = obj;
    }
}
