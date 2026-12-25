package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.inbox.jewel.plugins.storyreaction.actionhandler.StoryReactionJewelActionHandler;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.messaging.sharedalbum.nux.SharedAlbumNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.sticker.event.StickerImpressionEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VUY(C25611Wa c25611Wa, C8P1 c8p1, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A01 = c25611Wa;
                this.A00 = c8p1;
                break;
            default:
                this.A00 = c8p1;
                this.A01 = c25611Wa;
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C22131Ds A0F;
        Runnable runnableC63725VBp;
        Executor A10;
        Runnable v9y;
        C2KW c2kw;
        InterfaceC64471VcI interfaceC64471VcI;
        BU9 bu9;
        View A00;
        C3E7 c3e7;
        UD0 ud0;
        switch (this.$t) {
            case 0:
                C65115Vmz c65115Vmz = (C65115Vmz) obj;
                C65054Vlt.A13(c65115Vmz);
                return AbstractC42776LkX.A00((C25611Wa) this.A01, (C8P1) this.A00, c65115Vmz);
            case 1:
                C65115Vmz c65115Vmz2 = (C65115Vmz) obj;
                C65054Vlt.A13(c65115Vmz2);
                return LL6.A00((C25611Wa) this.A01, (C8P1) this.A00, c65115Vmz2);
            case 2:
                C65054Vlt.A13(obj);
                InterfaceC71302Yg6 interfaceC71302Yg6 = ((C65519Vty) this.A01).A00;
                int i = ((C65115Vmz) this.A00).A04;
                C87654eFW c87654eFW = new C87654eFW(obj, 2);
                C70166Y3v c70166Y3v = new C70166Y3v();
                c70166Y3v.A00 = i;
                c70166Y3v.A01 = c87654eFW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC71302Yg6.AtX(c70166Y3v);
                return Unit.INSTANCE;
            case 3:
                C65115Vmz c65115Vmz3 = (C65115Vmz) obj;
                C65054Vlt.A13(c65115Vmz3);
                C1HM A02 = C65404Vs3.A02((C25611Wa) this.A01, c65115Vmz3, (C8P1) this.A00);
                C65054Vlt.A0r(A02);
                return A02;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A01;
                A0F = KDB.A0F(closeFriendsFeedFragmentNavigation.A02);
                runnableC63725VBp = new RunnableC63725VBp((U2R) this.A00, closeFriendsFeedFragmentNavigation, A1T);
                A0F.A05(runnableC63725VBp);
                return Unit.INSTANCE;
            case 5:
                C13X c13x = (C13X) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                A0F = KDB.A0F(c13x);
                runnableC63725VBp = new V9E((C25611Wa) this.A01, (String) obj);
                A0F.A05(runnableC63725VBp);
                return Unit.INSTANCE;
            case 6:
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) obj;
                if (communityMessagingInviteLinkData != null) {
                    CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A01;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    communityMessagingInviteLinkJoinBottomSheetFragment.A05 = communityMessagingInviteLinkData;
                }
                AbstractC23093Bab.A1a(this.A00, communityMessagingInviteLinkData);
                return Unit.INSTANCE;
            case 7:
                String str = (String) obj;
                Context context = (Context) this.A00;
                C65054Vlt.A16(str);
                View view = (View) this.A01;
                if (view != null) {
                    KDC.A0i(context).A04(view, AbstractC213719y.A0O(), str);
                }
                return Unit.INSTANCE;
            case 8:
                List A0u = AbstractC57875Sfu.A0u(obj);
                A10 = AbstractC213719y.A10(((C58036SiW) this.A01).A05);
                v9y = new V9Y(A0u, (Function1) this.A00);
                A10.execute(v9y);
                return Unit.INSTANCE;
            case 9:
                StoryReactionJewelActionHandler storyReactionJewelActionHandler = (StoryReactionJewelActionHandler) this.A01;
                AbstractC51768PlK.A0J(storyReactionJewelActionHandler.A02).post(new VCJ((Intent) obj, (C13Y) this.A00, storyReactionJewelActionHandler));
                return Unit.INSTANCE;
            case 10:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                A0F = AbstractC166128Os.A0E();
                runnableC63725VBp = new VCK((FragmentActivity) this.A00, (FbUserSession) this.A01, threadKey);
                A0F.A05(runnableC63725VBp);
                return Unit.INSTANCE;
            case 11:
                A10 = (Executor) AbstractC23096Bae.A14(this.A01);
                v9y = new RunnableC63675V9r((Bundle) this.A00, (Message) obj);
                A10.execute(v9y);
                return Unit.INSTANCE;
            case 12:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                A10 = AbstractC213519w.A16(((J27) this.A01).A04);
                v9y = new RunnableC63677V9t((InterfaceC38609Jm9) this.A00, A1T2);
                A10.execute(v9y);
                return Unit.INSTANCE;
            case 13:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C83515cxM c83515cxM = (C83515cxM) this.A01;
                FragmentActivity activity = c83515cxM.getActivity();
                if (activity != null) {
                    activity.runOnUiThread(new VCS((C87107e2F) this.A00, c83515cxM, A1T3));
                }
                return Unit.INSTANCE;
            case 14:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C40798Ki8 c40798Ki8 = (C40798Ki8) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                View A002 = A0N.A00();
                c40798Ki8.A03.invoke(c40798Ki8.A02);
                C2LV.A07(A002, C2a9.A0H(c2kw2, 2132034468));
                return Unit.INSTANCE;
            case 15:
                C42367LYw c42367LYw = (C42367LYw) obj;
                C65054Vlt.A13(c42367LYw);
                InterfaceC64494Vcf interfaceC64494Vcf = ((C41162Koa) this.A01).A00;
                CharSequence charSequence = c42367LYw.A02;
                C65054Vlt.A0q(charSequence);
                interfaceC64494Vcf.FWZ(charSequence);
                return Unit.INSTANCE;
            case 16:
                C1Y6 c1y6 = (C1Y6) obj;
                C65054Vlt.A13(c1y6);
                if (c1y6.A00 == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case 17:
                return Unit.INSTANCE;
            case 18:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                Q61 q61 = (Q61) this.A01;
                C72Z c72z = (C72Z) AbstractC213519w.A0l(q61.A0U);
                MigColorScheme A04 = Q61.A04(q61);
                C54957RDh c54957RDh = (C54957RDh) this.A00;
                CharSequence charSequence2 = c54957RDh.A03;
                int i2 = c54957RDh.A00;
                RT4.A00(c54957RDh.A01, view2, A04, c72z, null, charSequence2, c54957RDh.A02, i2);
                return Unit.INSTANCE;
            case 19:
                if (((C1Y6) obj).A01) {
                    SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = ((C41144KoI) this.A01).A00.A00;
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    ThreadKey threadKey2 = sharedAlbumBottomSheetFragment.A01;
                    if (threadKey2 != null) {
                        AbstractC213619x.A1O(sharedAlbumBottomSheetFragment.A09);
                        FbUserSession fbUserSession = sharedAlbumBottomSheetFragment.fbUserSession;
                        String str2 = sharedAlbumBottomSheetFragment.A07;
                        if (str2 == null) {
                            KD9.A15();
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A17(fbUserSession, 0);
                        C52146Ps4.A01(EnumC53940QnB.BOTTOM_SHEET_CREATE, EnumC53931Qn2.valueOf(str2), fbUserSession, threadKey2, "click", AnonymousClass000.A00(1230));
                    }
                }
                ((C2KW) this.A00).A0E.A08(C1HP.A03, C41358Krm.class, AnonymousClass000.A00(363), null, -1974694341);
                return Unit.INSTANCE;
            case 20:
                SharedAlbumNuxFragment sharedAlbumNuxFragment = (SharedAlbumNuxFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                ThreadKey threadKey3 = sharedAlbumNuxFragment.A00;
                if (threadKey3 != null) {
                    C63069Uti c63069Uti = (C63069Uti) this.A01;
                    C26381DRl c26381DRl = (C26381DRl) AbstractC213519w.A0l(sharedAlbumNuxFragment.A02);
                    FbUserSession fbUserSession2 = c63069Uti.A00;
                    if (sharedAlbumNuxFragment.A01) {
                        C26381DRl.A01(c26381DRl, C26381DRl.A06);
                    }
                    C26381DRl.A00(c26381DRl);
                    C52146Ps4.A04(EnumC53940QnB.BOTTOM_SHEET_NUX, fbUserSession2, threadKey3, "impression", "none", 0L);
                }
                return Unit.INSTANCE;
            case 21:
                V07 v07 = (V07) this.A01;
                A10 = AbstractC213719y.A10(v07.A02);
                v9y = new RunnableC63701VAr((UQY) this.A00, v07);
                A10.execute(v9y);
                return Unit.INSTANCE;
            case 22:
                C96084q1.A01(AbstractC27616Dvw.A00(176), "Not now button clicked – bypassing soft block and starting call", new Object[0]);
                C43048Lr3 c43048Lr3 = (C43048Lr3) AbstractC213519w.A0l((C13X) this.A00);
                InterfaceC44634Mf7 interfaceC44634Mf7 = c43048Lr3.A00;
                if (interfaceC44634Mf7 != null) {
                    interfaceC44634Mf7.F3L();
                }
                c43048Lr3.A00 = null;
                AbstractC23097Baf.A18((Fragment) this.A01);
                return Unit.INSTANCE;
            case 23:
                C3E7 c3e72 = ((KEM) this.A01).A00;
                if (c3e72 != null) {
                    ud0 = new UD0();
                    c3e7 = c3e72;
                    c3e7.A00(ud0);
                }
                return Unit.INSTANCE;
            case 24:
                C1Y7 A0N2 = AbstractC57875Sfu.A0N(obj);
                C59790TTl c59790TTl = (C59790TTl) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                View A003 = A0N2.A00();
                InterfaceC64466VcD interfaceC64466VcD = c59790TTl.A07;
                InterfaceC64393Vb0 interfaceC64393Vb0 = c59790TTl.A06;
                Emoji emoji = c59790TTl.A05;
                Context context2 = c2kw3.A0E.A0B;
                interfaceC64466VcD.GJL(context2, emoji);
                interfaceC64393Vb0.F6o();
                if (c59790TTl.A09) {
                    KDC.A0i(context2).A05(A003, c59790TTl.A04, C2a9.A0H(c2kw3, 2132036848));
                }
                return Unit.INSTANCE;
            case 25:
                C60027Tb4 c60027Tb4 = (C60027Tb4) this.A01;
                Sticker sticker = c60027Tb4.A09;
                int i3 = c60027Tb4.A00;
                EnumC60900Tub enumC60900Tub = c60027Tb4.A0B;
                C3E7 c3e73 = c60027Tb4.A08;
                if (c3e73 != null) {
                    C65054Vlt.A13(sticker);
                    C65054Vlt.A0v(enumC60900Tub);
                    StickerImpressionEvent stickerImpressionEvent = new StickerImpressionEvent();
                    stickerImpressionEvent.A01 = sticker;
                    stickerImpressionEvent.A00 = i3;
                    stickerImpressionEvent.A02 = enumC60900Tub;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC166128Os.A0E().A03(new VBF(c3e73, stickerImpressionEvent));
                }
                return Unit.INSTANCE;
            case 26:
                C1Y7 A0N3 = AbstractC57875Sfu.A0N(obj);
                C59865TWi c59865TWi = (C59865TWi) this.A01;
                c2kw = (C2KW) this.A00;
                interfaceC64471VcI = c59865TWi.A02;
                bu9 = c59865TWi.A01;
                A00 = A0N3.A00();
                bu9.F00(c2kw.A0E.A0B, A00, interfaceC64471VcI);
                return Unit.INSTANCE;
            case 27:
                C59917TYi c59917TYi = (C59917TYi) this.A01;
                Rect rect = C59917TYi.A0A;
                C3E7 c3e74 = c59917TYi.A06;
                if (c3e74 != null) {
                    View view3 = new View(AbstractC23093Bab.A05(this.A00));
                    int i4 = c59917TYi.A00;
                    C61690UJa c61690UJa = new C61690UJa();
                    c61690UJa.A01 = view3;
                    c61690UJa.A00 = i4;
                    ud0 = c61690UJa;
                    c3e7 = c3e74;
                    c3e7.A00(ud0);
                }
                return Unit.INSTANCE;
            default:
                C1Y7 A0N4 = AbstractC57875Sfu.A0N(obj);
                C45308MqC c45308MqC = (C45308MqC) this.A01;
                c2kw = (C2KW) this.A00;
                interfaceC64471VcI = c45308MqC.A05;
                bu9 = c45308MqC.A03;
                A00 = A0N4.A00();
                if (bu9 == null) {
                    throw AnonymousClass001.A0Q();
                }
                bu9.F00(c2kw.A0E.A0B, A00, interfaceC64471VcI);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUY(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
