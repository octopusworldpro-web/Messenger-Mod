package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.2bZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2bZ implements C4JP {
    @Override // X.C4JP
    public float Aze(C1X1 c1x1) {
        C65054Vlt.A17(c1x1, 0);
        return c1x1.A02.top;
    }

    @Override // X.C4JP
    public float Azf(Object obj) {
        C65054Vlt.A17(obj, 0);
        if ((obj instanceof C3JS) && (obj instanceof C4Fp)) {
            return ((View) obj).getY();
        }
        if (!(obj instanceof View)) {
            if (!(obj instanceof Drawable)) {
                throw AbstractC213819z.A0c(obj, "Getting Y from unsupported mount content: ");
            }
            return AbstractC47012bX.A00(AbstractC47012bX.A01((Drawable) obj), false) + r3.getBounds().top;
        }
        View view = (View) obj;
        float f = 0.0f;
        while (view.getParent() instanceof View) {
            if ((view instanceof C3JS) && (view instanceof C4Fp)) {
                return f;
            }
            f += view.getY();
            view = (View) view.getParent();
            if (view == null) {
                return f;
            }
        }
        return f;
    }

    @Override // X.C4JP
    public void G9R(Object obj) {
        C65054Vlt.A13(obj);
        if (obj instanceof View) {
            ((View) obj).setTranslationY(0.0f);
        }
    }

    @Override // X.C4JP
    public void GFY(Object obj, float f) {
        View view;
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if ((obj instanceof C3JS) && (obj instanceof C4Fp)) {
            view = (View) obj;
        } else {
            if (!(obj instanceof View)) {
                if (!(obj instanceof Drawable)) {
                    throw AbstractC213819z.A0c(obj, "Setting Y on unsupported mount content: ");
                }
                Drawable drawable = (Drawable) obj;
                float A00 = AbstractC47012bX.A00(AbstractC47012bX.A01(drawable), false);
                int i = drawable.getBounds().left;
                int i2 = (int) (f - A00);
                Rect A0D = AbstractC213519w.A0D(drawable);
                drawable.setBounds(i, i2, A0D.width() + i, A0D.height() + i2);
                return;
            }
            view = (View) obj;
            Object parent = view.getParent();
            float f2 = 0.0f;
            for (View view2 = parent instanceof View ? (View) parent : null; view2 != null && (view2.getParent() instanceof View) && (!(view2 instanceof C3JS) || !(view2 instanceof C4Fp)); view2 = (View) view2.getParent()) {
                f2 += view2.getY();
            }
            f -= f2;
        }
        view.setY(f);
    }

    @Override // X.C4JP
    public String getName() {
        return "y";
    }
}
