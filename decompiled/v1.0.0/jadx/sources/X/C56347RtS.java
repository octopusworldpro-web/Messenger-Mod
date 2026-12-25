package X;

import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;

/* renamed from: X.RtS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56347RtS implements SXY {
    @Override // X.SXY
    public Class Db3() {
        return ContactShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        ContactShareIntentModel contactShareIntentModel = (ContactShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(contactShareIntentModel);
        ContactShareModel contactShareModel = contactShareIntentModel.A01;
        String str = contactShareModel.A02;
        String str2 = contactShareModel.A01;
        android.net.Uri A00 = RM7.A00(contactShareModel.A04, null, null);
        android.net.Uri uri = A00 != null ? A00 : null;
        String str3 = contactShareModel.A05;
        return new ROG(new C26498DZh(uri, str2, str, str3 != null ? str3 : null));
    }
}
