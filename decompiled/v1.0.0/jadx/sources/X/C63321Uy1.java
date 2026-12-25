package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;

/* renamed from: X.Uy1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63321Uy1 implements InterfaceC98364u8 {
    public InterfaceC98364u8 A03;
    public WeakReference A04 = AbstractC213519w.A0y(null);
    public final int[] A06 = new int[2];
    public final int[] A07 = new int[2];
    public final int[] A08 = new int[2];
    public WeakReference A05 = AbstractC213519w.A0y(null);
    public int A01 = -1;
    public int A00 = -1;
    public int A02 = Integer.MIN_VALUE;

    private final Integer A00(View view) {
        RecyclerView A00;
        C131316jN c131316jN = (C131316jN) this.A04.get();
        if (c131316jN != null && (A00 = c131316jN.A00()) != null && A00.getPaddingTop() > 0) {
            while (view != A00) {
                Object parent = view.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    return null;
                }
            }
            int[] iArr = this.A06;
            A00.getLocationOnScreen(iArr);
            return Integer.valueOf(iArr[1] + A00.getPaddingTop());
        }
        return null;
    }

    @Override // X.InterfaceC98364u8
    public void DlE(Rect rect, ViewGroup viewGroup) {
        Integer A00;
        InterfaceC98364u8 interfaceC98364u8 = this.A03;
        if (interfaceC98364u8 != null) {
            interfaceC98364u8.DlE(rect, viewGroup);
        } else if (!viewGroup.getLocalVisibleRect(rect)) {
            rect.setEmpty();
        }
        if (rect.isEmpty() || (A00 = A00(viewGroup)) == null) {
            return;
        }
        int intValue = A00.intValue();
        int[] iArr = this.A07;
        viewGroup.getLocationOnScreen(iArr);
        int max = Math.max(rect.top, intValue - iArr[1]);
        rect.top = max;
        if (max >= rect.bottom) {
            rect.setEmpty();
        }
    }

    @Override // X.InterfaceC98364u8
    public void Dxu(View view, Rect rect) {
        Integer A00;
        InterfaceC98364u8 interfaceC98364u8 = this.A03;
        if (interfaceC98364u8 != null) {
            interfaceC98364u8.Dxu(view, rect);
        } else {
            int[] iArr = this.A07;
            view.getLocationOnScreen(iArr);
            View rootView = view.getRootView();
            int[] iArr2 = this.A08;
            rootView.getLocationOnScreen(iArr2);
            int A0A = AbstractC57875Sfu.A0A(iArr, iArr2, 0);
            int A0A2 = AbstractC57875Sfu.A0A(iArr, iArr2, 1);
            rect.set(A0A, A0A2, view.getWidth() + A0A, view.getHeight() + A0A2);
        }
        if (rect.isEmpty() || (A00 = A00(view)) == null) {
            return;
        }
        int intValue = A00.intValue();
        View rootView2 = view.getRootView();
        int[] iArr3 = this.A08;
        rootView2.getLocationOnScreen(iArr3);
        int max = Math.max(rect.top, intValue - iArr3[1]);
        rect.top = max;
        if (max >= rect.bottom) {
            rect.setEmpty();
        }
    }

    @Override // X.InterfaceC98364u8
    public boolean GZq() {
        return true;
    }
}
