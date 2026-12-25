package X;

import android.view.View;
import com.facebook.messaging.communitymessaging.block.plugins.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MEO implements InterfaceC44570Me5 {
    public final /* synthetic */ CommunityBlockThreadMemberGraphQLDataSource A00;

    public MEO(CommunityBlockThreadMemberGraphQLDataSource communityBlockThreadMemberGraphQLDataSource) {
        this.A00 = communityBlockThreadMemberGraphQLDataSource;
    }

    @Override // X.InterfaceC44570Me5
    public final void F01(View view, User user) {
        this.A00.A0C.A00(view, user);
    }
}
