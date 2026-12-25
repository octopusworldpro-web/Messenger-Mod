package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.litho.BaseMountingView;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;

/* renamed from: X.2ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47032ba implements C4JP {
    @Override // X.C4JP
    public float Aze(C1X1 c1x1) {
        C65054Vlt.A17(c1x1, 0);
        return c1x1.A02.width();
    }

    @Override // X.C4JP
    public float Azf(Object obj) {
        int width;
        C65054Vlt.A13(obj);
        if (obj instanceof View) {
            width = ((View) obj).getWidth();
        } else {
            if (!(obj instanceof Drawable)) {
                throw AbstractC213819z.A0c(obj, "Getting width from unsupported mount content: ");
            }
            width = ((Drawable) obj).getBounds().width();
        }
        return width;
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
            if (obj instanceof View) {
                View view = (View) obj;
                int left = view.getLeft();
                AbstractC47612co.A00(null, null, obj, left, view.getTop(), (int) (left + f), view.getBottom(), false);
                return;
            }
            if (!(obj instanceof Drawable)) {
                throw AbstractC213819z.A0c(obj, "Setting width on unsupported mount content: ");
            }
            Drawable drawable = (Drawable) obj;
            AbstractC52922mq.A00(drawable, (int) f, drawable.getBounds().height());
            return;
        }
        if (obj instanceof C4Fp) {
            BaseMountingView baseMountingView = (BaseMountingView) ((C4Fp) obj);
            baseMountingView.A01 = (int) f;
            baseMountingView.requestLayout();
        } else {
            View view2 = (View) obj;
            int left2 = view2.getLeft();
            AbstractC47612co.A00(null, null, obj, left2, view2.getTop(), (int) (left2 + f), view2.getBottom(), false);
        }
        C3JS c3js = (C3JS) obj;
        C1215361c c1215361c = new C1215361c();
        c3js.A0Q(c1215361c);
        List list = c1215361c.A00;
        if (list != null) {
            int i = (int) f;
            int height = c3js.getHeight();
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                AbstractC52922mq.A00((Drawable) list.get(i2), i, height);
            }
        }
    }

    @Override // X.C4JP
    public String getName() {
        return Property.ICON_TEXT_FIT_WIDTH;
    }
}
