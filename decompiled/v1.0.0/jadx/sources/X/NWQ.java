package X;

import android.widget.ImageView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NWQ extends AbstractC24801Rh {
    public static final long A03 = C2LC.A0J();
    public final String A00;
    public final List A01;
    public final java.util.Map A02;

    public NWQ(String str, List list, java.util.Map map) {
        AbstractC213719y.A1G(str, list, map);
        this.A00 = str;
        this.A01 = list;
        this.A02 = map;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A01;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC31905GkY A032 = C6fm.A03((android.net.Uri) obj, this.A02);
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, A03);
            if (i > 0) {
                A0M = AbstractC45135MnE.A0S(A0M, -4);
            }
            A11.add(new NW2(null, null, scaleType, null, null, A032, null, A0M, null, null, null, "MetaAIConnectorCardHeader", null, 0, true, false, true, false, false));
            i = i2;
        }
        String str = this.A00;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
        if (!list.isEmpty()) {
            A0Q = AbstractC43162Ke.A0U(A0Q, AbstractC23095Bad.A0l());
        }
        A11.add(new NW8(null, null, A0Q, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        return new C2LR(c23j, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
