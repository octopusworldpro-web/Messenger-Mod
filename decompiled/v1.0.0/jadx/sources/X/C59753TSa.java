package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TSa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59753TSa extends AbstractC24801Rh {
    public float A00;
    public U4n A01;
    public List A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float f = this.A03 ? 171.0f : 120.0f;
        float f2 = this.A00;
        long A09 = AbstractC57876Sfv.A09(12.0f - 8.0f, f2);
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC62090UbC.A00, AbstractC57878Sfx.A0c(4.0f, f2));
        if (this.A04) {
            A09 = AbstractC166118Or.A09();
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0K = AbstractC23096Bae.A0K(c23j, A09);
        ArrayList A11 = AnonymousClass001.A11();
        C1Z2 A0Z = C5N9.A0Z(A09);
        ArrayList A112 = AnonymousClass001.A11();
        List<U9N> list = this.A02;
        for (U9N u9n : list) {
            String str = u9n.A01.A0A;
            C43342Ky A00 = AbstractC62090UbC.A00(c2kw, A0X, u9n, this.A01, f2, f, this.A05, this.A06);
            C23P.A00(A00, str);
            A112.add(A00);
        }
        int size = 3 - list.size();
        for (int i = 0; i < size; i++) {
            A112.add(new C43342Ky(A0X, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        A11.add(new C2LR(c23j, A0Z, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0K, null, null, null, null, null, null, null, A11, false);
    }
}
