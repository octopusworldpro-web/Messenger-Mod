package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* loaded from: classes13.dex */
public final class W9s extends ViewOutlineProvider {
    public final int $t;

    public W9s(int i) {
        this.$t = i;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        switch (this.$t) {
            case 0:
                if (view instanceof C92647fgt) {
                    ViewOutlineProvider viewOutlineProvider = C92647fgt.A0A;
                    Outline outline2 = ((C92647fgt) view).A00;
                    if (outline2 != null) {
                        outline.set(outline2);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C65054Vlt.A18(view, "null cannot be cast to non-null type androidx.compose.ui.platform.ViewLayer");
                ViewOutlineProvider viewOutlineProvider2 = AbstractC92655fh4.A00;
                throw AnonymousClass001.A0V("outlineResolver");
            case 2:
                outline.setRect(-10, AbstractC213719y.A1V(view, outline) ? 1 : 0, view.getWidth() + 10, view.getHeight());
                return;
            case 3:
                C65054Vlt.A0m(view, outline);
                return;
            case 4:
                boolean A1V = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V ? 1 : 0, A1V ? 1 : 0, view.getWidth(), view.getHeight(), C0CO.A00(C4NB.A07(view), 16.0f));
                return;
            case 5:
                boolean A1V2 = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V2 ? 1 : 0, A1V2 ? 1 : 0, view.getWidth(), view.getHeight(), C0CO.A00(C4NB.A07(view), 16.0f));
                return;
            case 6:
                boolean A1V3 = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V3 ? 1 : 0, A1V3 ? 1 : 0, view.getWidth(), view.getHeight(), C0CO.A00(C4NB.A07(view), 16.0f));
                return;
            case 7:
                boolean A1V4 = AbstractC213719y.A1V(view, outline);
                outline.setRect(A1V4 ? 1 : 0, A1V4 ? 1 : 0, view.getWidth(), view.getHeight());
                return;
            case 8:
                boolean A1V5 = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V5 ? 1 : 0, A1V5 ? 1 : 0, view.getWidth(), view.getHeight(), 16.0f);
                return;
            case 9:
                boolean A1V6 = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V6 ? 1 : 0, A1V6 ? 1 : 0, view.getWidth(), view.getHeight(), 20.0f);
                return;
            case 10:
                boolean A1V7 = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V7 ? 1 : 0, A1V7 ? 1 : 0, view.getWidth(), view.getHeight(), AbstractC57875Sfu.A02(view.getHeight()));
                return;
            default:
                super.getOutline(view, outline);
                return;
        }
    }
}
