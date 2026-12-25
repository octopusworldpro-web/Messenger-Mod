package X;

import android.text.Layout;

/* loaded from: classes16.dex */
public abstract class h1T {
    public static final Layout.Alignment A00;
    public static final Layout.Alignment A01;

    static {
        Layout.Alignment[] values = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : values) {
            if (alignment3.name().equals("ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (alignment3.name().equals("ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        A00 = alignment;
        A01 = alignment2;
    }
}
