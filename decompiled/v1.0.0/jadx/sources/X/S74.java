package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public final class S74 implements InterfaceC31916Gkj {
    public FbUserSession A00;

    @Override // X.InterfaceC31916Gkj
    public void GCR(Context context, List list) {
        C55312RXd c55312RXd = new C55312RXd();
        ArrayList<C29109Ejx> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!((C29109Ejx) obj).A03) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (C29109Ejx c29109Ejx : A11) {
            A0w.add(new C54989REv(AbstractC213519w.A0u(android.net.Uri.fromFile(c29109Ejx.A00)), c29109Ejx.A02, null, false, false, false));
        }
        if (A0w.size() == 1) {
            C55312RXd.A08(context, null, this.A00, (C54989REv) AbstractC213519w.A0n(A0w), c55312RXd, null, KD9.A0v(93));
        } else if (A0w.size() > 1) {
            C55312RXd.A09(context, null, this.A00, c55312RXd, A0w, null, KD9.A0v(94), false);
        }
        ArrayList<C29109Ejx> A112 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (((C29109Ejx) obj2).A03) {
                A112.add(obj2);
            }
        }
        for (C29109Ejx c29109Ejx2 : A112) {
            C55312RXd.A03(context, AbstractC51768PlK.A0H(c29109Ejx2.A00), null, this.A00, c55312RXd, null, null, null, KD9.A0v(95));
        }
    }
}
