package X;

import android.util.Property;
import android.view.View;

/* renamed from: X.fqP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93165fqP extends AbstractC99692iA8 {
    public static final String[] A05 = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final Property A04 = new C92455fcf(1);
    public static final Property A01 = new C92455fcf(2);
    public static final Property A00 = new C92455fcf(3);
    public static final Property A03 = new C92455fcf(4);
    public static final Property A02 = new C92455fcf(5);

    public static void A00(C97908hQs c97908hQs) {
        View view = c97908hQs.A00;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        java.util.Map map = c97908hQs.A02;
        map.put("android:changeBounds:bounds", AbstractC65048Vlm.A0R(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }
}
