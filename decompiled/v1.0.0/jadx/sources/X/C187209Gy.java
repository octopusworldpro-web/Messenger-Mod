package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187209Gy extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C0T4 $actionDrawerMenuFactory;
    public final /* synthetic */ C0T4 $actionDrawerNoticeEligibility;
    public final /* synthetic */ boolean $enableContextMenuV2;
    public final /* synthetic */ InterfaceC71189YeD $favoriteStickerFetcher;
    public final /* synthetic */ C187179Gv $favoriteStickerGating;
    public final /* synthetic */ boolean $isHostedInBottomSheet;
    public final /* synthetic */ C0T4 $loggingHelper;
    public final /* synthetic */ C0T4 $preferredDisplayTypeProvider;
    public final /* synthetic */ C0T4 $reactionsSender;
    public final /* synthetic */ BOX $reactionsV2Gating;
    public final /* synthetic */ C0T4 $showCustomReactionIconHandler;
    public final /* synthetic */ int $surfaceContainerId;
    public final /* synthetic */ C9DO $this_reactionsFeature;
    public final /* synthetic */ C0T4 $threadViewActionsController;
    public final /* synthetic */ C86042diD $unreactedAddPillConfig;
    public final /* synthetic */ boolean $enableContextMenu = false;
    public final /* synthetic */ boolean $showSubmenuChevron = true;
    public final /* synthetic */ boolean $contextMenuHoverHighlightEnabled = false;
    public final /* synthetic */ BOY $reactionsBarLauncher = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187209Gy(BOX box, C86042diD c86042diD, InterfaceC71189YeD interfaceC71189YeD, C187179Gv c187179Gv, C9DO c9do, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, C0T4 c0t45, C0T4 c0t46, C0T4 c0t47, int i, boolean z, boolean z2) {
        super(0);
        this.$this_reactionsFeature = c9do;
        this.$actionDrawerMenuFactory = c0t4;
        this.$enableContextMenuV2 = z;
        this.$actionDrawerNoticeEligibility = c0t42;
        this.$surfaceContainerId = i;
        this.$showCustomReactionIconHandler = c0t43;
        this.$unreactedAddPillConfig = c86042diD;
        this.$favoriteStickerFetcher = interfaceC71189YeD;
        this.$favoriteStickerGating = c187179Gv;
        this.$isHostedInBottomSheet = z2;
        this.$loggingHelper = c0t44;
        this.$preferredDisplayTypeProvider = c0t45;
        this.$reactionsSender = c0t46;
        this.$reactionsV2Gating = box;
        this.$threadViewActionsController = c0t47;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0087, code lost:
    
        if (r2.A1j() != false) goto L9;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC23088BaR interfaceC23088BaR = this.$this_reactionsFeature.A00;
        C180558ud c180558ud = new C180558ud(interfaceC23088BaR.B7j(), interfaceC23088BaR.Bvn(), C180548uc.A00);
        InterfaceC23088BaR interfaceC23088BaR2 = this.$this_reactionsFeature.A00;
        FbUserSession Bvn = interfaceC23088BaR2.Bvn();
        C188199La c188199La = new C188199La(Bvn, interfaceC23088BaR2.BSv(), (InterfaceC22838BQt) this.$actionDrawerMenuFactory.getValue(), (InterfaceC27440Dsm) this.$actionDrawerNoticeEligibility.getValue(), this.$enableContextMenu, this.$enableContextMenuV2, this.$showSubmenuChevron, this.$contextMenuHoverHighlightEnabled);
        InterfaceC23088BaR interfaceC23088BaR3 = this.$this_reactionsFeature.A00;
        InterfaceC92356fag BNO = interfaceC23088BaR3.BNO();
        InterfaceC23086BaP BSv = interfaceC23088BaR3.BSv();
        int i = this.$surfaceContainerId;
        C191729cM c191729cM = (C191729cM) this.$showCustomReactionIconHandler.getValue();
        String str = this.$unreactedAddPillConfig != null ? "channel_react_button" : "";
        InterfaceC71189YeD interfaceC71189YeD = this.$favoriteStickerFetcher;
        C187179Gv c187179Gv = this.$favoriteStickerGating;
        InterfaceC23088BaR interfaceC23088BaR4 = this.$this_reactionsFeature.A00;
        PU8 C4g = interfaceC23088BaR4.C4g();
        boolean z = this.$isHostedInBottomSheet;
        ThreadKey Dfj = interfaceC23088BaR4.Dfj();
        boolean z2 = Dfj.A1A();
        SZR szr = (SZR) this.$loggingHelper.getValue();
        InterfaceC22846BRb interfaceC22846BRb = (InterfaceC22846BRb) this.$preferredDisplayTypeProvider.getValue();
        BOY boy = this.$reactionsBarLauncher;
        C9HS c9hs = new C9HS();
        BT4 bt4 = (BT4) this.$reactionsSender.getValue();
        BOX box = this.$reactionsV2Gating;
        InterfaceC23088BaR interfaceC23088BaR5 = this.$this_reactionsFeature.A00;
        C178928rd DBj = interfaceC23088BaR5.DBj();
        InterfaceC71306YgA DRy = interfaceC23088BaR5.DRy();
        ThreadKey Dfj2 = interfaceC23088BaR5.Dfj();
        C0T4 c0t4 = this.$threadViewActionsController;
        C181108vZ c181108vZ = c0t4 != null ? (C181108vZ) c0t4.getValue() : null;
        C65054Vlt.A0v(BNO);
        C65054Vlt.A0w(BSv);
        C65054Vlt.A12(C4g);
        C65054Vlt.A17(szr, 12);
        C65054Vlt.A17(interfaceC22846BRb, 13);
        C65054Vlt.A17(bt4, 16);
        C65054Vlt.A17(DBj, 18);
        C65054Vlt.A17(DRy, 20);
        C65054Vlt.A17(Dfj2, 22);
        C22397B6d c22397B6d = new C22397B6d();
        c22397B6d.A01 = Bvn;
        c22397B6d.A03 = c188199La;
        c22397B6d.A05 = BNO;
        c22397B6d.A0B = BSv;
        c22397B6d.A00 = i;
        c22397B6d.A08 = c191729cM;
        c22397B6d.A0K = str;
        c22397B6d.A0F = interfaceC71189YeD;
        c22397B6d.A0G = c187179Gv;
        c22397B6d.A0I = C4g;
        c22397B6d.A0L = z;
        c22397B6d.A0M = z2;
        c22397B6d.A07 = szr;
        c22397B6d.A0C = interfaceC22846BRb;
        c22397B6d.A0D = boy;
        c22397B6d.A09 = c9hs;
        c22397B6d.A04 = bt4;
        c22397B6d.A0A = box;
        c22397B6d.A0E = DBj;
        c22397B6d.A0N = true;
        c22397B6d.A06 = DRy;
        c22397B6d.A0J = c180558ud;
        c22397B6d.A02 = Dfj2;
        c22397B6d.A0H = c181108vZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22397B6d;
    }
}
