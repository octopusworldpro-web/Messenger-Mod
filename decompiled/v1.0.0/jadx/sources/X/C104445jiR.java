package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.jiR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104445jiR extends C7XB {
    public final FbUserSession A00;

    @NeverInline
    public C104445jiR(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    @Override // X.C7XB, X.InterfaceC163798Es
    public InterfaceC44584MeJ B4Y(ThreadKey threadKey) {
        return C8OL.A00();
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        FbUserSession fbUserSession = this.A00;
        Application A00 = AbstractC06760Xh.A00();
        C65054Vlt.A13(fbUserSession);
        C75707aVu c75707aVu = (C75707aVu) C75707aVu.A05.getValue();
        C65054Vlt.A0w(c75707aVu);
        C104441jiN c104441jiN = new C104441jiN();
        c104441jiN.A01 = fbUserSession;
        c104441jiN.A00 = A00;
        c104441jiN.A05 = threadKey;
        c104441jiN.A02 = c75707aVu;
        c104441jiN.A06 = new C106936kTT(c104441jiN);
        c104441jiN.A04 = C57742wP.A02(17929);
        c104441jiN.A03 = C57742wP.A02(16430);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104441jiN;
    }
}
