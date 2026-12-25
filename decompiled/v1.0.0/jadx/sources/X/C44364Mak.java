package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.messaging.rtc.links.blocked.JoiningCallWithBlockedUserDialogFragment;
import com.facebook.messaging.wellbeing.groupsafetynotice.actions.GroupSafetyNoticeActionsFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.aimemes.builder.MemeSendFileFetcher;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mak, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44364Mak extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44364Mak(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x03e9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r1.A01), 72342496418803239L) == false) goto L101;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        KDG A0h;
        FbUserSession fbUserSession;
        CommunityMessagingLoggerModel communityMessagingLoggerModel;
        UZ3 A02;
        AbstractC06590Wk abstractC06590Wk;
        String path;
        switch (this.$t) {
            case 0:
                View view = (View) obj;
                C65054Vlt.A13(view);
                Activity A00 = C0B1.A00(C4NB.A07(view));
                if (A00 != null) {
                    C68700Xa3.A02.A02(A00, view, (AbstractC06590Wk) this.A01, (XNN) this.A00);
                }
                return Unit.INSTANCE;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                XNN xnn = (XNN) this.A01;
                if (xnn != null) {
                    X3F.A00(xnn, AnonymousClass000.A00(694), A0w);
                }
                C68700Xa3.A02.A01((Activity) this.A00);
                return Unit.INSTANCE;
            case 2:
                if (!((C42905LnA) this.A00).A00(AbstractC23093Bab.A0w(obj))) {
                    C59939TZe c59939TZe = (C59939TZe) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 3:
                C65054Vlt.A13(obj);
                CNP cnp = (CNP) this.A01;
                cnp.A01.A00.A1Y();
                ((KDG) this.A00).A05(cnp.A00, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "got_it", AbstractC23092Baa.A00(723), null, "community_creation_sheet_guided", null, null));
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                A0h = KDB.A0h((C13X) this.A00);
                fbUserSession = ((C24871CJp) this.A01).A01;
                communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "channel_list", "community_intro_card_rendered", null, null, null);
                A0h.A03(fbUserSession, communityMessagingLoggerModel);
                return Unit.INSTANCE;
            case 5:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C24689CCp c24689CCp = (C24689CCp) this.A01;
                FbUserSession fbUserSession2 = c24689CCp.A00;
                C41504Kuc c41504Kuc = c24689CCp.A01;
                InterfaceC164068Fv A002 = C2F8.A00(c1y7.A00());
                KDG A01 = KDG.A01();
                long j = c41504Kuc.A00;
                String valueOf = String.valueOf(j);
                long j2 = c41504Kuc.A01;
                String valueOf2 = String.valueOf(j2);
                String A003 = AbstractC23092Baa.A00(542);
                A01.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, null, null, A003, "channel_list", "render_chat_suggestion_queue", null, null, null));
                C0R.A02(A002, EnumC21941Cr.A0G, A003, j, j2, true);
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                A0h = KDG.A01();
                fbUserSession = (FbUserSession) this.A00;
                communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, C2IJ.A0e, null, String.valueOf(((C24690CCq) this.A01).A01.A01), null, null, null, "channel_list", "view_review_queue_upsell", null, null, null);
                A0h.A03(fbUserSession, communityMessagingLoggerModel);
                return Unit.INSTANCE;
            case 7:
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
                C65054Vlt.A13(montageBucketPreview);
                if (((C42647LhO) this.A00).A05) {
                    LVK A004 = ThreadSettingsMemberPreviewHScrollRow.A00((ThreadSettingsMemberPreviewHScrollRow) this.A01);
                    C5M9 c5m9 = A004.A00;
                    if (c5m9 != null) {
                        c5m9.dispose();
                    }
                    A004.A00 = null;
                }
                ThreadSettingsMemberPreviewHScrollRow threadSettingsMemberPreviewHScrollRow = (ThreadSettingsMemberPreviewHScrollRow) this.A01;
                InterfaceC44690Mg2 interfaceC44690Mg2 = threadSettingsMemberPreviewHScrollRow.A0Q;
                FbUserSession fbUserSession3 = threadSettingsMemberPreviewHScrollRow.A02;
                interfaceC44690Mg2.Ek1(fbUserSession3, EnumC41835L6q.A1V);
                A02 = ((C182198xb) AbstractC213519w.A0l(threadSettingsMemberPreviewHScrollRow.A0B)).A02(threadSettingsMemberPreviewHScrollRow.A00, fbUserSession3, EnumC195779jX.A0Y);
                A02.A04(montageBucketPreview);
                abstractC06590Wk = threadSettingsMemberPreviewHScrollRow.A01;
                A02.A03(abstractC06590Wk);
                return Unit.INSTANCE;
            case 8:
                AtomicBoolean atomicBoolean = C60012Tap.A09;
                C60012Tap.A06(C5NB.A0R(), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001027658354L));
                return Unit.INSTANCE;
            case 9:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                C41245Kpv c41245Kpv = (C41245Kpv) this.A01;
                ImmutableSet immutableSet = C41245Kpv.A0C;
                C41245Kpv.A06(C4NB.A07(c1y72.A00()), (FbUserSession) this.A00, c41245Kpv.A02, c41245Kpv, c41245Kpv.A0A, c41245Kpv.A09);
                return Unit.INSTANCE;
            case 10:
                C1Y7 c1y73 = (C1Y7) obj;
                C65054Vlt.A13(c1y73);
                C41245Kpv c41245Kpv2 = (C41245Kpv) this.A01;
                ImmutableSet immutableSet2 = C41245Kpv.A0C;
                C41245Kpv.A07(C4NB.A07(c1y73.A00()), (FbUserSession) this.A00, c41245Kpv2.A02, c41245Kpv2, c41245Kpv2.A0A, c41245Kpv2.A09);
                return Unit.INSTANCE;
            case 11:
                if (!AbstractC213819z.A1X(obj)) {
                    ((InterfaceC57515SZm) this.A00).EB7();
                    return new C28141d1(AnonymousClass001.A0L());
                }
                LobbyRootView lobbyRootView = (LobbyRootView) this.A01;
                SettableFuture A0h2 = C5N9.A0h();
                ((C55231RQx) AbstractC213519w.A0l(lobbyRootView.A0N)).A01(C4NB.A07(lobbyRootView.A00), new M6A(A0h2), "free_messenger_rooms_interstitial");
                return A0h2;
            case 12:
                C65054Vlt.A13(obj);
                LobbyRootView lobbyRootView2 = (LobbyRootView) this.A01;
                InterfaceC57515SZm interfaceC57515SZm = (InterfaceC57515SZm) this.A00;
                AbstractC213619x.A1O(lobbyRootView2.A0F);
                FbUserSession fbUserSession4 = lobbyRootView2.A06;
                Context context = lobbyRootView2.A03;
                MC6 mc6 = new MC6(interfaceC57515SZm);
                C65054Vlt.A13(fbUserSession4);
                C65054Vlt.A14(context);
                if (context instanceof FragmentActivity) {
                    AbstractC06590Wk A0G = AbstractC213519w.A0G((FragmentActivity) context);
                    if (C0AN.A01(A0G)) {
                        C21290Acq.A03((C21290Acq) AbstractC21971Cx.A06(fbUserSession4, 65997), "blocked_users_dialog_shown");
                        JoiningCallWithBlockedUserDialogFragment joiningCallWithBlockedUserDialogFragment = new JoiningCallWithBlockedUserDialogFragment();
                        joiningCallWithBlockedUserDialogFragment.A01 = mc6;
                        joiningCallWithBlockedUserDialogFragment.A1V(A0G, null);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                GroupSafetyNoticeActionsFragment groupSafetyNoticeActionsFragment = (GroupSafetyNoticeActionsFragment) this.A01;
                Fragment fragment = groupSafetyNoticeActionsFragment.mParentFragment;
                if (fragment != null && fragment.isAdded() && !KDA.A1W(fragment)) {
                    FbUserSession fbUserSession5 = groupSafetyNoticeActionsFragment.A00;
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("noticeSession");
                    } else {
                        Context requireContext = groupSafetyNoticeActionsFragment.requireContext();
                        ThreadKey threadKey = groupSafetyNoticeActionsFragment.A01;
                        if (threadKey == null) {
                            KD9.A14();
                        } else {
                            LFZ lfz = new LFZ();
                            lfz.A03 = fbUserSession5;
                            lfz.A00 = requireContext;
                            lfz.A04 = threadKey;
                            lfz.A02 = fragment;
                            lfz.A01 = view2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            groupSafetyNoticeActionsFragment.A1Y();
                            ((InterfaceC44568Me3) this.A00).EAU(lfz);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                C15700sj.A0F(AbstractC166098Op.A00(1075), "Ignoring action tap: the thread view is not added or its state is saved");
                return Unit.INSTANCE;
            case 14:
                C1Y7 c1y74 = (C1Y7) obj;
                C65054Vlt.A13(c1y74);
                ((C13X) this.A00).DrS();
                C40743KhF c40743KhF = (C40743KhF) this.A01;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c40743KhF.A00), 72339872182112618L)) {
                    C68907Xe5.A03(c1y74.A00(), 1);
                }
                c40743KhF.A02.invoke(c40743KhF.A01, c1y74.A00());
                return Unit.INSTANCE;
            case 15:
                MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) obj;
                C65054Vlt.A13(montageBucketPreview2);
                Fragment fragment2 = (Fragment) this.A01;
                Context context2 = fragment2.getContext();
                if (context2 != null) {
                    A02 = new C182198xb().A02(context2, AbstractC23098Bag.A08(fragment2), EnumC195779jX.A0V);
                    A02.A04(montageBucketPreview2);
                    A02.A0R = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496425160299L);
                    A02.A08 = new C60237TeW(fragment2, 8);
                    abstractC06590Wk = (AbstractC06590Wk) this.A00;
                    A02.A03(abstractC06590Wk);
                }
                return Unit.INSTANCE;
            default:
                C36298IeN c36298IeN = (C36298IeN) obj;
                C65054Vlt.A13(c36298IeN);
                String str = c36298IeN.A03;
                if (str != null && C1844594z.A00.A03((FbUserSession) this.A00, (ThreadKey) this.A01) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595911821695L)) {
                    MemeSendFileFetcher memeSendFileFetcher = (MemeSendFileFetcher) C57822wX.A01(131671);
                    LKK lkk = memeSendFileFetcher.A00;
                    if (!str.equals(lkk != null ? lkk.A00 : null) || !C65054Vlt.A1E() || (lkk.A04 instanceof BLG)) {
                        LKK lkk2 = memeSendFileFetcher.A00;
                        if (lkk2 != null) {
                            synchronized (lkk2) {
                                if (!lkk2.A02) {
                                    lkk2.A03 = true;
                                    InterfaceC44491Mco interfaceC44491Mco = lkk2.A04;
                                    if (interfaceC44491Mco != null && (interfaceC44491Mco instanceof C56686S0o) && (path = android.net.Uri.parse(((C56686S0o) interfaceC44491Mco).A01).getPath()) != null) {
                                        new File(path).delete();
                                    }
                                    lkk2.A04 = null;
                                    lkk2.A01.AeV(MemeSendFileFetcher.A04);
                                }
                            }
                        }
                        C65054Vlt.A13(str);
                        LKK lkk3 = new LKK();
                        lkk3.A00 = str;
                        lkk3.A01 = new C22471Fd(null);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C1FN.A06(C1EJ.A04(C1EI.A03), new MXK(lkk3, memeSendFileFetcher, str, null), C1EJ.A0A());
                        memeSendFileFetcher.A00 = lkk3;
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
