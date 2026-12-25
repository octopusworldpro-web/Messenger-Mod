package X;

import androidx.compose.foundation.pager.PagerState;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.pager.PagerState", f = "PagerState.kt", l = {663, 670}, m = "animateScrollToPage", v = 1)
/* renamed from: X.iV2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100639iV2 extends AbstractC61793Ar {
    public float F$0;
    public int I$0;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PagerState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100639iV2(PagerState pagerState, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = pagerState;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0C(null, this, 0);
    }
}
