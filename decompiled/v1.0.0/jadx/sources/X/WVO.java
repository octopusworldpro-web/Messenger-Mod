package X;

import android.widget.ArrayAdapter;
import com.facebook.litho.annotations.Comparable;

/* loaded from: classes13.dex */
public final class WVO extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 3)
    public int A01;

    @Comparable(type = 13)
    public ArrayAdapter A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            this.A00 = AnonymousClass001.A00(objArr[0]);
        } else if (i == -2147483647) {
            this.A01 = AnonymousClass001.A00(objArr[0]);
        }
    }
}
