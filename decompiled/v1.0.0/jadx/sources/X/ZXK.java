package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZXK extends AbstractC73781ZzU {
    public boolean A01;
    public Object[] A02 = new Object[4];
    public int A00 = 0;

    public static final void A00(ZXK zxk, int i) {
        Object[] objArr;
        Object[] objArr2 = zxk.A02;
        int length = objArr2.length;
        if (length < i) {
            objArr = Arrays.copyOf(objArr2, AbstractC71806Yoj.A01(length, i));
        } else if (!zxk.A01) {
            return;
        } else {
            objArr = (Object[]) objArr2.clone();
        }
        zxk.A02 = objArr;
        zxk.A01 = false;
    }

    public final ZXQ A01() {
        this.A01 = true;
        Object[] objArr = this.A02;
        int i = this.A00;
        ZXW zxw = ZXQ.A00;
        if (i == 0) {
            return ZXO.A02;
        }
        ZXO zxo = new ZXO();
        zxo.A01 = objArr;
        zxo.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zxo;
    }

    public final void A02(Object obj) {
        obj.getClass();
        A00(this, this.A00 + 1);
        Object[] objArr = this.A02;
        int i = this.A00;
        this.A00 = i + 1;
        objArr[i] = obj;
    }
}
