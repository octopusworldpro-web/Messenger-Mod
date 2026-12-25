package X;

import androidx.compose.foundation.gestures.MouseWheelScrollingLogic;
import androidx.compose.foundation.gestures.UpdatableAnimationState;

/* renamed from: X.iV7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100643iV7 extends AbstractC61793Ar {
    public final int $t;
    public float A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100643iV7(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A01 |= Integer.MIN_VALUE;
        Object obj2 = this.A05;
        return i != 0 ? ((UpdatableAnimationState) obj2).A00(this, null, null) : MouseWheelScrollingLogic.A02(null, (MouseWheelScrollingLogic) obj2, null, this, 0.0f, 0.0f);
    }
}
