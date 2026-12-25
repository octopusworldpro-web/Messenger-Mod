package X;

import android.os.Build;
import android.util.Property;

/* loaded from: classes16.dex */
public abstract class h24 {
    public static final Property A00;
    public static final Property A01;
    public static final AbstractC96261gtK A02;

    static {
        A02 = Build.VERSION.SDK_INT >= 29 ? new C93168fqS() : new C93169fqT();
        A01 = new C92455fcf(6);
        A00 = new C92455fcf(7);
    }
}
