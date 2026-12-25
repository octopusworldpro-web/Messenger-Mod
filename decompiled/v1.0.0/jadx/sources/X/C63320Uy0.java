package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Uy0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63320Uy0 implements InterfaceC98364u8 {
    public static final C63320Uy0 A00 = new C63320Uy0();

    @Override // X.InterfaceC98364u8
    public void DlE(Rect rect, ViewGroup viewGroup) {
        View view;
        Object parent = viewGroup.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null && view.getLocalVisibleRect(rect)) {
            rect.offset(-viewGroup.getLeft(), -viewGroup.getTop());
        } else {
            rect.setEmpty();
        }
    }

    @Override // X.InterfaceC98364u8
    public void Dxu(View view, Rect rect) {
        rect.set(0, 0, view.getWidth(), view.getHeight());
    }

    @Override // X.InterfaceC98364u8
    public /* synthetic */ boolean GZq() {
        return false;
    }
}
