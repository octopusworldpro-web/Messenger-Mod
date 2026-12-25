package X;

import androidx.compose.ui.platform.PlatformTextInputModifierNodeKt;

/* renamed from: X.iUw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100634iUw extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100634iUw(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A01 = obj;
        this.A00 |= Integer.MIN_VALUE;
        if (i != 0) {
            PlatformTextInputModifierNodeKt.A00(null, null, this, null);
        } else {
            PlatformTextInputModifierNodeKt.A01(null, this, null);
        }
        throw C0PS.createAndThrow();
    }
}
