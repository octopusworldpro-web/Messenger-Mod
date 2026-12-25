package X;

import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel;

/* renamed from: X.RtV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56350RtV implements SXY {
    @Override // X.SXY
    public Class Db3() {
        return InviteLinkShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        InviteLinkShareIntentModel inviteLinkShareIntentModel = (InviteLinkShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(inviteLinkShareIntentModel);
        GroupInviteLinkData groupInviteLinkData = inviteLinkShareIntentModel.A00;
        android.net.Uri uri = groupInviteLinkData.A03;
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        String obj = uri.toString();
        if (RM7.A00(obj, "android.resource", AbstractC06760Xh.A00().getResources().getResourcePackageName(2132477807)) == null) {
            obj = null;
        }
        return new ROG(new Rsv(obj, groupInviteLinkData.A0G, "", groupInviteLinkData.A0E, null));
    }
}
