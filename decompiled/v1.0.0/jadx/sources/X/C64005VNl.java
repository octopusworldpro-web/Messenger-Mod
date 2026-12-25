package X;

import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.manager.repo.CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.peopletab.segments.friendrequests.usecase.PeopleTabPYMKHandler$loadMoreSuggestions$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.threadsettings2.data.membershiprequests.impl.ExperimentalATMMembershipRequestsRepository;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.VNl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64005VNl extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64005VNl(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C69548Xqs c69548Xqs;
        switch (this.$t) {
            case 2:
                C190059Yk c190059Yk = (C190059Yk) this.A01;
                FbUserSession fbUserSession = c190059Yk.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A00;
                C64005VNl c64005VNl = new C64005VNl(c190059Yk, threadSummary, 1);
                ThreadViewFriendingUtil.A01 = null;
                ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
                String str = ((FbUserSessionImpl) fbUserSession).A00;
                ImmutableList A05 = C2XQ.A05(threadSummary != null ? threadSummary.A0f : null, threadSummary);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = A05.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!C65054Vlt.areEqual(next, str)) {
                        A11.add(next);
                    }
                }
                C1FN.A07(new GS6(fbUserSession, threadKey, str, (String) AbstractC65056Vlv.A0k(A11), (C4I3) null, c64005VNl), C1EJ.A0A());
                break;
            case 3:
                KN0 kn0 = (KN0) this.A01;
                int i = KN0.A0z;
                ThreadSummary threadSummary2 = kn0.A0D;
                if (threadSummary2 != null) {
                    if (C65054Vlt.areEqual(threadSummary2.A0f, this.A00)) {
                        String str2 = threadSummary2.A1q;
                        return (str2 == null || str2.length() <= 0) ? threadSummary2.A0R : str2;
                    }
                }
                return null;
            case 4:
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = communityMessagingInviteLinkJoinBottomSheetFragment.A05;
                if (communityMessagingInviteLinkData != null) {
                    EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData.A03;
                    EnumC53801Qkk enumC53801Qkk2 = EnumC53801Qkk.A02;
                    C62082Ub3 c62082Ub3 = (C62082Ub3) this.A00;
                    if (enumC53801Qkk != enumC53801Qkk2) {
                        C45338Mqj A14 = AbstractC23093Bab.A14(communityMessagingInviteLinkJoinBottomSheetFragment, 18);
                        Long l = communityMessagingInviteLinkData.A0C;
                        CommunityMessagingFbGroupType communityMessagingFbGroupType = communityMessagingInviteLinkData.A05;
                        C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05);
                        c62047UaF.A01 = AbstractC213819z.A08(c62047UaF.A03);
                        if (l != null) {
                            if (communityMessagingFbGroupType != CommunityMessagingFbGroupType.A03) {
                                int A01 = ((C6AZ) AbstractC213519w.A0l(c62082Ub3.A0B)).A01("COMMUNITY_JOIN_REQUEST");
                                FbUserSession fbUserSession2 = c62082Ub3.A03;
                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784163328696L);
                                C6AZ c6az = (C6AZ) AbstractC213519w.A0l(c62082Ub3.A0B);
                                if (!A0C) {
                                    c6az.A03(A01);
                                    ((C53356QbG) AbstractC21971Cx.A07(fbUserSession2, 1, 164245)).A00(new C56446RvC(A01, 1, A14, c62082Ub3, communityMessagingInviteLinkData), l.longValue());
                                    break;
                                } else {
                                    c6az.A02(A01);
                                    C1FN.A07(new CommunityJoinRequestRepository$cancelCommunityJoinRequest$1((D0H) AbstractC213519w.A0l(c62082Ub3.A06), null, new C91107fF6(A01, 1, communityMessagingInviteLinkData, A14, c62082Ub3), new VVZ(A01, 6, communityMessagingInviteLinkData, c62082Ub3), l.longValue()), C1EJ.A0A());
                                    break;
                                }
                            } else {
                                ((C53356QbG) AbstractC21971Cx.A05(c62082Ub3.A03, 164245)).A01(new C63104UuJ(8, c62082Ub3, A14, communityMessagingInviteLinkData), l.longValue());
                                break;
                            }
                        } else {
                            AbstractC57876Sfv.A16(c62082Ub3.A00, c62082Ub3.A0G, 2132024649);
                            ((C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05)).A04(c62082Ub3.A02, communityMessagingInviteLinkData, c62082Ub3.A0D, C0PC.A01, 2L);
                            break;
                        }
                    } else {
                        C45338Mqj A142 = AbstractC23093Bab.A14(communityMessagingInviteLinkJoinBottomSheetFragment, 17);
                        Long l2 = communityMessagingInviteLinkData.A0A;
                        if (l2 == null) {
                            AbstractC57876Sfv.A16(c62082Ub3.A00, c62082Ub3.A0G, 2132024649);
                            break;
                        } else {
                            KDD.A0E(c62082Ub3.A03).A0G(new KF8(A142, c62082Ub3, 36), l2.longValue());
                            break;
                        }
                    }
                } else {
                    C65054Vlt.A1C("inviteLinkData");
                    throw C0PS.createAndThrow();
                }
            case 5:
                GroupMembersViewData groupMembersViewData = (GroupMembersViewData) this.A01;
                return AbstractC42124LPc.A00(groupMembersViewData.A07, groupMembersViewData.A03()) ? FlowLiveDataConversions.asLiveData(new C20L(new C39793KDg(groupMembersViewData, (C4I3) null, ((ExperimentalATMMembershipRequestsRepository) AbstractC213519w.A0l(groupMembersViewData.A0D)).A03((ThreadKey) this.A00), 8)), C22331En.A00, 5000L) : groupMembersViewData.A04;
            case 6:
                if (((UQQ) this.A00).A01.A0D) {
                    C198089nc c198089nc = (C198089nc) this.A01;
                    C61971UVn c61971UVn = c198089nc.A09;
                    if (c61971UVn != null) {
                        Object A0l = AbstractC213519w.A0l(c198089nc.A0S);
                        if (!c61971UVn.A0G && c61971UVn.A0F && MobileConfigUnsafeContext.A0C(C409127t.A00(AbstractC57875Sfu.A0Y(c61971UVn.A03)), 36321803982948028L)) {
                            c61971UVn.A0G = true;
                            C1FN.A06(new PeopleTabPYMKHandler$loadMoreSuggestions$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c61971UVn), new VIK(A0l, c61971UVn, null, MobileConfigUnsafeContext.A01(C409127t.A00(AbstractC57875Sfu.A0Y(c61971UVn.A03)), 36603278959909488L), 4), c61971UVn.A0D);
                            break;
                        }
                    } else {
                        C65054Vlt.A1C("peopleTabPYMKHandler");
                        throw C0PS.createAndThrow();
                    }
                }
                break;
            case 7:
                C198089nc.A02((C198089nc) this.A01).A07.A00(EnumC60770TsS.A02).A0C();
                break;
            case 8:
                if (this.A00 == EnumC60770TsS.A02) {
                    C58045Sif.A00((C58045Sif) this.A01);
                    break;
                }
                break;
            case 9:
                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) this.A01;
                Object obj = this.A00;
                C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                if (shareWithAudienceFragment.isAdded()) {
                    c69548Xqs = ((RJM) AbstractC213519w.A0l(shareWithAudienceFragment.A09)).A00(shareWithAudienceFragment.requireContext(), 2132041208);
                    c69548Xqs.AWX();
                } else {
                    c69548Xqs = null;
                }
                C1FN.A07(new C45226Mok(obj, c69548Xqs, shareWithAudienceFragment, (C4I3) null, 44), C1EV.A01(C1EJ.A03()));
                break;
            default:
                C190059Yk c190059Yk2 = (C190059Yk) this.A01;
                ThreadSummary threadSummary3 = (ThreadSummary) this.A00;
                C190059Yk.A01(c190059Yk2, threadSummary3);
                C190059Yk.A00(c190059Yk2, threadSummary3);
                break;
        }
        return Unit.INSTANCE;
    }
}
