package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.BJj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22672BJj implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public ThreadKey A02;
    public InterfaceC22915BUa A03;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A17(bt3, 1);
        if (bt3 instanceof ML9) {
            ThreadKey threadKey = this.A02;
            boolean A1D = threadKey.A1D();
            int i = FilterIds.EMERALD;
            if (A1D) {
                i = 1014;
            }
            this.A03.Edz(this.A01, this.A00, threadKey, "admin_msg", i, true);
        }
    }
}
