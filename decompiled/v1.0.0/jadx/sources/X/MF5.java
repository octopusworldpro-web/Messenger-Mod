package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmemberslistitem.BlockedMembersListItemImplementation;

/* loaded from: classes9.dex */
public final class MF5 implements InterfaceC64568Vds {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ CommunityExtraData A02;
    public final /* synthetic */ BlockedMembersListItemImplementation A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public MF5(Fragment fragment, C13Y c13y, CommunityExtraData communityExtraData, BlockedMembersListItemImplementation blockedMembersListItemImplementation, String str, String str2) {
        this.A03 = blockedMembersListItemImplementation;
        this.A02 = communityExtraData;
        this.A05 = str;
        this.A04 = str2;
        this.A00 = fragment;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        BlockedMembersListItemImplementation blockedMembersListItemImplementation = this.A03;
        C42990Lp0 c42990Lp0 = (C42990Lp0) this.A01.DrS();
        C65054Vlt.A0r(c42990Lp0);
        CommunityExtraData communityExtraData = this.A02;
        String str = this.A05;
        String str2 = this.A04;
        C65054Vlt.A16(str2);
        LifecycleOwner viewLifecycleOwner = this.A00.getViewLifecycleOwner();
        String str3 = communityExtraData.A07;
        long parseLong = Long.parseLong(str3);
        long parseLong2 = Long.parseLong(str);
        long parseLong3 = Long.parseLong(str2);
        long j = communityExtraData.A00;
        c42990Lp0.A09(null, null, 1, parseLong, parseLong2, parseLong3, j, false, false).observe(viewLifecycleOwner, new C43409Lzo(blockedMembersListItemImplementation, str));
        ((KDG) blockedMembersListItemImplementation.A03.DrS()).A05(blockedMembersListItemImplementation.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), str3, null, null, "unblock_button", "blocked_list", "community_admin_unblock_members", "community_member_list", null, null));
    }
}
