package X;

import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hlj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98458hlj implements InterfaceC101309ikv {
    public final /* synthetic */ AnchoredDraggableState A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function1 A02;

    public C98458hlj(AnchoredDraggableState anchoredDraggableState, Function0 function0, Function1 function1) {
        this.A00 = anchoredDraggableState;
        this.A02 = function1;
        this.A01 = function0;
    }

    @Override // X.InterfaceC101309ikv
    public float AYl(float f, float f2) {
        return 0.0f;
    }

    @Override // X.InterfaceC101309ikv
    public float AZ5(float f) {
        AnchoredDraggableState anchoredDraggableState = this.A00;
        float A01 = anchoredDraggableState.A01();
        MutableState mutableState = anchoredDraggableState.A09;
        Object A02 = AnchoredDraggableKt.A02(MutableState.A02(mutableState), this.A01, this.A02, A01, f);
        if (!AbstractC213719y.A1W(A02, anchoredDraggableState.A03)) {
            A02 = anchoredDraggableState.A0C.getValue();
        }
        return MutableState.A02(mutableState).Fvb(A02) - A01;
    }
}
