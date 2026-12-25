package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OoZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49692OoZ implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public C13Y A02;
    public ThreadKey A03;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        View view;
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof A85) {
            C65062Vm2 c65062Vm2 = this.A01;
            if (!c65062Vm2.isAdded() || KDA.A1X(c65062Vm2)) {
                return;
            }
            FbUserSession fbUserSession = this.A00;
            if (!C120975zS.A05(fbUserSession) || (view = c65062Vm2.mView) == null) {
                return;
            }
            HomebaseNuxLauncher homebaseNuxLauncher = (HomebaseNuxLauncher) AbstractC213519w.A0l(this.A02);
            AbstractC06590Wk A0A = AbstractC213619x.A0A(c65062Vm2);
            LifecycleOwner viewLifecycleOwner = c65062Vm2.getViewLifecycleOwner();
            InterfaceC164068Fv A00 = C2F8.A00(view);
            ThreadKey threadKey = this.A03;
            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0u;
            C45265MpO c45265MpO = new C45265MpO(4, fbUserSession, homebaseNuxLauncher, A00);
            if (C120975zS.A05(fbUserSession)) {
                C65118Vn2 c65118Vn2 = new C65118Vn2(context, A0A, enumC106905Uv, fbUserSession, homebaseNuxLauncher, threadKey);
                PN9 pn9 = new PN9(2, context, A0A, viewLifecycleOwner, enumC106905Uv, fbUserSession, homebaseNuxLauncher, threadKey, c65118Vn2, c45265MpO, new C64239VWm(8, context, A0A, enumC106905Uv, fbUserSession, homebaseNuxLauncher, threadKey));
                if (threadKey == null) {
                    pn9.invoke();
                } else {
                    c65118Vn2.invoke(pn9);
                }
            }
        }
    }
}
