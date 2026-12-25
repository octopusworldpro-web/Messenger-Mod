package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31589GfH extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ MutableState $activeHighlightKey$delegate;
    public final /* synthetic */ Function0 $clearFocusAfterKeyboardHides;
    public final /* synthetic */ InterfaceC27704DxS $coroutineScope;
    public final /* synthetic */ C97047h7s $gradientSpan;
    public final /* synthetic */ InterfaceC101160igj $hasAttachments$delegate;
    public final /* synthetic */ C98193haO $highlightGlowAlpha;
    public final /* synthetic */ LazyListState $list;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC101160igj $projection$delegate;
    public final /* synthetic */ FTK $scroll;
    public final /* synthetic */ MutableState $scrollViewportBounds$delegate;
    public final /* synthetic */ boolean $showMessages;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31589GfH(C98193haO c98193haO, LazyListState lazyListState, MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, HatchChatViewModel hatchChatViewModel, FTK ftk, C97047h7s c97047h7s, Function0 function0, InterfaceC27704DxS interfaceC27704DxS, float f, boolean z) {
        super(3);
        this.$scroll = ftk;
        this.$showMessages = z;
        this.$topPadding = f;
        this.$highlightGlowAlpha = c98193haO;
        this.$clearFocusAfterKeyboardHides = function0;
        this.$list = lazyListState;
        this.$model = hatchChatViewModel;
        this.$coroutineScope = interfaceC27704DxS;
        this.$projection$delegate = interfaceC101160igj;
        this.$activeHighlightKey$delegate = mutableState;
        this.$scrollViewportBounds$delegate = mutableState2;
        this.$gradientSpan = c97047h7s;
        this.$hasAttachments$delegate = interfaceC101160igj2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int A00 = AnonymousClass001.A00(obj);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A002 = AnonymousClass001.A00(obj3);
        if ((A002 & 6) == 0) {
            A002 |= AbstractC27622Dw2.A0D(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 19, 18))) {
            float GiE = ((InterfaceC101607irY) AbstractC27621Dw1.A0R(AbstractC98129hYW.A04, interfaceC05310Qg)).GiE(A00);
            float f = 16.0f + GiE;
            C29555FbX A02 = FYJ.A02(interfaceC05310Qg, 0.0f, f, 1);
            C95884gmm A03 = FDL.A00.A03(G0H.A02(GiE));
            boolean z = this.$showMessages;
            FTK ftk = this.$scroll;
            float f2 = this.$topPadding;
            C98193haO c98193haO = this.$highlightGlowAlpha;
            Function0 function0 = this.$clearFocusAfterKeyboardHides;
            LazyListState lazyListState = this.$list;
            HatchChatViewModel hatchChatViewModel = this.$model;
            InterfaceC27704DxS interfaceC27704DxS = this.$coroutineScope;
            InterfaceC101160igj interfaceC101160igj = this.$projection$delegate;
            AbstractC27618Dvy.A1M(interfaceC05310Qg, A03, new C31383Gbw(c98193haO, A02, lazyListState, this.$activeHighlightKey$delegate, this.$scrollViewportBounds$delegate, interfaceC101160igj, this.$hasAttachments$delegate, hatchChatViewModel, ftk, this.$gradientSpan, function0, interfaceC27704DxS, f2, GiE, f, z), 341618060);
            HatchConversationKt.A0A(interfaceC05310Qg, (FP2) this.$projection$delegate.getValue(), this.$scroll, A00, (A002 << 6) & 896);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
