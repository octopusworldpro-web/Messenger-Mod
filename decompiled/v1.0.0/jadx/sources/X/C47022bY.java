package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.2bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47022bY implements C4JP {
    @Override // X.C4JP
    public float Aze(C1X1 c1x1) {
        C65054Vlt.A17(c1x1, 0);
        return c1x1.A02.left;
    }

    @Override // X.C4JP
    public float Azf(Object obj) {
        C65054Vlt.A13(obj);
        if ((obj instanceof C3JS) && (obj instanceof C4Fp)) {
            return ((View) obj).getX();
        }
        if (obj instanceof View) {
            return AbstractC47012bX.A00((View) obj, true);
        }
        if (!(obj instanceof Drawable)) {
            throw AbstractC213819z.A0c(obj, "Getting X from unsupported mount content: ");
        }
        return AbstractC47012bX.A00(AbstractC47012bX.A01((Drawable) obj), true) + r3.getBounds().left;
    }

    @Override // X.C4JP
    public void G9R(Object obj) {
        C65054Vlt.A13(obj);
        if (obj instanceof View) {
            ((View) obj).setTranslationX(0.0f);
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
                    throw AbstractC213819z.A0c(obj, "Setting X on unsupported mount content: ");
                }
                Drawable drawable = (Drawable) obj;
                int A00 = (int) (f - AbstractC47012bX.A00(AbstractC47012bX.A01(drawable), true));
                int i = drawable.getBounds().top;
                Rect A0D = AbstractC213519w.A0D(drawable);
                drawable.setBounds(A00, i, A0D.width() + A00, A0D.height() + i);
                return;
            }
            view = (View) obj;
            Object parent = view.getParent();
            float f2 = 0.0f;
            for (View view2 = parent instanceof View ? (View) parent : null; view2 != null && (view2.getParent() instanceof View) && (!(view2 instanceof C3JS) || !(view2 instanceof C4Fp)); view2 = (View) view2.getParent()) {
                f2 += view2.getX();
            }
            f -= f2;
        }
        view.setX(f);
    }

    @Override // X.C4JP
    public String getName() {
        return "x";
    }
}
