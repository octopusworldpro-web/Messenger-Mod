package X;

import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.Chip;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vop, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65210Vop extends ViewOutlineProvider {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C65210Vop(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        int i;
        int i2;
        float f;
        int i3;
        C65115Vmz c65115Vmz;
        float f2;
        switch (this.$t) {
            case 0:
                boolean A1V = AbstractC213719y.A1V(view, outline);
                i = view.getWidth();
                i2 = view.getHeight();
                f = ((C66101WAi) this.A00).A01;
                i3 = A1V;
                outline.setRoundRect(i3, i3, i, i2, f);
                break;
            case 1:
                boolean A1V2 = AbstractC213719y.A1V(view, outline);
                C99671i9g c99671i9g = (C99671i9g) this.A00;
                int A02 = C23H.A02(c99671i9g.element);
                i = view.getWidth();
                i2 = view.getHeight() + A02;
                f = c99671i9g.element;
                i3 = A1V2;
                outline.setRoundRect(i3, i3, i, i2, f);
                break;
            case 2:
                boolean A1V3 = AbstractC213719y.A1V(view, outline);
                f = AbstractC65048Vlm.A04(((C2KW) this.A00).A0E.A04(), 2132410441);
                i = view.getWidth();
                i2 = view.getHeight();
                i3 = A1V3;
                outline.setRoundRect(i3, i3, i, i2, f);
                break;
            case 3:
                i3 = 0;
                i3 = 0;
                C65054Vlt.A17(view, 0);
                C65054Vlt.A14(outline);
                i = view.getWidth();
                i2 = view.getHeight();
                f = ((C71966Yrm) this.A00).A00 > 0 ? AbstractC57875Sfu.A02(view.getHeight()) : view.getResources().getDimensionPixelSize(2132410388);
                outline.setRoundRect(i3, i3, i, i2, f);
                break;
            case 4:
                C65054Vlt.A14(outline);
                WUN wun = (WUN) this.A00;
                i = wun.A02;
                i2 = wun.A01;
                f = wun.A00;
                i3 = 0;
                outline.setRoundRect(i3, i3, i, i2, f);
                break;
            case 5:
                C66844WgS c66844WgS = ((Chip) this.A00).A03;
                if (c66844WgS != null) {
                    c66844WgS.getOutline(outline);
                    break;
                }
                f2 = 0.0f;
                outline.setAlpha(f2);
                break;
            case 6:
                C65054Vlt.A13(view);
                C65054Vlt.A14(outline);
                Drawable background = view.getBackground();
                if (background != null) {
                    c65115Vmz = (C65115Vmz) this.A00;
                    background.getOutline(outline);
                    f2 = c65115Vmz.Byn(65, 1.0f);
                    outline.setAlpha(f2);
                    break;
                }
                break;
            default:
                C65054Vlt.A17(view, 0);
                C65054Vlt.A17(outline, 1);
                Drawable background2 = view.getBackground();
                if (background2 != null) {
                    background2.getOutline(outline);
                    c65115Vmz = (C65115Vmz) this.A00;
                    f2 = c65115Vmz.Byn(65, 1.0f);
                    outline.setAlpha(f2);
                    break;
                } else {
                    outline.setRect(0, 0, view.getWidth(), view.getHeight());
                    f2 = 0.0f;
                    outline.setAlpha(f2);
                }
        }
    }
}
