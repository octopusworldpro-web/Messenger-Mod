package X;

import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView", f = "AiThreadHistorySlidingPanelView.kt", l = {621}, m = "performShowPanel", v = 2)
/* renamed from: X.PBn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50561PBn extends AbstractC61793Ar {
    public int I$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ AiThreadHistorySlidingPanelView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50561PBn(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = aiThreadHistorySlidingPanelView;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return AiThreadHistorySlidingPanelView.A06(this.this$0, this, false);
    }
}
