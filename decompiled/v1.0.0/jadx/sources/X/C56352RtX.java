package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MontageShareIntentModel;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.RtX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56352RtX implements SXY {
    @Override // X.SXY
    public Class Db3() {
        return MontageShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        STL stl;
        MontageShareIntentModel montageShareIntentModel = (MontageShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(montageShareIntentModel);
        Message message = montageShareIntentModel.A00;
        if (message == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList immutableList = message.A1L;
        if (immutableList.size() > 1) {
            stl = new Rst(immutableList);
        } else {
            C56315Rsm c56315Rsm = new C56315Rsm();
            c56315Rsm.A00 = message;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            stl = c56315Rsm;
        }
        return new ROG(stl);
    }
}
