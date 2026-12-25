package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.51Q, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51Q extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C0T4 $customReactionIcon;
    public final /* synthetic */ boolean $isSearchEnabled = true;
    public final /* synthetic */ C0T4 $loggingHelper;
    public final /* synthetic */ C187079Gk $reactionsV2Gating;
    public final /* synthetic */ C0T4 $recentEmojisManager;
    public final /* synthetic */ C0T4 $searchEmojisManager;
    public final /* synthetic */ boolean $shouldDimUnselectedViaHost;
    public final /* synthetic */ C9DO $this_messengerReactionsFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51Q(C187079Gk c187079Gk, C9DO c9do, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, boolean z) {
        super(0);
        this.$this_messengerReactionsFeature = c9do;
        this.$recentEmojisManager = c0t4;
        this.$searchEmojisManager = c0t42;
        this.$loggingHelper = c0t43;
        this.$customReactionIcon = c0t44;
        this.$reactionsV2Gating = c187079Gk;
        this.$shouldDimUnselectedViaHost = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession Bvn = this.$this_messengerReactionsFeature.A00.Bvn();
        C65054Vlt.A17(Bvn, 1);
        InterfaceC27607Dvn interfaceC27607Dvn = (InterfaceC27607Dvn) AbstractC21971Cx.A06(Bvn, 81984);
        PU8 C4g = this.$this_messengerReactionsFeature.A00.C4g();
        C191709cK c191709cK = (C191709cK) this.$recentEmojisManager.getValue();
        BTJ btj = (BTJ) this.$searchEmojisManager.getValue();
        SZR szr = (SZR) this.$loggingHelper.getValue();
        Context B7j = this.$this_messengerReactionsFeature.A00.B7j();
        Drawable drawable = (Drawable) this.$customReactionIcon.getValue();
        C9DO c9do = this.$this_messengerReactionsFeature;
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        boolean z = this.$isSearchEnabled;
        boolean A1A = interfaceC23088BaR.Dfj().A1A();
        C187079Gk c187079Gk = this.$reactionsV2Gating;
        return new C191729cM(B7j, drawable, C191719cL.A00, szr, ((C186419Ct) c9do.A07).A0F, btj, BSv, c191709cK, c187079Gk, interfaceC27607Dvn, C4g, z, A1A, this.$shouldDimUnselectedViaHost);
    }
}
