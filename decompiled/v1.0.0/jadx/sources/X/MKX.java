package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MKX implements InterfaceC44582MeH {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A14(bt3);
        if (bt3.B28() == EnumC136106sN.A0F) {
            ((C41617Kyl) AbstractC21971Cx.A05(this.A00, 131148)).A00(0, this.A01.A02);
        }
    }
}
