package X;

import com.facebook.litho.annotations.Comparable;
import java.util.ArrayList;

/* renamed from: X.8k0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174338k0 extends AbstractC24801Rh {
    public final C1Yw A00;

    @Comparable(type = 15)
    public final C174348k1 A01;

    public C174338k0(C1Yw c1Yw, BSJ bsj) {
        this.A01 = new C174348k1(bsj);
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        if (c2kw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        BSJ bsj = this.A01.A00;
        C23J c23j = C1Yw.A02;
        C1Yw c1Yw = new C1Yw(null, new C61673Ad(C23L.A0N, "list_item"));
        C1Yw c1Yw2 = this.A00;
        if (c1Yw2 != null && c1Yw2 != c23j) {
            c1Yw = new C43202Kk(c1Yw, c1Yw2);
        }
        ArrayList arrayList = new ArrayList();
        if (bsj != null) {
            C1HM A00 = ((C174358k2) C57822wX.A01(66383)).A00(c2kw.A0E, bsj);
            if (A00 != null) {
                arrayList.add(A00);
            }
        }
        return new C2LR(c1Yw, null, null, null, null, null, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList);
    }
}
