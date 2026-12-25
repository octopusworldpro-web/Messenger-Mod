package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gax, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31322Gax extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC101160igj $analyticsThreadId$delegate;
    public final /* synthetic */ InterfaceC101414inJ $contentPadding;
    public final /* synthetic */ C29160F2l $entryTracker;
    public final /* synthetic */ Function0 $highlightGlowAlpha;
    public final /* synthetic */ String $highlightedKey;
    public final /* synthetic */ LazyListState $list;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ FP2 $projection;
    public final /* synthetic */ FTK $scroll;
    public final /* synthetic */ AbstractC28166EJk $timestampReveal = null;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31322Gax(InterfaceC101414inJ interfaceC101414inJ, LazyListState lazyListState, InterfaceC101160igj interfaceC101160igj, InterfaceC101521ipr interfaceC101521ipr, HatchChatViewModel hatchChatViewModel, FP2 fp2, FTK ftk, C29160F2l c29160F2l, String str, Function0 function0, float f) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$scroll = ftk;
        this.$list = lazyListState;
        this.$contentPadding = interfaceC101414inJ;
        this.$projection = fp2;
        this.$entryTracker = c29160F2l;
        this.$analyticsThreadId$delegate = interfaceC101160igj;
        this.$highlightedKey = str;
        this.$highlightGlowAlpha = function0;
        this.$model = hatchChatViewModel;
        this.$topPadding = f;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            interfaceC05310Qg.Gel(463887011);
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(this.$modifier);
            boolean A1U = AbstractC27619Dvz.A1U(interfaceC05310Qg);
            FTK ftk = this.$scroll;
            LazyListState lazyListState = this.$list;
            InterfaceC101414inJ interfaceC101414inJ = this.$contentPadding;
            FP2 fp2 = this.$projection;
            C29160F2l c29160F2l = this.$entryTracker;
            AbstractC96283gth.A00(interfaceC05310Qg, null, A0M, AbstractC92426fbz.A00(interfaceC05310Qg, new C31614Gfh(interfaceC101414inJ, lazyListState, this.$analyticsThreadId$delegate, this.$model, fp2, ftk, c29160F2l, this.$highlightedKey, this.$highlightGlowAlpha, this.$topPadding, A1U ? 1 : 0), -1747260804), 3072, 6, A1U);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
