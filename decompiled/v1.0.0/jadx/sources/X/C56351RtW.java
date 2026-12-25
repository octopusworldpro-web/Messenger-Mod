package X;

import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;

/* renamed from: X.RtW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56351RtW implements SXY {
    @Override // X.SXY
    public Class Db3() {
        return MediaShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        MediaShareIntentModel mediaShareIntentModel = (MediaShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(mediaShareIntentModel);
        return new ROG(new Rst(mediaShareIntentModel.A03));
    }
}
