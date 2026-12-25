package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* renamed from: X.2mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC52922mq {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(Drawable drawable, int i, int i2) {
        Drawable drawable2;
        C65054Vlt.A17(drawable, 0);
        Rect bounds = drawable.getBounds();
        if (bounds == null) {
            C65054Vlt.A19(bounds, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        int i3 = bounds.left;
        int i4 = bounds.top;
        drawable.setBounds(i3, i4, i3 + i, i4 + i2);
        if (!(drawable instanceof C4CL) || (drawable2 = ((C1WN) ((C4CL) drawable)).A00) == null) {
            return;
        }
        drawable2.setBounds(0, 0, i, i2);
    }

    public static final void A01(C1XH c1xh, Object obj) {
        if (c1xh instanceof C52932mr) {
            ((C52932mr) c1xh).A00 = obj;
            return;
        }
        if (c1xh instanceof C3JJ) {
            ArrayList arrayList = ((C3JJ) c1xh).A00;
            int size = arrayList.size() - 1;
            if (size < 0) {
                return;
            }
            while (true) {
                int i = size - 1;
                Object obj2 = arrayList.get(size);
                if (obj2 == null) {
                    C65054Vlt.A19(obj2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                A01((C1XH) obj2, obj);
                if (i < 0) {
                    return;
                } else {
                    size = i;
                }
            }
        } else {
            if (!(c1xh instanceof C3GI)) {
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unhandled transition type: ", c1xh));
            }
            C3GI c3gi = (C3GI) c1xh;
            c3gi.A00();
            ArrayList arrayList2 = c3gi.A06;
            int size2 = arrayList2.size() - 1;
            if (size2 < 0) {
                return;
            }
            while (true) {
                int i2 = size2 - 1;
                ((C52932mr) arrayList2.get(size2)).A00 = obj;
                if (i2 < 0) {
                    return;
                } else {
                    size2 = i2;
                }
            }
        }
    }
}
