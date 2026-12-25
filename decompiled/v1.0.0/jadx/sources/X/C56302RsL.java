package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyShareSheetModel;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.RsL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56302RsL implements InterfaceC57421SVo {
    public static final NavigationTrigger A00 = NavigationTrigger.A06("speakeasy_room_share");

    @Override // X.InterfaceC57421SVo
    public BroadcastFlowIntentModel AgH(Bundle bundle, FbUserSession fbUserSession) {
        C65054Vlt.A14(bundle);
        SpeakeasyShareSheetModel speakeasyShareSheetModel = (SpeakeasyShareSheetModel) bundle.getParcelable("parcelable_share_extras");
        if (speakeasyShareSheetModel == null) {
            return null;
        }
        NavigationTrigger A002 = AbstractC55143RMh.A00(bundle, A00);
        SpeakeasyRoomShareIntentModel speakeasyRoomShareIntentModel = new SpeakeasyRoomShareIntentModel();
        speakeasyRoomShareIntentModel.A00 = speakeasyShareSheetModel;
        speakeasyRoomShareIntentModel.A01 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return speakeasyRoomShareIntentModel;
    }
}
