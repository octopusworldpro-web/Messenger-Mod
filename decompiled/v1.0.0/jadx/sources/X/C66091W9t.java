package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.W9t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66091W9t extends ViewOutlineProvider {
    public final int $t;

    public C66091W9t(int i) {
        this.$t = i;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A0m(view, outline);
                break;
            case 1:
                boolean A1V = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V ? 1 : 0, A1V ? 1 : 0, view.getWidth(), view.getHeight(), 16.0f * AbstractC57877Sfw.A01(view));
                break;
            case 2:
                C65054Vlt.A0m(view, outline);
                break;
            case 3:
                boolean A1V2 = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V2 ? 1 : 0, A1V2 ? 1 : 0, view.getWidth(), view.getHeight(), C0CO.A00(C4NB.A07(view), 18.0f));
                break;
            case 4:
                C65054Vlt.A0m(view, outline);
                break;
            case 5:
                C65054Vlt.A0m(view, outline);
                break;
            case 6:
                C65054Vlt.A0m(view, outline);
                break;
            case 7:
                C65054Vlt.A0m(view, outline);
                break;
            case 8:
                boolean A1V3 = AbstractC213719y.A1V(view, outline);
                float A01 = AbstractC57877Sfw.A01(view) * 24.0f;
                outline.setRoundRect(A1V3 ? 1 : 0, A1V3 ? 1 : 0, view.getWidth(), view.getHeight() + ((int) A01), A01);
                break;
            case 9:
                C65054Vlt.A0m(view, outline);
                break;
            case 10:
                C65054Vlt.A0m(view, outline);
                break;
            case 11:
                C65054Vlt.A0m(view, outline);
                break;
            case 12:
                boolean A1V4 = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V4 ? 1 : 0, A1V4 ? 1 : 0, view.getWidth(), view.getHeight(), AbstractC57875Sfu.A02(AbstractC57878Sfx.A05(view)));
                break;
            case 13:
                boolean A1V5 = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V5 ? 1 : 0, A1V5 ? 1 : 0, view.getWidth(), view.getHeight(), C0CO.A00(C4NB.A07(view), 12.0f));
                break;
            default:
                super.getOutline(view, outline);
                break;
        }
    }
}
