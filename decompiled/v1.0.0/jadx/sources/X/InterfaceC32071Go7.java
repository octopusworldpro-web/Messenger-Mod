package X;

import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;

/* renamed from: X.Go7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC32071Go7 extends MutableState, InterfaceC101160igj {
    static float A00(AnchoredDraggableState anchoredDraggableState) {
        if (Float.isNaN(anchoredDraggableState.A05.Byp())) {
            return 0.0f;
        }
        return anchoredDraggableState.A05.Byp();
    }

    float Byp();

    void GKv(float f);
}
