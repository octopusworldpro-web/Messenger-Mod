package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6Dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123646Dl implements InterfaceC163018Be {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ContactsDao A05;
    public final Context A06;

    public C123646Dl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = application;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49533);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49545);
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        this.A05 = ((C6Dn) DrS).A01(application);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49538);
        this.A03 = new C57742wP(17571);
    }

    @Override // X.InterfaceC163018Be
    public void Avf(Function1 function1) {
        C1F5 A02 = C1EV.A02(C1EJ.A04(C1EI.A02));
        C7YK c7yk = new C7YK(function1, this, null, 6);
        C1FN.A03(C0PC.A00, C22331En.A00, c7yk, A02);
    }
}
