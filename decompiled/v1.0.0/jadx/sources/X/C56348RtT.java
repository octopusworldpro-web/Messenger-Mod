package X;

import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.share.ShareMedia;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RtT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56348RtT implements SXY {
    @Override // X.SXY
    public Class Db3() {
        return FacebookStoryIntentModel.class;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        FacebookStoryIntentModel facebookStoryIntentModel = (FacebookStoryIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A17(facebookStoryIntentModel, 0);
        Share share = facebookStoryIntentModel.A00;
        ImmutableList immutableList = share.A04;
        String str = null;
        if (!immutableList.isEmpty()) {
            String str2 = ((ShareMedia) immutableList.get(0)).A03;
            str = RM7.A01(str2, str2);
        }
        return new ROG(new Rsv(str, share.A0D, share.A0A, share.A07, share.A0H));
    }
}
