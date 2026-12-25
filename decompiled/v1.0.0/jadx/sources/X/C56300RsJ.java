package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.PlatformExtensionShareIntentModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.RsJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56300RsJ implements InterfaceC57421SVo {
    public static final NavigationTrigger A00 = NavigationTrigger.A06("platform_extension_share_trigger");

    @Override // X.InterfaceC57421SVo
    public BroadcastFlowIntentModel AgH(Bundle bundle, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(bundle);
        MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields = (MessengerPlatformExtensibleShareContentFields) bundle.getParcelable("share_platform_extensible");
        if (messengerPlatformExtensibleShareContentFields == null) {
            return null;
        }
        NavigationTrigger navigationTrigger = A00;
        EnumC53809Qks A002 = R2A.A00(bundle);
        PlatformExtensionShareIntentModel platformExtensionShareIntentModel = new PlatformExtensionShareIntentModel();
        platformExtensionShareIntentModel.A00 = messengerPlatformExtensibleShareContentFields;
        platformExtensionShareIntentModel.A01 = navigationTrigger;
        platformExtensionShareIntentModel.A02 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return platformExtensionShareIntentModel;
    }
}
