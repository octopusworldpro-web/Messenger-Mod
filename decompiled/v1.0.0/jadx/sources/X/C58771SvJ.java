package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.SvJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58771SvJ extends ViewOutlineProvider {
    public final int $t;
    public final Object A00;

    public C58771SvJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        int width;
        int height;
        float f;
        int i;
        switch (this.$t) {
            case 0:
                boolean A1V = AbstractC213719y.A1V(view, outline);
                C62089UbB c62089UbB = (C62089UbB) this.A00;
                C61450U9o c61450U9o = c62089UbB.A0L;
                if (c61450U9o == null) {
                    outline.setEmpty();
                    return;
                }
                float A00 = C62089UbB.A00(c61450U9o, c62089UbB);
                float f2 = (((c61450U9o.A02 - 48.0f) * c62089UbB.A09) + 48.0f) * c62089UbB.A05;
                float A04 = (AbstractC57875Sfu.A04(view) - A00) / 2.0f;
                outline.setRoundRect((int) A04, A1V ? 1 : 0, (int) (A04 + A00), (int) f2, f2 / 2.0f);
                outline.setAlpha(c62089UbB.A0j.getAlpha() / 255.0f);
                return;
            case 1:
                boolean A1V2 = AbstractC213719y.A1V(view, outline);
                width = view.getRight() - view.getLeft();
                int bottom = view.getBottom() - view.getTop();
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                height = bottom + C0CO.A00(AbstractC23093Bab.A04(interfaceC65031VlT), 20.0f);
                C25611Wa BXp = interfaceC65031VlT.BXp();
                f = C4PP.A01(BXp).A09(C4PL.A03, BXp);
                i = A1V2;
                break;
            case 2:
                boolean A1V3 = AbstractC213719y.A1V(view, outline);
                f = AbstractC57875Sfu.A04(view) * 0.0189f;
                float f3 = ((C86598dsS) this.A00).A00;
                if (f3 > 0.0f) {
                    f /= f3;
                }
                width = view.getWidth();
                height = view.getHeight();
                i = A1V3;
                break;
            case 3:
                C65054Vlt.A14(outline);
                UKY uky = (UKY) this.A00;
                outline.setRoundRect(uky.A01, uky.A00);
                return;
            case 4:
                boolean A1V4 = AbstractC213719y.A1V(view, outline);
                width = view.getWidth();
                height = view.getHeight();
                f = ((C58788Sva) this.A00).A01;
                i = A1V4;
                break;
            case 5:
                boolean A1V5 = AbstractC213719y.A1V(view, outline);
                width = view.getWidth();
                height = view.getHeight();
                f = ((C58764SvC) this.A00).A00;
                i = A1V5;
                break;
            default:
                boolean A1V6 = AbstractC213719y.A1V(view, outline);
                width = view.getWidth();
                height = view.getHeight();
                f = ((C58789Svb) this.A00).A00;
                i = A1V6;
                break;
        }
        outline.setRoundRect(i, i, width, height, f);
    }
}
