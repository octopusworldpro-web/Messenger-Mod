package X;

import androidx.compose.material3.internal.AnchoredDraggableState;

/* renamed from: X.FbH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29539FbH implements GjV {
    public final /* synthetic */ AnchoredDraggableState A00;

    public C29539FbH(AnchoredDraggableState anchoredDraggableState) {
        this.A00 = anchoredDraggableState;
    }

    @Override // X.GjV
    public void ApK(float f) {
        AnchoredDraggableState anchoredDraggableState = this.A00;
        InterfaceC31685Ggs interfaceC31685Ggs = anchoredDraggableState.A02;
        float A05 = anchoredDraggableState.A05(f);
        AnchoredDraggableState anchoredDraggableState2 = ((C29568Fbl) interfaceC31685Ggs).A00;
        anchoredDraggableState2.A05.GKv(A05);
        anchoredDraggableState2.A04.GKv(0.0f);
    }
}
