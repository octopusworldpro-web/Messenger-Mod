package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecAccountSelection;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.MuteMemberOptionsFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmembersrowitem.BlockedMembersRowItemImplementation;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes9.dex */
public final class KFK implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public KFK(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A00 = c65115Vmz;
                this.A02 = interfaceC80464c4N;
                this.A01 = c8p1;
                break;
            case 2:
                this.A01 = c65115Vmz;
                this.A02 = interfaceC80464c4N;
                this.A00 = c8p1;
                break;
            default:
                this.A02 = c65115Vmz;
                this.A01 = interfaceC80464c4N;
                this.A00 = c8p1;
                break;
        }
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        ThreadKey threadKey;
        FRXParams fRXParams;
        ThreadKey threadKey2;
        FbUserSession fbUserSession;
        EnumC51982lA enumC51982lA;
        KDG kdg;
        CommunityMessagingLoggerModel communityMessagingLoggerModel;
        ThreadKey threadKey3;
        switch (this.$t) {
            case 0:
                C65115Vmz c65115Vmz = (C65115Vmz) this.A00;
                KDC.A1J(c65115Vmz, KDA.A0U(c65115Vmz), (InterfaceC80464c4N) this.A02, this.A01);
                return;
            case 1:
                C65115Vmz c65115Vmz2 = (C65115Vmz) this.A00;
                KDC.A1J(c65115Vmz2, KDA.A0U(c65115Vmz2), (InterfaceC80464c4N) this.A02, this.A01);
                return;
            case 2:
                C65115Vmz c65115Vmz3 = (C65115Vmz) this.A01;
                KDC.A1J(c65115Vmz3, KDA.A0U(c65115Vmz3), (InterfaceC80464c4N) this.A02, this.A00);
                return;
            case 3:
                C65115Vmz c65115Vmz4 = (C65115Vmz) this.A02;
                KDC.A1J(c65115Vmz4, KDA.A0U(c65115Vmz4), (InterfaceC80464c4N) this.A01, this.A00);
                return;
            case 4:
                C65115Vmz c65115Vmz5 = (C65115Vmz) this.A02;
                KDC.A1J(c65115Vmz5, KDA.A0U(c65115Vmz5), (InterfaceC80464c4N) this.A01, this.A00);
                return;
            case 5:
                C65115Vmz c65115Vmz6 = (C65115Vmz) this.A02;
                KDC.A1J(c65115Vmz6, KDA.A0U(c65115Vmz6), (InterfaceC80464c4N) this.A01, this.A00);
                return;
            case 6:
                C41457KtN c41457KtN = (C41457KtN) this.A02;
                FragmentActivity activity = c41457KtN.getActivity();
                if (activity != null) {
                    AccountCandidateModel accountCandidateModel = (AccountCandidateModel) this.A00;
                    c41457KtN.A00 = accountCandidateModel;
                    accountCandidateModel.A04();
                    String str = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41457KtN).A02).A06;
                    C65081VmP c65081VmP = (C65081VmP) c41457KtN.A03.DrS();
                    FbUserSession fbUserSession2 = c41457KtN.A01;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC57548SaO interfaceC57548SaO = c41457KtN.A06;
                    Integer num = C0PC.A15;
                    W4J w4j = W4J.A01;
                    C55296RWb A07 = c65081VmP.A07(activity, fbUserSession2, interfaceC57548SaO, w4j, num, str, "", w4j.clientId, AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
                    FbUserSession fbUserSession3 = c41457KtN.A01;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A07.A05(fbUserSession3);
                    ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41457KtN).A02).A02 = c41457KtN.A00;
                    c41457KtN.A1v(EnumC53773QkI.A0H);
                    ImmutableList A06 = ((AccountLoginSegueRecAccountSelection) ((AbstractC52455PxX) c41457KtN).A02).A06();
                    C65054Vlt.A16(A06);
                    int size = A06.size();
                    int size2 = ((List) this.A01).size();
                    HashMap A14 = AnonymousClass001.A14();
                    AbstractC166108Oq.A1P("num_accounts", A14, size);
                    AbstractC166108Oq.A1P("account_position", A14, size2);
                    C13Y c13y = c41457KtN.A02;
                    C52464Pxh c52464Pxh = (C52464Pxh) c13y.DrS();
                    FbUserSession fbUserSession4 = c41457KtN.A01;
                    if (fbUserSession4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c52464Pxh.A0G(fbUserSession4, EnumC53872Qlw.A2K, A14);
                    C52464Pxh c52464Pxh2 = (C52464Pxh) c13y.DrS();
                    FbUserSession fbUserSession5 = c41457KtN.A01;
                    if (fbUserSession5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c52464Pxh2.A0G(fbUserSession5, EnumC53872Qlw.A2L, AnonymousClass001.A14());
                    return;
                }
                return;
            case 7:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C42258LUk c42258LUk = (C42258LUk) this.A01;
                boolean A1S = AbstractC166128Os.A1S(c46212Zw);
                c46212Zw.A04(new C57964ShM(64));
                c42258LUk.A00.A0C = !A1S;
                return;
            case 8:
                Object obj = this.A01;
                MuteMemberOptionsFragment muteMemberOptionsFragment = ((C42258LUk) this.A00).A00;
                if (((Boolean) muteMemberOptionsFragment.A0B.get(obj)) != null) {
                    AbstractC213619x.A1S(obj, muteMemberOptionsFragment.A0B, !r0.booleanValue());
                    return;
                }
                return;
            case 9:
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                C42258LUk c42258LUk2 = (C42258LUk) this.A00;
                boolean A1S2 = AbstractC166128Os.A1S(c46212Zw2);
                c46212Zw2.A04(new C57964ShM(65));
                c42258LUk2.A00.A0D = !A1S2;
                return;
            case 10:
                C65054Vlt.A13(view);
                ((InterfaceC57544SaK) this.A00).onClick(view);
                BlockedMembersRowItemImplementation blockedMembersRowItemImplementation = (BlockedMembersRowItemImplementation) this.A02;
                FbUserSession fbUserSession6 = blockedMembersRowItemImplementation.A01;
                CommunityExtraData communityExtraData = (CommunityExtraData) this.A01;
                EnumC21941Cr enumC21941Cr = blockedMembersRowItemImplementation.A06;
                if (enumC21941Cr != null) {
                    LN4 ln4 = LN4.$redex_init_class;
                    int ordinal = enumC21941Cr.ordinal();
                    if (ordinal == 16) {
                        kdg = (KDG) blockedMembersRowItemImplementation.A02.DrS();
                        communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, String.valueOf(communityExtraData.A00), communityExtraData.A07, null, null, "blocked_from_group_tab", "community_member_list", "render_community_blocked_list", "messenger", null, null);
                    } else {
                        if (ordinal != 17) {
                            return;
                        }
                        kdg = (KDG) blockedMembersRowItemImplementation.A02.DrS();
                        String valueOf = String.valueOf(communityExtraData.A00);
                        String str2 = communityExtraData.A07;
                        ThreadSummary threadSummary = blockedMembersRowItemImplementation.A03;
                        String A0z = (threadSummary == null || (threadKey3 = threadSummary.A0f) == null) ? null : threadKey3.A0z();
                        MQ2 mq2 = blockedMembersRowItemImplementation.A04;
                        communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, valueOf, str2, A0z, mq2 != null ? mq2.A03.A18 : null, "banned_from_chat_list", "chat_member_list", "render_banned_chat_members", null, null, threadSummary != null ? LMY.A00(blockedMembersRowItemImplementation.A00, fbUserSession6, threadSummary) : null);
                    }
                    kdg.A05(fbUserSession6, communityMessagingLoggerModel);
                    return;
                }
                return;
            case 11:
                LV3 lv3 = ((C39966KMj) this.A02).A06;
                if (lv3 != null) {
                    C62883Fl c62883Fl = (C62883Fl) this.A00;
                    EnumC34561qJ enumC34561qJ = c62883Fl.A04;
                    String str3 = c62883Fl.A05;
                    User user = (User) this.A01;
                    String A04 = user != null ? user.A04() : "";
                    C65054Vlt.A16(A04);
                    C65054Vlt.A13(enumC34561qJ);
                    C65054Vlt.A14(str3);
                    C39965KMi c39965KMi = new C39965KMi();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putSerializable("param_score_type", enumC34561qJ);
                    A062.putString("param_fbid", str3);
                    A062.putString("param_username", A04);
                    c39965KMi.setArguments(A062);
                    C0AJ A0E = KDB.A0E(lv3.A00);
                    A0E.A0S(c39965KMi, "RANKING_SCORE_DEBUG_FRAGMENT_TAG", 2131429372);
                    A0E.A0X(null);
                    A0E.A06();
                    return;
                }
                return;
            case 12:
                UVK uvk = (UVK) this.A00;
                ThreadSummary threadSummary2 = (ThreadSummary) this.A02;
                C62562UlG c62562UlG = (C62562UlG) this.A01;
                FriendsTabFragment friendsTabFragment = uvk.A00;
                C13X c13x = friendsTabFragment.A0L;
                if (c13x == null) {
                    C65054Vlt.A1C("contactsTabViewLogger");
                    throw C0PS.createAndThrow();
                }
                C76353sl c76353sl = (C76353sl) c13x.DrS();
                FbUserSession fbUserSession7 = friendsTabFragment.A03;
                C65054Vlt.A16(fbUserSession7);
                c76353sl.A05(fbUserSession7, c62562UlG);
                C65054Vlt.A0r(threadSummary2.A0f);
                return;
            case 13:
                ((UVK) this.A01).A00((C62562UlG) this.A00, (User) this.A02);
                return;
            case 14:
                C40831Kig c40831Kig = (C40831Kig) this.A02;
                InterfaceC44533MdU interfaceC44533MdU = c40831Kig.A02;
                int id = ((InterfaceC44682Mft) this.A00).getId();
                interfaceC44533MdU.Ex1(id, c40831Kig.A00);
                LVZ lvz = (LVZ) AbstractC23093Bab.A0q(this.A01);
                C65054Vlt.A0r(lvz);
                if (id == 61) {
                    fbUserSession = c40831Kig.A01;
                    enumC51982lA = EnumC51982lA.A0Z;
                } else if (id == 62) {
                    fbUserSession = c40831Kig.A01;
                    enumC51982lA = EnumC51982lA.A0h;
                } else if (id == 72) {
                    fbUserSession = c40831Kig.A01;
                    enumC51982lA = EnumC51982lA.A1Y;
                } else {
                    if (id != 84) {
                        return;
                    }
                    fbUserSession = c40831Kig.A01;
                    enumC51982lA = EnumC51982lA.A1k;
                }
                InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("messenger_friending_event");
                if (A5e.isSampled()) {
                    C203229zK c203229zK = new C203229zK();
                    c203229zK.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C203239zL c203239zL = new C203239zL();
                    KDC.A1E(c203239zL, c203229zK);
                    A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                    A5e.AAA(lvz.A00, "surface");
                    KDA.A0r(A5e, c203239zL);
                    return;
                }
                return;
            case 15:
                FeedbackReportFragment feedbackReportFragment = (FeedbackReportFragment) this.A02;
                C43148LtY c43148LtY = feedbackReportFragment.A08;
                if (c43148LtY == null || (threadKey2 = (fRXParams = (FRXParams) this.A01).A05) == null) {
                    return;
                }
                C43149LtZ c43149LtZ = feedbackReportFragment.A07;
                if (c43149LtZ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession8 = feedbackReportFragment.A00;
                if (fbUserSession8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC203169zE enumC203169zE = fRXParams.A01;
                C65054Vlt.A0r(enumC203169zE);
                EnumC203139zB enumC203139zB = fRXParams.A0A;
                C65054Vlt.A0r(enumC203139zB);
                c43149LtZ.A06(fbUserSession8, enumC203169zE, threadKey2, enumC203139zB, C0PC.A00);
                L4V l4v = (L4V) this.A00;
                FeedbackReportFragment feedbackReportFragment2 = c43148LtY.A0C;
                if (feedbackReportFragment2 == null) {
                    C15700sj.A0F("AdditionalActionsComponentHandler", l4v == L4V.A0I ? "Report content requested after the report view was destroyed" : "Report confirmation continued after the report view was destroyed");
                    return;
                } else {
                    C43148LtY.A01(c43148LtY, l4v, feedbackReportFragment2);
                    return;
                }
            case 16:
                AdditionalAction additionalAction = (AdditionalAction) this.A00;
                boolean z = ((C395320w) this.A02).element;
                C42282LVi c42282LVi = (C42282LVi) this.A01;
                if (z) {
                    c42282LVi.A00.A08(additionalAction);
                    return;
                }
                return;
            case 17:
                C42283LVj c42283LVj = (C42283LVj) this.A01;
                User user2 = (User) this.A00;
                Number number = (Number) this.A02;
                LH4 lh4 = c42283LVj.A00.A05;
                FeedbackReportFragment feedbackReportFragment3 = lh4.A07;
                if (feedbackReportFragment3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int intValue = number.intValue();
                if (intValue != 2) {
                    if (intValue != 1) {
                        throw AnonymousClass001.A0P("Unknown group members page source");
                    }
                    C39833KEx c39833KEx = lh4.A02;
                    UserKey userKey = user2.A0p;
                    C65054Vlt.A0r(userKey);
                    c39833KEx.A04(new M82(2, user2, lh4, feedbackReportFragment3), userKey);
                    return;
                }
                lh4.A06.A03("user_selected");
                String A0r = KD9.A0r(user2);
                ThreadSummary threadSummary3 = lh4.A0A;
                boolean z2 = (threadSummary3 == null || (threadKey = threadSummary3.A0f) == null || !threadKey.A1D()) ? false : true;
                String A042 = user2.A04();
                if (A042 == null) {
                    A042 = "";
                }
                feedbackReportFragment3.A22(new DialogInterfaceOnClickListenerC43189LuU(A0r, feedbackReportFragment3, 3), DialogInterfaceOnClickListenerC43295LwD.A00(feedbackReportFragment3, 54), A042, z2);
                return;
            case 18:
                C65054Vlt.A13(view);
                InterfaceC57544SaK interfaceC57544SaK = (InterfaceC57544SaK) this.A00;
                if (interfaceC57544SaK != null) {
                    interfaceC57544SaK.onClick(view);
                }
                ((C0A3) AbstractC213519w.A0l(((C43039Lqs) this.A02).A00)).A06().A0A(view.getContext(), (Intent) this.A01);
                return;
            case 19:
                C43031Lqk c43031Lqk = (C43031Lqk) this.A02;
                C42974Loi c42974Loi = (C42974Loi) c43031Lqk.A0M.getValue();
                FbUserSession fbUserSession9 = (FbUserSession) this.A00;
                ThreadKey threadKey4 = (ThreadKey) this.A01;
                boolean BJQ = AbstractC213719y.A0U(c42974Loi.A01).BJQ(C1ES.A03(threadKey4), false);
                c42974Loi.A02(fbUserSession9, threadKey4, !BJQ);
                ((C42558LfD) AbstractC213519w.A0o(c42974Loi.A08)).A00(threadKey4, -1L);
                C42974Loi.A00(fbUserSession9, threadKey4, c42974Loi, 31L, BJQ);
                c43031Lqk.A0I.A01();
                return;
            case 20:
                C43031Lqk c43031Lqk2 = (C43031Lqk) this.A02;
                C42974Loi c42974Loi2 = (C42974Loi) c43031Lqk2.A0M.getValue();
                FbUserSession fbUserSession10 = (FbUserSession) this.A00;
                ThreadKey threadKey5 = (ThreadKey) this.A01;
                boolean A02 = ((C42938Lo5) AbstractC213519w.A0l(c42974Loi2.A05)).A02(threadKey5);
                c42974Loi2.A03(fbUserSession10, threadKey5, !A02);
                ((C42558LfD) AbstractC213519w.A0o(c42974Loi2.A08)).A00(threadKey5, -1L);
                C42974Loi.A00(fbUserSession10, threadKey5, c42974Loi2, 30L, A02);
                c43031Lqk2.A0I.A01();
                return;
            case 21:
                C43052LrC c43052LrC = (C43052LrC) this.A02;
                AbstractC213619x.A1O(c43052LrC.A00);
                C37547J9u.A00((FbUserSession) this.A01, "ActiveStatusSetting");
                C43052LrC.A01((Context) this.A00, c43052LrC);
                return;
            case 22:
                C43052LrC.A01((Context) this.A00, (C43052LrC) this.A02);
                return;
            default:
                ((InterfaceC44649MfM) this.A01).FHg((ThreadKey) this.A02, (LifeEvent) this.A00);
                return;
        }
    }

    public KFK(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public KFK(C46212Zw c46212Zw, C42258LUk c42258LUk, C41166Koe c41166Koe, int i) {
        this.$t = i;
        this.A02 = c41166Koe;
        if (7 - i != 0) {
            this.A01 = c46212Zw;
            this.A00 = c42258LUk;
        } else {
            this.A00 = c46212Zw;
            this.A01 = c42258LUk;
        }
    }
}
