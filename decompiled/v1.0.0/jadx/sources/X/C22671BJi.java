package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BJi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22671BJi implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public ThreadKey A02;
    public InterfaceC22915BUa A03;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        ThreadKey threadKey;
        InterfaceC22915BUa interfaceC22915BUa;
        C65054Vlt.A17(bt3, 1);
        if (!(bt3 instanceof ML8) || (threadKey = this.A02) == null || (interfaceC22915BUa = this.A03) == null) {
            return;
        }
        C65062Vm2 c65062Vm2 = this.A01;
        if (c65062Vm2.isAdded()) {
            FbUserSession fbUserSession = this.A00;
            if (C120975zS.A06(fbUserSession)) {
                interfaceC22915BUa.Edz(c65062Vm2, fbUserSession, threadKey, "admin_msg", 29, true);
            }
        }
    }
}
