package X;

import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.runtime.MutableState;

/* renamed from: X.hET, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97337hET {
    public final MutableState A00 = AbstractC27623Dw3.A0c(false);

    public Object A07() {
        return (this instanceof C92705fi4 ? ((C92705fi4) this).A00 : ((SeekableTransitionState) this).A08).getValue();
    }

    public Object A08() {
        return (this instanceof SeekableTransitionState ? ((SeekableTransitionState) this).A09 : ((C92705fi4) this).A01).getValue();
    }

    public void A09(Object obj) {
        (this instanceof C92705fi4 ? ((C92705fi4) this).A00 : ((SeekableTransitionState) this).A08).GXE(obj);
    }
}
