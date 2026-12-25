package X;

import android.widget.ImageView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.NOb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46460NOb extends AbstractC24801Rh {
    public C1Yw A00;
    public String A01;
    public List A02;
    public java.util.Map A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A0J = C2LC.A0J();
        List list = this.A02;
        boolean isEmpty = list.isEmpty();
        C2LQ c2lq = C2LQ.A04;
        C1Yw c1Yw = this.A00;
        long A09 = C2LC.A09();
        C1Yw A0W = AbstractC43162Ke.A0W(c1Yw, C5N9.A0Z(A09));
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC31905GkY A03 = C6fm.A03((android.net.Uri) obj, this.A03);
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
            C1Yw A0M = AbstractC166108Oq.A0M(C1Yw.A02, A0J);
            if (i > 0) {
                A0M = AbstractC45135MnE.A0S(A0M, -4);
            }
            A11.add(new NW2(null, null, scaleType, null, null, A03, null, A0M, null, null, null, "CalendarHeaderComponent", null, 0, true, false, true, false, false));
            i = i2;
        }
        String str = this.A01;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        if (!isEmpty) {
            A0Q = AbstractC23096Bae.A0M(A0Q, A09);
        }
        A11.add(new NW8(null, null, A0Q, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
