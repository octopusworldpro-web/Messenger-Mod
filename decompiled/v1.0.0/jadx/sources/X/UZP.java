package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.rendercore.text.RCTextView;
import java.util.Collections;
import java.util.WeakHashMap;

/* loaded from: classes12.dex */
public abstract class UZP {
    public static final java.util.Set A00;
    public static final Rect A01;

    static {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        A00 = newSetFromMap;
        A01 = AbstractC51768PlK.A0F();
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.8P1, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    public static final String A00(View view) {
        Drawable drawable;
        Object obj;
        Object invoke;
        C65054Vlt.A13(view);
        ?? r3 = 0;
        if ((view instanceof ImageView) && (drawable = ((ImageView) view).getDrawable()) != null) {
            try {
                Object invoke2 = drawable.getClass().getMethod("getImageRequest", null).invoke(drawable, null);
                if (invoke2 != null && (obj = invoke2.getClass().getField("finalImageRequest").get(invoke2)) != null && (invoke = obj.getClass().getMethod("getSourceUri", null).invoke(obj, null)) != null) {
                    r3 = invoke.toString();
                    return r3;
                }
            } catch (Exception e) {
                AbstractC65444Vsh.A01(r3, "MMRenderingValidation", "Failed to extract image URL via reflection", e);
                return r3;
            }
        }
        return null;
    }

    public static final String A01(View view) {
        CharSequence text;
        String obj;
        CharSequence charSequence;
        if ((!(view instanceof RCTextView) || (charSequence = ((RCTextView) view).A0J) == null || (obj = charSequence.toString()) == null || obj.length() == 0) && (!(view instanceof TextView) || (text = ((TextView) view).getText()) == null || (obj = text.toString()) == null || obj.length() == 0)) {
            return null;
        }
        return obj;
    }

    public static final boolean A02(View view) {
        if (!view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        View view2 = view;
        while (view2.getAlpha() > 0.0f) {
            Object parent = view2.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return view.getGlobalVisibleRect(A01);
            }
        }
        return false;
    }
}
