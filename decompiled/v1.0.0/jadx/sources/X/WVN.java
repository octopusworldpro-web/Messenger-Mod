package X;

import com.facebook.litho.annotations.Comparable;

/* loaded from: classes13.dex */
public final class WVN extends AbstractC614739f {

    @Comparable(type = 13)
    public InterfaceC71429YiL A00;

    @Comparable(type = 13)
    public Boolean A01;

    @Comparable(type = 13)
    public Boolean A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object obj;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            obj = objArr[0];
        } else if (i != 0) {
            return;
        } else {
            obj = (Boolean) objArr[0];
        }
        this.A01 = (Boolean) obj;
    }
}
