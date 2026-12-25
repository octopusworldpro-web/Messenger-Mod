package X;

import android.view.View;
import com.facebook.messaging.communitymessaging.block.plugins.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MEP implements InterfaceC44570Me5 {
    public final /* synthetic */ CommunityGroupMemberDataProviderImplementation A00;

    public MEP(CommunityGroupMemberDataProviderImplementation communityGroupMemberDataProviderImplementation) {
        this.A00 = communityGroupMemberDataProviderImplementation;
    }

    @Override // X.InterfaceC44570Me5
    public final void F01(View view, User user) {
        this.A00.A09.A00(view, user);
    }
}
