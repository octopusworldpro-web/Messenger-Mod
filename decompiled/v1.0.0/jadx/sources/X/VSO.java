package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.msys.thread.customization.emoji.fragment.EmojiCustomizationPickerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.hotlike.model.LikeIconCustomizationPickerParams;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSO(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Handler handler;
        Runnable vc7;
        Long l;
        Long l2;
        switch (this.$t) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                String A0r = AnonymousClass001.A0r(entry);
                String A0q = AnonymousClass001.A0q(entry);
                if (AnonymousClass000.A00(1026).equals(A0r)) {
                    ((C58792yF) this.A00).element = A0q;
                } else {
                    try {
                        ((InterfaceC91808fRg) this.A01).setStringParameter(A0r, A0q);
                    } catch (Exception e) {
                        throw AbstractC57878Sfx.A0n(AnonymousClass000.A00(1200), ((C88182ePA) this.A02).A03.getFilterName(), A0r, e);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                return ((KPK) this.A01).A0E(((C42017LKu) ((C58792yF) this.A00).element).A02().A00());
            case 2:
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) obj;
                if (communityMessagingInviteLinkData != null) {
                    CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A02;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    communityMessagingInviteLinkJoinBottomSheetFragment.A05 = communityMessagingInviteLinkData;
                }
                AbstractC23093Bab.A1a(this.A01, communityMessagingInviteLinkData);
                if (communityMessagingInviteLinkData != null && communityMessagingInviteLinkData.A0P && !C62082Ub3.A08(communityMessagingInviteLinkData)) {
                    CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment2 = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A02;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    long j = communityMessagingInviteLinkJoinBottomSheetFragment2.A01;
                    long j2 = communityMessagingInviteLinkJoinBottomSheetFragment2.A00;
                    FbUserSession fbUserSession = communityMessagingInviteLinkJoinBottomSheetFragment2.fbUserSession;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Context requireContext = communityMessagingInviteLinkJoinBottomSheetFragment2.requireContext();
                    AbstractC06590Wk parentFragmentManager = communityMessagingInviteLinkJoinBottomSheetFragment2.getParentFragmentManager();
                    C57742wP A0O = C5NA.A0O();
                    C57762wR A00 = C57762wR.A00(131681);
                    SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
                    C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A06(fbUserSession, 17686);
                    C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A06(fbUserSession, 17165);
                    C44332MaE c44332MaE = new C44332MaE(4, parentFragmentManager, fbUserSession, A0O);
                    C58642St4 c58642St4 = new C58642St4(requireContext, 20);
                    C76656auN c76656auN = new C76656auN(communityMessagingInviteLinkJoinBottomSheetFragment2.A0B, communityMessagingInviteLinkJoinBottomSheetFragment2.getViewLifecycleOwner(), fbUserSession, c49042fj, c38391yE, sum, c44332MaE, new VTR(c44332MaE, fbUserSession, c58642St4, A00, communityMessagingInviteLinkJoinBottomSheetFragment2, requireContext, 1, j2), new VSO(3, c44332MaE, communityMessagingInviteLinkJoinBottomSheetFragment2, c58642St4), j, j2);
                    communityMessagingInviteLinkJoinBottomSheetFragment2.A04 = c76656auN;
                    if (communityMessagingInviteLinkData.A0N && (l = communityMessagingInviteLinkData.A0C) != null && l.longValue() == j && (l2 = communityMessagingInviteLinkData.A0A) != null && l2.longValue() == j2) {
                        c76656auN.A06();
                    } else {
                        c76656auN.A05();
                        communityMessagingInviteLinkJoinBottomSheetFragment2.A1Z();
                        AbstractC23094Bac.A1E(requireContext, requireContext.getString(2132036650), 1);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C76656auN c76656auN2 = (C76656auN) obj;
                C65054Vlt.A13(c76656auN2);
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment3 = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A02;
                communityMessagingInviteLinkJoinBottomSheetFragment3.A1Z();
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                handler = communityMessagingInviteLinkJoinBottomSheetFragment3.A0B;
                vc7 = new VDQ(communityMessagingInviteLinkJoinBottomSheetFragment3, c76656auN2, (Function0) this.A00, (Function0) this.A01);
                break;
            case 4:
            case 5:
            default:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController);
                QuickEmojiPickerController.A0Z(quickEmojiPickerController, (List) this.A01, (List) this.A00, quickEmojiPickerController.A0a, (java.util.Set) this.A02);
                return Unit.INSTANCE;
            case 6:
                XHP xhp = (XHP) obj;
                EmojiCustomizationPickerFragment emojiCustomizationPickerFragment = (EmojiCustomizationPickerFragment) this.A02;
                if (emojiCustomizationPickerFragment.isAdded()) {
                    DialogC66263WLv dialogC66263WLv = emojiCustomizationPickerFragment.A02;
                    DialogC66263WLv dialogC66263WLv2 = (DialogC66263WLv) this.A00;
                    if (dialogC66263WLv == dialogC66263WLv2) {
                        LikeIconCustomizationPickerParams likeIconCustomizationPickerParams = (LikeIconCustomizationPickerParams) this.A01;
                        java.util.Set A01 = UXs.A01(likeIconCustomizationPickerParams);
                        List A09 = EmojiCustomizationPickerFragment.A09(xhp, emojiCustomizationPickerFragment, likeIconCustomizationPickerParams);
                        Integer num = DialogC66263WLv.A0o;
                        QuickEmojiPickerController quickEmojiPickerController2 = dialogC66263WLv2.A0P;
                        dialogC66263WLv2.A0Q(A09, quickEmojiPickerController2.A0b, quickEmojiPickerController2.A0a, A01);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                XHP xhp2 = (XHP) obj;
                EmojiCustomizationPickerFragment emojiCustomizationPickerFragment2 = (EmojiCustomizationPickerFragment) this.A02;
                if (emojiCustomizationPickerFragment2.isAdded()) {
                    InterfaceC64314VZj interfaceC64314VZj = emojiCustomizationPickerFragment2.A01;
                    InterfaceC64314VZj interfaceC64314VZj2 = (InterfaceC64314VZj) this.A00;
                    if (interfaceC64314VZj == interfaceC64314VZj2) {
                        LikeIconCustomizationPickerParams likeIconCustomizationPickerParams2 = (LikeIconCustomizationPickerParams) this.A01;
                        java.util.Set A012 = UXs.A01(likeIconCustomizationPickerParams2);
                        C92368fay c92368fay = C92368fay.A00;
                        List A092 = EmojiCustomizationPickerFragment.A09(xhp2, emojiCustomizationPickerFragment2, likeIconCustomizationPickerParams2);
                        C62764Uoe c62764Uoe = (C62764Uoe) interfaceC64314VZj2;
                        C65054Vlt.A13(A012);
                        C65054Vlt.A0v(A092);
                        if (!C65054Vlt.areEqual(c62764Uoe.A04, A012) || !C65054Vlt.areEqual(c62764Uoe.A03, c92368fay) || !C65054Vlt.areEqual(c62764Uoe.A02, A092)) {
                            c62764Uoe.A04 = A012;
                            c62764Uoe.A03 = c92368fay;
                            c62764Uoe.A02 = A092;
                            VSO vso = new VSO(4, A092, A012, c92368fay);
                            QuickEmojiPickerController quickEmojiPickerController3 = (QuickEmojiPickerController) c62764Uoe.A05.get();
                            if (quickEmojiPickerController3 != null) {
                                if (!AbstractC213819z.A1R()) {
                                    handler = c62764Uoe.A00;
                                    vc7 = new VC7(c62764Uoe, quickEmojiPickerController3, vso);
                                    break;
                                } else {
                                    vso.invoke(quickEmojiPickerController3);
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 8:
                Iterator A03 = OZw.A03(InterfaceC65039Vld.class, (OZw) this.A02);
                while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC65039Vld.class, A03)) {
                }
                return Unit.INSTANCE;
            case 9:
                Iterator A032 = OZw.A03(InterfaceC65039Vld.class, (OZw) this.A01);
                while (A032.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC65039Vld.class, A032)) {
                }
                return Unit.INSTANCE;
        }
        handler.post(vc7);
        return Unit.INSTANCE;
    }
}
