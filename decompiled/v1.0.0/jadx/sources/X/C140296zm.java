package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140296zm extends C7X0 {
    public C140246zh A00;
    public final C140316zo A01;

    public C140296zm() {
        new C57762wR(49769).DrS();
        Application application = AbstractC06760Xh.A00;
        this.A01 = new C140316zo(application == null ? AbstractC06760Xh.A00() : application, "OUT_OF_STOCK");
    }

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        C140316zo c140316zo = this.A01;
        C65054Vlt.A16(c140316zo);
        return c140316zo.Dj7();
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C140316zo c140316zo = this.A01;
        C65054Vlt.A16(c140316zo);
        c140316zo.A01(context, fbUserSession, new MAG(context, fbUserSession, this));
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "CHANGE_AVAILABILITY_AND_SHOW_TRANSACTION_SURVEY";
    }
}
