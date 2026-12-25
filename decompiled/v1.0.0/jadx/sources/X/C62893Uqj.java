package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.replystatus.MontageViewerReplyStatusView;

/* renamed from: X.Uqj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62893Uqj implements InterfaceC64329VZy {
    public final /* synthetic */ Message A00;
    public final /* synthetic */ InterfaceC64329VZy A01;
    public final /* synthetic */ MontageViewerFragment A02;

    public C62893Uqj(Message message, InterfaceC64329VZy interfaceC64329VZy, MontageViewerFragment montageViewerFragment) {
        this.A02 = montageViewerFragment;
        this.A00 = message;
        this.A01 = interfaceC64329VZy;
    }

    @Override // X.InterfaceC64329VZy
    public final void Fay(C61099Txs c61099Txs) {
        C65054Vlt.A13(c61099Txs);
        ThreadKey threadKey = c61099Txs.A00;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MontageViewerFragment montageViewerFragment = this.A02;
        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
        C65054Vlt.A16(A08);
        Context context = montageViewerFragment.A0B;
        C65054Vlt.A16(context);
        new C42538LeP(A08, context).A00(threadKey);
        try {
            if (!threadKey.equals(this.A00.A0e)) {
                throw AnonymousClass001.A0P("Error! Message is created with stale thread key which is not matching current montage card. Sending this message will have it delivered to wrong thread!");
            }
            this.A01.Fay(c61099Txs);
        } catch (IllegalArgumentException e) {
            C15700sj.A0N("MontageViewerFragment", e, "Error! Message is created with stale thread key which is not matching current montage card. Sending this message will have it delivered to wrong thread!");
            C2DS c2ds = montageViewerFragment.A0f;
            if (c2ds == null) {
                C65054Vlt.A1C("replyStatusViewStubHolder");
                throw C0PS.createAndThrow();
            }
            MontageViewerReplyStatusView montageViewerReplyStatusView = (MontageViewerReplyStatusView) c2ds.A01();
            if (montageViewerReplyStatusView != null) {
                montageViewerReplyStatusView.A02();
            }
            MontageViewerFragment.A0k(montageViewerFragment);
        }
    }
}
