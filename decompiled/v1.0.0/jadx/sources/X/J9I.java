package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ScheduledFuture;

/* loaded from: classes8.dex */
public final class J9I {
    public Context A00;
    public C8EU A01;
    public C5M9 A02;
    public ThreadKey A03;
    public C13X A04;
    public ScheduledFuture A06;
    public final C13Y A07 = C57742wP.A02(16430);
    public final C13Y A0A = C57742wP.A02(17922);
    public final C13Y A0B = AbstractC23094Bac.A0B();
    public final C13Y A09 = C57762wR.A00(115759);
    public final C13Y A08 = C57742wP.A02(115248);
    public ImmutableList A05 = ImmutableList.of();

    public static final J9I A00(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        J9I j9i = (J9I) abstractC61773Ap.A01(116210);
        j9i.A00 = context;
        j9i.A04 = new C57762wR(context, 131104);
        j9i.A01 = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) C59682zx.A00(context, 163843)), new JSZ(j9i, fbUserSession, 2), "saved_replies_cache_updated");
        return j9i;
    }

    public static final void A01(FbUserSession fbUserSession, J9I j9i) {
        C5M9 c5m9 = j9i.A02;
        if (c5m9 != null) {
            c5m9.dispose();
        }
        ThreadKey threadKey = j9i.A03;
        if (threadKey != null) {
            UserKey A00 = UserKey.A00(AbstractC23095Bad.A0t(threadKey));
            H14 h14 = new H14(j9i, AbstractC21971Cx.A05(fbUserSession, 115989), 3);
            j9i.A02 = h14;
            C13X c13x = j9i.A04;
            if (c13x == null) {
                C65054Vlt.A1C("userRepositoryLazy");
                throw C0PS.createAndThrow();
            }
            C1GT.A0G(j9i.A0A, h14, ((C39833KEx) c13x.DrS()).A02(A00));
        }
    }
}
