package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MontageShareIntentModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.RsI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56299RsI implements InterfaceC57421SVo {
    public static final NavigationTrigger A00 = NavigationTrigger.A06("montage_share");

    @Override // X.InterfaceC57421SVo
    public BroadcastFlowIntentModel AgH(Bundle bundle, FbUserSession fbUserSession) {
        C65054Vlt.A14(bundle);
        Message message = (Message) bundle.getParcelable("message");
        if (message == null) {
            return null;
        }
        NavigationTrigger A002 = AbstractC55143RMh.A00(bundle, A00);
        MontageShareIntentModel montageShareIntentModel = new MontageShareIntentModel();
        montageShareIntentModel.A00 = message;
        montageShareIntentModel.A01 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return montageShareIntentModel;
    }
}
