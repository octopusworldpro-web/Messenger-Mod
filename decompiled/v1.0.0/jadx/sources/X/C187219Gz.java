package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187219Gz extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $areReactionAnimationsEnabled = false;
    public final /* synthetic */ C0T4 $channelTrayOpener;
    public final /* synthetic */ BRF $customIsNeededForFeature;
    public final /* synthetic */ C0T4 $customReactionSuggestionEligibility;
    public final /* synthetic */ boolean $isMediaStackGridLayoutSupported;
    public final /* synthetic */ InterfaceC27440Dsm $multiReactEligibility;
    public final /* synthetic */ InterfaceC27440Dsm $overflowPillEligibility;
    public final /* synthetic */ C0T4 $preferredDisplayTypeProvider;
    public final /* synthetic */ InterfaceC27462Dt9 $reactionDrawableFactory;
    public final /* synthetic */ C0T4 $reactionsClickListener;
    public final /* synthetic */ Function1 $reactionsLoadedCallback;
    public final /* synthetic */ C187159Gt $reactionsPileBackgroundFactories;
    public final /* synthetic */ C0T4 $reactionsSender;
    public final /* synthetic */ InterfaceC27440Dsm $reserveOrderEligibility;
    public final /* synthetic */ boolean $reserveReactionBottomPadding;
    public final /* synthetic */ C0T4 $showCustomReactionIconHandler;
    public final /* synthetic */ C9DO $this_reactionsFeature;
    public final /* synthetic */ boolean $truncateMultiReactionRows;
    public final /* synthetic */ C86042diD $unreactedAddPillConfig;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187219Gz(BRF brf, InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC27440Dsm interfaceC27440Dsm2, InterfaceC27440Dsm interfaceC27440Dsm3, C187159Gt c187159Gt, InterfaceC27462Dt9 interfaceC27462Dt9, C86042diD c86042diD, C9DO c9do, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, C0T4 c0t45, C0T4 c0t46, Function1 function1, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$this_reactionsFeature = c9do;
        this.$isMediaStackGridLayoutSupported = z;
        this.$reactionsClickListener = c0t4;
        this.$customReactionSuggestionEligibility = c0t42;
        this.$showCustomReactionIconHandler = c0t43;
        this.$reactionsSender = c0t44;
        this.$customIsNeededForFeature = brf;
        this.$unreactedAddPillConfig = c86042diD;
        this.$channelTrayOpener = c0t45;
        this.$reactionsPileBackgroundFactories = c187159Gt;
        this.$reactionDrawableFactory = interfaceC27462Dt9;
        this.$multiReactEligibility = interfaceC27440Dsm;
        this.$overflowPillEligibility = interfaceC27440Dsm2;
        this.$reserveOrderEligibility = interfaceC27440Dsm3;
        this.$reactionsLoadedCallback = function1;
        this.$truncateMultiReactionRows = z2;
        this.$reserveReactionBottomPadding = z3;
        this.$preferredDisplayTypeProvider = c0t46;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC27440Dsm interfaceC27440Dsm;
        C22397B6d c22397B6d;
        C186979Fd c186979Fd = (C186979Fd) C57822wX.A01(65739);
        C9DO c9do = this.$this_reactionsFeature;
        BRX c191789cS = c186979Fd.A02(((InterfaceC23088BaR) c9do.A07).Bvn(), c9do.A00.Dfj()) ? new C191789cS(this.$isMediaStackGridLayoutSupported) : C9HA.A01;
        InterfaceC23088BaR interfaceC23088BaR = this.$this_reactionsFeature.A00;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        InterfaceC91727fQJ interfaceC91727fQJ = (InterfaceC91727fQJ) this.$reactionsClickListener.getValue();
        C191819cV c191819cV = C191819cV.A00;
        C191849cY c191849cY = new C191849cY(new C191829cW(), C191839cX.A00);
        C9GH c9gh = (C9GH) this.$customReactionSuggestionEligibility.getValue();
        C191729cM c191729cM = (C191729cM) this.$showCustomReactionIconHandler.getValue();
        BT4 bt4 = (BT4) this.$reactionsSender.getValue();
        C180438uR c180438uR = new C180438uR(new C191749cO(this.$this_reactionsFeature.A00.Bvn()), this.$customIsNeededForFeature);
        C9DO c9do2 = this.$this_reactionsFeature;
        ThreadKey Dfj = c9do2.A00.Dfj();
        C86042diD c86042diD = this.$unreactedAddPillConfig;
        if (c86042diD != null) {
            interfaceC27440Dsm = new C89334eig(c86042diD, c9do2, this.$preferredDisplayTypeProvider);
            c22397B6d = (C22397B6d) this.$channelTrayOpener.getValue();
        } else {
            interfaceC27440Dsm = C186329Ck.A00;
            c22397B6d = null;
        }
        return new C191869ca(Bvn, Dfj, bt4, c180438uR, c191849cY, this.$multiReactEligibility, interfaceC27440Dsm, this.$overflowPillEligibility, this.$reserveOrderEligibility, c191789cS, c22397B6d, c191729cM, C9GG.A00, this.$reactionsPileBackgroundFactories, interfaceC91727fQJ, BSv, c191819cV, this.$reactionDrawableFactory, c9gh, this.$reactionsLoadedCallback, this.$areReactionAnimationsEnabled, this.$truncateMultiReactionRows, this.$reserveReactionBottomPadding);
    }
}
