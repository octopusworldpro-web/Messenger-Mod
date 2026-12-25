package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.Locale;

/* renamed from: X.2co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC47612co {
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0085, code lost:
    
        if (r9.getBottom() == r13) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x006d, code lost:
    
        if (r14 == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Rect rect, InterfaceC65385Vrk interfaceC65385Vrk, Object obj, int i, int i2, int i3, int i4, boolean z) {
        boolean z2;
        if (interfaceC65385Vrk == null || !interfaceC65385Vrk.EbL()) {
            z2 = false;
        } else {
            z2 = true;
            interfaceC65385Vrk.AWU("applyBoundsToMountContent");
        }
        try {
            if (obj instanceof View) {
                View view = (View) obj;
                int i5 = i3 - i;
                int i6 = i4 - i2;
                if (rect != null && !(view instanceof C3JS) && (!C1H1.A00 || view.getPaddingLeft() != rect.left || view.getPaddingTop() != rect.top || view.getPaddingRight() != rect.right || view.getPaddingBottom() != rect.bottom)) {
                    view.setPadding(rect.left, rect.top, rect.right, rect.bottom);
                }
                if (z || view.getMeasuredHeight() != i6 || view.getMeasuredWidth() != i5) {
                    view.measure(View.MeasureSpec.makeMeasureSpec(i5, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(i6, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                }
                if (view.getLeft() == i) {
                    if (view.getTop() == i2) {
                        if (view.getRight() == i3) {
                        }
                    }
                }
                try {
                    view.layout(i, i2, i3, i4);
                } catch (NullPointerException unused) {
                    C65054Vlt.A0s(Build.BRAND);
                    C65054Vlt.A0s(Locale.US);
                }
            } else {
                if (!(obj instanceof Drawable)) {
                    throw AbstractC213819z.A0P(obj, "Unsupported mounted content ");
                }
                if (rect != null) {
                    i += rect.left;
                    i2 += rect.top;
                    i3 -= rect.right;
                    i4 -= rect.bottom;
                }
                Drawable drawable = (Drawable) obj;
                Rect bounds = drawable.getBounds();
                if (bounds == null) {
                    C65054Vlt.A19(bounds, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                drawable.setBounds(i, i2, i3, i4);
            }
        } finally {
            if (z2) {
                interfaceC65385Vrk.AtD();
            }
        }
    }
}
