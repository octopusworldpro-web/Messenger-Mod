package X;

import java.util.ArrayList;

/* renamed from: X.Bnm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23741Bnm extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final C1Yw A02;

    public C23741Bnm(C1Yw c1Yw, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new C2LR(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, this.A00 | 9221401712017801216L), this.A01 | 9221401712017801216L).A00(this.A02), null, null, null, null, null, null, null, null, new ArrayList(), false);
    }

    public C23741Bnm() {
        this(C1Yw.A02, 0, 0);
    }
}
