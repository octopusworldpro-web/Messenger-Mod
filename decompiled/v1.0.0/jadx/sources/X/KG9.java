package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KG9 implements C1KN {
    public User A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04 = C57762wR.A00(17572);

    @NeverInline
    public KG9(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 33082);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewAiPageCustomCommandFetcher";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
            UserKey A0e = ThreadKey.A0e(onThreadOpened.A01);
            if (A0e != null) {
                ((C2W5) AbstractC213519w.A0l(this.A04)).A00(this.A01, this.A02, A0e).A03(new KHL(onThreadOpened, this, 0));
                return;
            }
            return;
        }
        if (!str.equals(AbstractC213419v.A00(7))) {
            throw AbstractC213819z.A0N(str);
        }
        OnThreadClosed onThreadClosed = (OnThreadClosed) interfaceC85054Lj;
        User user = this.A00;
        if (user == null || user.A0D() != A1T) {
            return;
        }
        C97304sH c97304sH = (C97304sH) this.A03.DrS();
        String A0z = onThreadClosed.A01.A0z();
        c97304sH.A02.DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778874744047L)) {
            c97304sH.A03.remove(A0z);
        }
    }
}
