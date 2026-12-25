package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LQK {
    public static final LCJ A00(Fragment fragment, FbUserSession fbUserSession, InterfaceC44693Mg5 interfaceC44693Mg5, String str, List list, long j) {
        C65054Vlt.A0v(list);
        StatusAiContentTarget Eo7 = interfaceC44693Mg5.Eo7(fbUserSession, str, list, j);
        if (Eo7 == null) {
            return null;
        }
        ((C63173UvR) interfaceC44693Mg5).A02.invoke(fbUserSession, AnonymousClass000.A00(484), Eo7);
        VQN vqn = new VQN(12, Eo7, interfaceC44693Mg5, fragment, fbUserSession);
        LCJ lcj = new LCJ();
        lcj.A00 = 2132030986;
        lcj.A01 = vqn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lcj;
    }
}
