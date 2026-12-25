package X;

import android.view.animation.DecelerateInterpolator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PM1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $density;
    public final /* synthetic */ float $endOfFeedSwipeDistanceDp;
    public final /* synthetic */ Function1 $handleReturnToInboxGestureActiveChanged;
    public final /* synthetic */ Function0 $isReturnToInboxEnabled;
    public final /* synthetic */ Function0 $onEndOfFeedSwipeStarted;
    public final /* synthetic */ Function0 $onReturnToInboxSwipeCommitted;
    public final /* synthetic */ C48684OKt $returnToInboxProgressController;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PM1(C48684OKt c48684OKt, Function0 function0, Function0 function02, Function0 function03, Function1 function1, float f, float f2) {
        super(0);
        this.$density = f;
        this.$endOfFeedSwipeDistanceDp = f2;
        this.$isReturnToInboxEnabled = function0;
        this.$onReturnToInboxSwipeCommitted = function02;
        this.$handleReturnToInboxGestureActiveChanged = function1;
        this.$returnToInboxProgressController = c48684OKt;
        this.$onEndOfFeedSwipeStarted = function03;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f = this.$density;
        float f2 = this.$endOfFeedSwipeDistanceDp;
        Function0 function0 = this.$isReturnToInboxEnabled;
        Function0 function02 = this.$onReturnToInboxSwipeCommitted;
        Function1 function1 = this.$handleReturnToInboxGestureActiveChanged;
        C48684OKt c48684OKt = this.$returnToInboxProgressController;
        Function0 function03 = this.$onEndOfFeedSwipeStarted;
        DecelerateInterpolator decelerateInterpolator = C49117OeZ.A0C;
        KDC.A1N(function0, function02, function1, c48684OKt);
        C49117OeZ c49117OeZ = new C49117OeZ();
        c49117OeZ.A01 = f;
        c49117OeZ.A00 = f2;
        c49117OeZ.A06 = function0;
        c49117OeZ.A07 = function02;
        c49117OeZ.A09 = function1;
        c49117OeZ.A04 = c48684OKt;
        c49117OeZ.A08 = function03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49117OeZ;
    }
}
