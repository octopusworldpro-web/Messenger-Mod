package X;

import android.app.Activity;
import android.content.ContextWrapper;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XKr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68448XKr {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    @NeverInline
    public C68448XKr(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17040);
        this.A02 = C57762wR.A00(65820);
    }

    public final void A00(Activity activity) {
        InterfaceC71262YfP interfaceC71262YfP;
        C65781VyF c65781VyF = new C65781VyF(new C70055Xze(activity, this), this);
        Object obj = activity;
        if (!(activity instanceof InterfaceC71262YfP) && (activity instanceof ContextWrapper)) {
            obj = activity.getBaseContext();
        }
        if ((obj instanceof InterfaceC71262YfP) && (interfaceC71262YfP = (InterfaceC71262YfP) obj) != null) {
            interfaceC71262YfP.A7O(c65781VyF);
        }
        Window window = activity.getWindow();
        window.getClass();
        ((C201509wJ) AbstractC213519w.A0l(this.A02)).A03(window, AbstractC213719y.A0O());
    }
}
