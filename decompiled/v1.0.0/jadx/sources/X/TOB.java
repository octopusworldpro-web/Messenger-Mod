package X;

import com.facebook.fds.FDSButton;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TOB extends AbstractC24801Rh {
    public int A00;
    public SYS A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = this.A00;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0m = AbstractC43162Ke.A0m(AbstractC43162Ke.A02(AbstractC23099Bah.A0J(C23K.A0G(C1Yw.A02, i), 70)), AbstractC23098Bag.A0a(), C5N9.A0Z(C2LC.A0W()));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132029431);
        Integer num = C0PC.A00;
        A11.add(new FDSButton(null, null, num, num, num, A0H, null, new VVY(c2kw, this, 47), false, true, false));
        return new C43342Ky(A0m, null, null, null, c2lq, null, null, null, A11, false);
    }
}
