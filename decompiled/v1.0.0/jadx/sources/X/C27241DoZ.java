package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.directadd.aboutcommunity.AboutCommunityFragment;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DoZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27241DoZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27241DoZ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                CF3 cf3 = (CF3) this.A00;
                C9N8 c9n8 = cf3.A03;
                InterfaceC71384YhV interfaceC71384YhV = cf3.A01;
                Long l = c9n8.A0E;
                if (l == null && c9n8.A0F == null) {
                    return ImmutableList.of();
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                if (l != null) {
                    long longValue = l.longValue();
                    String str = c9n8.A0I;
                    Integer num = c9n8.A02 != 1 ? C0PC.A01 : C0PC.A00;
                    int i = c9n8.A01;
                    String str2 = c9n8.A0J;
                    HeterogeneousMap A01 = c9n8.A01();
                    C65054Vlt.A0r(A01);
                    builder.add((Object) new LZZ(new DUd(interfaceC71384YhV, A01, str2, i, longValue), str, num));
                }
                Long l2 = c9n8.A0F;
                if (l2 != null) {
                    long longValue2 = l2.longValue();
                    String str3 = c9n8.A0K;
                    Integer num2 = c9n8.A03 != 1 ? C0PC.A01 : C0PC.A00;
                    int i2 = c9n8.A01;
                    String str4 = c9n8.A0L;
                    HeterogeneousMap A012 = c9n8.A01();
                    C65054Vlt.A0r(A012);
                    builder.add((Object) new LZZ(new DUd(interfaceC71384YhV, A012, str4, i2, longValue2), str3, num2));
                }
                return AbstractC61853Ay.A00(builder);
            case 1:
                CF3 cf32 = (CF3) this.A00;
                InterfaceC71384YhV interfaceC71384YhV2 = cf32.A01;
                C9N8 c9n82 = cf32.A03;
                if (c9n82.A0X) {
                    return new ViewOnClickListenerC69161XkH(interfaceC71384YhV2, c9n82, 9);
                }
                return null;
            case 2:
                CF3 cf33 = (CF3) this.A00;
                InterfaceC71384YhV interfaceC71384YhV3 = cf33.A01;
                C9N8 c9n83 = cf33.A03;
                Ds9 ds9 = c9n83.A07;
                if (ds9 != null) {
                    return new C26586DbF(interfaceC71384YhV3, c9n83, ds9);
                }
                return null;
            case 3:
                AboutCommunityFragment aboutCommunityFragment = (AboutCommunityFragment) this.A00;
                C43111LsZ c43111LsZ = (C43111LsZ) AbstractC213519w.A0l(aboutCommunityFragment.A00);
                FbUserSession fbUserSession = aboutCommunityFragment.fbUserSession;
                C65054Vlt.A13(fbUserSession);
                C43111LsZ.A01(c43111LsZ).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "got_it", "about_this_community_bottom_sheet", "about_community_bottom_sheet_got_it", "direct_add_disclosure_bottom_sheet", null, null));
                aboutCommunityFragment.A1Y();
                break;
            case 4:
                AboutCommunityFragment aboutCommunityFragment2 = (AboutCommunityFragment) this.A00;
                C43111LsZ c43111LsZ2 = (C43111LsZ) AbstractC213519w.A0l(aboutCommunityFragment2.A00);
                FbUserSession fbUserSession2 = aboutCommunityFragment2.fbUserSession;
                C65054Vlt.A13(fbUserSession2);
                C43111LsZ.A01(c43111LsZ2).A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "visit_help_center", "about_this_community_bottom_sheet", "about_community_bottom_sheet_visit_help_center", "direct_add_disclosure_bottom_sheet", null, null));
                D56.A00(aboutCommunityFragment2.requireContext(), aboutCommunityFragment2.fbUserSession, "https://www.facebook.com/help/messenger-app/685507703461811?ref=ipl", "about_community_learn_more");
                break;
            case 5:
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C76656auN c76656auN = communityMessagingInviteLinkJoinBottomSheetFragment.A04;
                if (c76656auN != null) {
                    c76656auN.A05();
                }
                C62047UaF A03 = CommunityMessagingInviteLinkJoinBottomSheetFragment.A03(communityMessagingInviteLinkJoinBottomSheetFragment);
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = communityMessagingInviteLinkJoinBottomSheetFragment.A05;
                if (communityMessagingInviteLinkData != null) {
                    A03.A04(communityMessagingInviteLinkJoinBottomSheetFragment.A02, communityMessagingInviteLinkData, communityMessagingInviteLinkJoinBottomSheetFragment.A06, C0PC.A00, 1L);
                    communityMessagingInviteLinkJoinBottomSheetFragment.A1Z();
                    break;
                } else {
                    C65054Vlt.A1C("inviteLinkData");
                    throw C0PS.createAndThrow();
                }
            case 6:
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment2 = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A00;
                C62047UaF A032 = CommunityMessagingInviteLinkJoinBottomSheetFragment.A03(communityMessagingInviteLinkJoinBottomSheetFragment2);
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                if (communityMessagingInviteLinkData2 != null) {
                    A032.A05(communityMessagingInviteLinkJoinBottomSheetFragment2.A02, communityMessagingInviteLinkData2, communityMessagingInviteLinkJoinBottomSheetFragment2.A06, true);
                    CommunityMessagingInviteLinkData communityMessagingInviteLinkData3 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                    if (communityMessagingInviteLinkData3 != null) {
                        if (communityMessagingInviteLinkData3.A0R && communityMessagingInviteLinkData3.A03 == EnumC53801Qkk.A02) {
                            KDG kdg = new KDG();
                            FbUserSession fbUserSession3 = communityMessagingInviteLinkJoinBottomSheetFragment2.fbUserSession;
                            String valueOf = String.valueOf(communityMessagingInviteLinkData3.A0C);
                            CommunityMessagingInviteLinkData communityMessagingInviteLinkData4 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                            if (communityMessagingInviteLinkData4 == null) {
                                C65054Vlt.A1C("inviteLinkData");
                                throw C0PS.createAndThrow();
                            }
                            kdg.A03(fbUserSession3, new CommunityMessagingLoggerModel(null, null, valueOf, communityMessagingInviteLinkData4.A0G, String.valueOf(communityMessagingInviteLinkData4.A0A), null, null, "request_to_participate_bottom_sheet", "request_to_participate_bottom_sheet_rendered", null, null, C3B2.A03("member_join_request_enabled", ConstantsKt.CAMERA_ID_BACK)));
                        }
                        C88774c6 c88774c6 = (C88774c6) AbstractC213519w.A0l(communityMessagingInviteLinkJoinBottomSheetFragment2.A0C);
                        CommunityMessagingInviteLinkData communityMessagingInviteLinkData5 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                        if (communityMessagingInviteLinkData5 != null) {
                            MarkerEditor withMarker = C88774c6.A00(c88774c6).withMarker(231285116);
                            withMarker.annotate(C4NA.A00(FilterIds.LUT_SPARK_1), String.valueOf(communityMessagingInviteLinkData5.A0G));
                            withMarker.annotate(C4NA.A00(817), String.valueOf(communityMessagingInviteLinkData5.A0C));
                            withMarker.markerEditingCompleted();
                            C88774c6.A00(c88774c6).markerEnd(231285116, (short) 2);
                            break;
                        } else {
                            C65054Vlt.A1C("inviteLinkData");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("inviteLinkData");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("inviteLinkData");
                    throw C0PS.createAndThrow();
                }
            default:
                ImmutableList immutableList = DQb.A02;
                try {
                    List list = (List) ((C62813Fb) AbstractC57802wV.A02(163852)).A0Q(new ZJG(), MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873548366741663L));
                    if (list != null) {
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            builder2.add((Object) DQb.A00(AbstractC213719y.A07(it)));
                        }
                        return AbstractC61853Ay.A00(builder2);
                    }
                } catch (IOException unused) {
                }
                return DQb.A02;
        }
        return Unit.INSTANCE;
    }
}
