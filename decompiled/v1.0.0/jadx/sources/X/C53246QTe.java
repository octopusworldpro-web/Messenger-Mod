package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.QTe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53246QTe extends AbstractC614739f {

    @Comparable(type = 3)
    public boolean A00;

    @Comparable(type = 3)
    public boolean A01;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        C1UZ c1uz;
        boolean z;
        int i = c55102rH.A00;
        if (i == 0) {
            c1uz = new C1UZ();
            c1uz.A00 = Boolean.valueOf(this.A00);
            z = true;
        } else {
            if (i != 1) {
                return;
            }
            c1uz = new C1UZ();
            c1uz.A00 = Boolean.valueOf(this.A00);
            z = false;
        }
        Boolean valueOf = Boolean.valueOf(z);
        c1uz.A00 = valueOf;
        this.A00 = valueOf.booleanValue();
    }
}
