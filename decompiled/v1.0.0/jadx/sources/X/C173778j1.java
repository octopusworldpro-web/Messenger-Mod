package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.8j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173778j1 extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 3)
    public boolean A01;

    @Comparable(type = 3)
    public boolean A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        int i = c55102rH.A00;
        if (i != 0) {
            if (i == 1) {
                this.A01 = false;
            }
        } else {
            int i2 = this.A00 + 1;
            this.A01 = true;
            this.A00 = i2;
            this.A02 = true;
        }
    }
}
