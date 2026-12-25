package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MKk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43949MKk implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public ThreadKey A02;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A14(bt3);
        if (this.A01.getContext() == null || !(bt3 instanceof C43959MKu)) {
            return;
        }
        ThreadKey threadKey = this.A02;
        FbUserSession fbUserSession = this.A00;
        C86774dvt.A00(fbUserSession, threadKey).A09(fbUserSession, EnumC41835L6q.A1Y, null, "admin_msg", null);
    }
}
