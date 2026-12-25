package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.selfremediation.block.group.blockmember.BlockMemberFragment;
import com.facebook.user.model.UserKey;
import java.util.List;

/* renamed from: X.MDp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43772MDp implements InterfaceC57544SaK {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C43745MCo A01;
    public final /* synthetic */ List A02;

    public C43772MDp(C43745MCo c43745MCo, List list, long j) {
        this.A01 = c43745MCo;
        this.A02 = list;
        this.A00 = j;
    }

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        C43745MCo c43745MCo = this.A01;
        A7H a7h = c43745MCo.A0B;
        List list = this.A02;
        long j = this.A00;
        FbUserSession fbUserSession = c43745MCo.A02;
        C65054Vlt.A0v(fbUserSession);
        C43745MCo c43745MCo2 = a7h.A03;
        if (c43745MCo2 != null) {
            if (list.size() == 1) {
                UserKey userKey = KDD.A0Y(list, 0).A0p;
                C65054Vlt.A0r(userKey);
                ((C2W5) AbstractC213519w.A0l(c43745MCo2.A07)).A00(c43745MCo2.A00, c43745MCo2.A02, userKey).A03(new C55832RkA(c43745MCo2, 7));
            } else {
                BlockMemberFragment A05 = BlockMemberFragment.A05(AbstractC213519w.A0K(c43745MCo2.A08), EnumC41834L6p.A0E);
                A05.A1V(c43745MCo2.A01, "BlockMemberFragment");
                A05.A06 = new C42317LWr(c43745MCo2);
            }
            c43745MCo2.dismiss();
            L7Y l7y = a7h.A01;
            Context context = a7h.A00;
            if (l7y == null || context == null) {
                return;
            }
            AbstractC28461dY.A04(fbUserSession, 131587);
            C43145LtU.A05(l7y, fbUserSession, EnumC41834L6p.A0E, String.valueOf(j));
        }
    }
}
