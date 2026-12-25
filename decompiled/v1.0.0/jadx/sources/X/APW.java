package X;

import java.util.Arrays;

/* loaded from: classes5.dex */
public final class APW {
    public final Object A00;
    public final Object[] A01;

    public APW(Object[] objArr, Object obj) {
        this.A00 = obj;
        this.A01 = objArr;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                APW apw = (APW) obj;
                if (!this.A00.equals(apw.A00) || !Arrays.equals(this.A01, apw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + Arrays.hashCode(this.A01);
    }
}
