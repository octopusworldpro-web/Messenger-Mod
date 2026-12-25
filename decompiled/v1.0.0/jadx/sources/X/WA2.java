package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* loaded from: classes13.dex */
public final class WA2 extends ViewOutlineProvider {
    public final int $t;
    public final int A00;

    public WA2(int i, int i2) {
        this.$t = i2;
        this.A00 = i;
    }

    public static void A00(Outline outline, View view, WA2 wa2, int i) {
        outline.setRoundRect(i, i, view.getWidth(), view.getHeight(), wa2.A00);
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        switch (this.$t) {
            case 0:
                A00(outline, view, this, AbstractC213719y.A1V(view, outline) ? 1 : 0);
                break;
            case 1:
                A00(outline, view, this, AbstractC213719y.A1V(view, outline) ? 1 : 0);
                break;
            case 2:
                A00(outline, view, this, AbstractC213719y.A1V(view, outline) ? 1 : 0);
                break;
            case 3:
                A00(outline, view, this, AbstractC213719y.A1V(view, outline) ? 1 : 0);
                break;
            default:
                C65054Vlt.A13(view);
                C65054Vlt.A14(outline);
                int width = view.getWidth();
                int i = this.A00;
                int i2 = (width - i) / 2;
                int height = (view.getHeight() - i) / 2;
                outline.setOval(i2, height, i2 + i, i + height);
                break;
        }
    }
}
