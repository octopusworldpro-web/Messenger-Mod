package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.channellist.communityinviteentrypoint.CommunityInviteEntrypointImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MDH implements InterfaceC44562Mdx {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ CommunityInviteEntrypointImplementation A01;
    public final /* synthetic */ String A02;

    public MDH(C13Y c13y, CommunityInviteEntrypointImplementation communityInviteEntrypointImplementation, String str) {
        this.A01 = communityInviteEntrypointImplementation;
        this.A02 = str;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC44562Mdx
    public final boolean FHh(View view) {
        C65054Vlt.A13(view);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        CommunityInviteEntrypointImplementation communityInviteEntrypointImplementation = this.A01;
        FbUserSession fbUserSession = communityInviteEntrypointImplementation.A01;
        InterfaceC164068Fv interfaceC164068Fv = communityInviteEntrypointImplementation.A02;
        ThreadKey threadKey = communityInviteEntrypointImplementation.A04;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ParcelableSecondaryData parcelableSecondaryData = communityInviteEntrypointImplementation.A05;
        Parcelable A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = ((CommunityExtraData) A00).A07;
        String str2 = this.A02;
        EnumC41800L5g enumC41800L5g = EnumC41800L5g.A03;
        C2IJ c2ij = C2IJ.A17;
        KDI.A03(fbUserSession, interfaceC164068Fv, enumC41800L5g, threadKey, str, str2);
        AbstractC213619x.A1O(c13y);
        Context context = communityInviteEntrypointImplementation.A00;
        String A0x = C5NA.A0x(threadKey);
        Parcelable A002 = ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
        if (A002 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        KDI.A01(context, c2ij, fbUserSession, threadKey, A0x, ((CommunityExtraData) A002).A07, str2, "messenger", "channel_list", "invite_button", AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        return true;
    }
}
