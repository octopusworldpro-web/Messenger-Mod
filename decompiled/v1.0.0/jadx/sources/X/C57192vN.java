package X;

import java.util.ArrayList;

/* renamed from: X.2vN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57192vN extends AbstractC24801Rh {
    public final float A00;
    public final float A01;
    public final int A02;

    public C57192vN(int i, float f, float f2) {
        this.A02 = i;
        this.A01 = f;
        this.A00 = f2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AbstractC02420Ci.A05("UnreadBadgeComponent.render", 429372241);
        try {
            C23J c23j = C1Yw.A02;
            long doubleToRawLongBits = Double.doubleToRawLongBits(this.A00);
            C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits), doubleToRawLongBits);
            C2LP c2lp = C2LP.A02;
            ArrayList arrayList = new ArrayList();
            arrayList.add(new C57222vQ(c23j, OYf.A03(c2kw, Double.doubleToRawLongBits(this.A01)), this.A02, 0, 0));
            C2LR c2lr = new C2LR(A09, null, null, null, null, null, c2lp, null, null, arrayList, false);
            AbstractC02420Ci.A00(-1808654421);
            return c2lr;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-364342595);
            throw th;
        }
    }
}
