package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communitycreation.navigation.impl.CommunityCreationNavigationImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M7r, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43620M7r implements InterfaceC44525MdM {
    public final /* synthetic */ CommunityCreationState A00;
    public final /* synthetic */ KNT A01;

    public C43620M7r(CommunityCreationState communityCreationState, KNT knt) {
        this.A01 = knt;
        this.A00 = communityCreationState;
    }

    @Override // X.InterfaceC44525MdM
    public final void FaO(Community community) {
        if (community == null) {
            return;
        }
        KNT knt = this.A01;
        C43130Lt2 c43130Lt2 = knt.A04;
        if (c43130Lt2 == null) {
            C65054Vlt.A1C("communityCreationViewData");
            throw C0PS.createAndThrow();
        }
        C42975Loj c42975Loj = c43130Lt2.A03;
        c42975Loj.A01();
        c42975Loj.A04.removeObserver(c43130Lt2.A01);
        C42488Ld0 c42488Ld0 = knt.A05;
        if (c42488Ld0 == null) {
            C65054Vlt.A1C("communityCreationNavigator");
            throw C0PS.createAndThrow();
        }
        View view = knt.mView;
        String str = this.A00.A0C;
        String string = knt.requireArguments().getString("community_creation_fragment_entry_point");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        Long A0g = knt.requireArguments().getLong("community_creation_preview_upgraded_from_group_thread_id") != 0 ? KDD.A0g(knt.requireArguments(), "community_creation_preview_upgraded_from_group_thread_id") : null;
        C42432Lbg c42432Lbg = c42488Ld0.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c42432Lbg.A07;
        c32381lm.A05("messaging.communitymessaging.communitycreation.navigation.CommunityCreationNavigationInterfaceSpec", "navigateToInvite");
        try {
            if (C42432Lbg.A00(c42432Lbg)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.communitycreation.navigation.impl.CommunityCreationNavigationImplementation", "navigateToInvite");
                try {
                    try {
                        CommunityCreationNavigationImplementation communityCreationNavigationImplementation = c42432Lbg.A04;
                        InterfaceC164068Fv interfaceC164068Fv = communityCreationNavigationImplementation.A02;
                        if (interfaceC164068Fv.EYy()) {
                            A63.A01(view);
                            interfaceC164068Fv.G5W(KN2.__redex_internal_original_name);
                            interfaceC164068Fv.G5W(KNV.__redex_internal_original_name);
                            interfaceC164068Fv.G5W(KNU.__redex_internal_original_name);
                            interfaceC164068Fv.G5W(KNT.__redex_internal_original_name);
                        }
                        InterfaceC85094Ln interfaceC85094Ln = communityCreationNavigationImplementation.A05;
                        if (interfaceC85094Ln != null) {
                            interfaceC85094Ln.Frt(LR1.A00.A00(communityCreationNavigationImplementation.A00, communityCreationNavigationImplementation.A01, community, L4T.A0F), C0PC.A1G);
                        }
                        String str2 = community.A0P;
                        if (C43120Lsr.A02(str2)) {
                            if (A0g != null) {
                                InterfaceC164068Fv interfaceC164068Fv2 = communityCreationNavigationImplementation.A02;
                                String str3 = community.A0N;
                                String str4 = community.A0Q;
                                String str5 = community.A0R;
                                C65054Vlt.A0y(str3);
                                C65054Vlt.A0z(str4);
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putString("community_creation_group_upgrade_message_entry_point", string);
                                A06.putString("community_creation_group_upgrade_message_community_creation_image_url", str);
                                A06.putString("community_creation_group_upgrade_message_community_description", str3);
                                A06.putString("community_creation_group_upgrade_message_community_id", str4);
                                A06.putString("community_creation_group_upgrade_message_invite_link", str5);
                                A06.putLong("community_creation_group_upgrade_message_upgraded_from_group_thread_id", A0g.longValue());
                                KNC knc = new KNC();
                                knc.setArguments(A06);
                                KD9.A1C(knc, interfaceC164068Fv2, KNC.__redex_internal_original_name);
                            } else {
                                String A0W = AbstractC213619x.A0W();
                                String str6 = community.A0Q;
                                ThreadKey A0B = ThreadKey.A0B(Long.parseLong(str6));
                                C13Y c13y = communityCreationNavigationImplementation.A04;
                                AbstractC213619x.A1O(c13y);
                                FbUserSession fbUserSession = communityCreationNavigationImplementation.A01;
                                Context context = communityCreationNavigationImplementation.A00;
                                C2IJ A01 = AbstractC42709Liu.A01(string);
                                KDI.A01(context, A01, fbUserSession, A0B, str6, str2, A0W, "ia_inbox", "community_creation_sheet_guided", "community_create_button", "render_direct_invite_sheet");
                                AbstractC213619x.A1O(c13y);
                                KDI.A02(null, A01, fbUserSession, communityCreationNavigationImplementation.A02, EnumC41800L5g.A05, A0B, null, str2, A0W, null, str, null, null, null);
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
