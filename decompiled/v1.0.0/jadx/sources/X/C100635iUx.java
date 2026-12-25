package X;

import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt", f = "AnchoredDraggable.kt", l = {1383}, m = "animateToWithDecay", v = 1)
/* renamed from: X.iUx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100635iUx extends AbstractC61793Ar {
    public float F$0;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;

    public C100635iUx(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return AnchoredDraggableKt.A01(null, null, null, null, this, 0.0f);
    }
}
