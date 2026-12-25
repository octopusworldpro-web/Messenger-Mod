package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bGe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77625bGe implements InterfaceC44582MeH {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C77635bGo) {
            C77635bGo c77635bGo = (C77635bGo) bt3;
            int ordinal = c77635bGo.A00.ordinal();
            if (ordinal == 159) {
                FbUserSession fbUserSession = this.A00;
                LMJ.A00(fbUserSession, this.A01.A0w(), Long.parseLong(((FbUserSessionImpl) fbUserSession).A00));
            } else if (ordinal == 160) {
                AbstractC75004aJz.A00(context, this.A00, this.A01.A0z(), c77635bGo.A01);
            }
        }
    }
}
