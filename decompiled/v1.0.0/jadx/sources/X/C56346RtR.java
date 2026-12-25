package X;

import com.facebook.messaging.sharing.broadcastflow.intent.model.AiActivityShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;

/* renamed from: X.RtR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56346RtR implements SXY {
    @Override // X.SXY
    public Class Db3() {
        return AiActivityShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        AiActivityShareIntentModel aiActivityShareIntentModel = (AiActivityShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A17(aiActivityShareIntentModel, 0);
        String valueOf = String.valueOf(aiActivityShareIntentModel.A01);
        String str = aiActivityShareIntentModel.A03;
        android.net.Uri A00 = RM7.A00(aiActivityShareIntentModel.A04, null, null);
        return new ROG(new C26499DZi(A00 != null ? A00 : null, null, null, null, valueOf, null, null, null, str, null, 0, false));
    }
}
