package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ADj extends AbstractC22037Auu {
    public final long A00;
    public final List A01;
    public final List A02;

    public ADj(int i, long j) {
        super(i);
        this.A00 = j;
        this.A02 = new ArrayList();
        this.A01 = new ArrayList();
    }

    public ADj A00(int i) {
        List list = this.A01;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ADj aDj = (ADj) list.get(i2);
            if (((AbstractC22037Auu) aDj).A00 == i) {
                return aDj;
            }
        }
        return null;
    }

    public C20667ADk A01(int i) {
        List list = this.A02;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            C20667ADk c20667ADk = (C20667ADk) list.get(i2);
            if (((AbstractC22037Auu) c20667ADk).A00 == i) {
                return c20667ADk;
            }
        }
        return null;
    }

    @Override // X.AbstractC22037Auu
    public String toString() {
        return C0PJ.A19(AbstractC22037Auu.A00(super.A00), " leaves: ", Arrays.toString(this.A02.toArray()), " containers: ", Arrays.toString(this.A01.toArray()));
    }
}
