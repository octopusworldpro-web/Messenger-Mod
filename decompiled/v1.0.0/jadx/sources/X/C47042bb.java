package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.litho.BaseMountingView;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;

/* renamed from: X.2bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47042bb implements C4JP {
    @Override // X.C4JP
    public float Aze(C1X1 c1x1) {
        C65054Vlt.A17(c1x1, 0);
        return c1x1.A02.height();
    }

    @Override // X.C4JP
    public float Azf(Object obj) {
        int height;
        C65054Vlt.A13(obj);
        if (obj instanceof View) {
            height = ((View) obj).getHeight();
        } else {
            if (!(obj instanceof Drawable)) {
                throw AbstractC213819z.A0c(obj, "Getting height from unsupported mount content: ");
            }
            height = ((Drawable) obj).getBounds().height();
        }
        return height;
    }

    @Override // X.C4JP
    public void G9R(Object obj) {
    }

    @Override // X.C4JP
    public void GFY(Object obj, float f) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(obj instanceof C3JS)) {
            if (!(obj instanceof View)) {
                if (!(obj instanceof Drawable)) {
                    throw AbstractC213819z.A0c(obj, "Setting height on unsupported mount content: ");
                }
                Drawable drawable = (Drawable) obj;
                AbstractC52922mq.A00(drawable, drawable.getBounds().width(), (int) f);
                return;
            }
            View view = (View) obj;
            int top = view.getTop();
            AbstractC47612co.A00(null, null, obj, view.getLeft(), top, view.getRight(), (int) (top + f), false);
            return;
        }
        if (obj instanceof C4Fp) {
            BaseMountingView baseMountingView = (BaseMountingView) ((C4Fp) obj);
            baseMountingView.A00 = (int) f;
            baseMountingView.requestLayout();
        } else {
            View view2 = (View) obj;
            int top2 = view2.getTop();
            AbstractC47612co.A00(null, null, obj, view2.getLeft(), top2, view2.getRight(), (int) (top2 + f), false);
        }
        C3JS c3js = (C3JS) obj;
        C1215361c c1215361c = new C1215361c();
        c3js.A0Q(c1215361c);
        List list = c1215361c.A00;
        if (list != null) {
            int width = c3js.getWidth();
            int i = (int) f;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                AbstractC52922mq.A00((Drawable) list.get(i2), width, i);
            }
        }
    }

    @Override // X.C4JP
    public String getName() {
        return Property.ICON_TEXT_FIT_HEIGHT;
    }
}
