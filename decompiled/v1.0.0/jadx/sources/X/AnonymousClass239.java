package X;

import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.widget.TextView;

/* renamed from: X.239, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class AnonymousClass239 {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0043, code lost:
    
        if (r0.isBold() == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(TypedArray typedArray, TextView textView, int i, int i2) {
        Typeface create;
        String str;
        if (typedArray.hasValue(i)) {
            if (typedArray.hasValue(i2)) {
                int i3 = typedArray.getInt(i2, 0);
                if (i3 == 0) {
                    str = "sans-serif-light";
                } else if (i3 == 1) {
                    create = Typeface.create("sans-serif", 0);
                } else if (i3 == 2) {
                    str = "sans-serif-medium";
                } else {
                    if (i3 != 3) {
                        throw C0PJ.A05("Unknown fbFontWeight value: ", i3);
                    }
                    create = Typeface.create("sans-serif", 1);
                }
                create = Typeface.create(str, 0);
            } else {
                Typeface typeface = textView.getTypeface();
                int i4 = typeface != null ? 1 : 0;
                create = Typeface.create("sans-serif", i4);
            }
            textView.setTypeface(create);
        }
    }
}
