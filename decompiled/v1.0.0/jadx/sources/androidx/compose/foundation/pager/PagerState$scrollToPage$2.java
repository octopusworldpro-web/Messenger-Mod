package androidx.compose.foundation.pager;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.pager.PagerState$scrollToPage$2", f = "PagerState.kt", l = {551}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class PagerState$scrollToPage$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $page;
    public final /* synthetic */ float $pageOffsetFraction;
    public int label;
    public final /* synthetic */ PagerState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PagerState$scrollToPage$2(PagerState pagerState, C4I3 c4i3, float f, int i) {
        super(2, c4i3);
        this.this$0 = pagerState;
        this.$pageOffsetFraction = f;
        this.$page = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new PagerState$scrollToPage$2(this.this$0, c4i3, this.$pageOffsetFraction, this.$page);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PagerState$scrollToPage$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            PagerState pagerState = this.this$0;
            this.label = 1;
            if (PagerState.A06(pagerState, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        float f = this.$pageOffsetFraction;
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            throw AnonymousClass001.A0P(C0PJ.A0j("pageOffsetFraction ", " is not within the range -0.5 to 0.5", f));
        }
        this.this$0.A0D(PagerState.A02(this.this$0, this.$page), this.$pageOffsetFraction, true);
        return Unit.INSTANCE;
    }
}
