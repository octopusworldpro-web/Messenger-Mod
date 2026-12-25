package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;

/* renamed from: X.fpb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93142fpb extends Fragment {
    public static final String __redex_internal_original_name = "DrawableProviderFragment";
    public C97133hAO A00;

    public static FrameLayout.LayoutParams A02(Rect rect) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(rect.width(), rect.height());
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = rect.left;
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = rect.top;
        return layoutParams;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (context instanceof InterfaceC101263iiW) {
            this.A00 = ((InterfaceC101263iiW) context).Bko();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(86582017);
        super.onDetach();
        this.A00 = null;
        C07F.A08(456156007, A02);
    }
}
