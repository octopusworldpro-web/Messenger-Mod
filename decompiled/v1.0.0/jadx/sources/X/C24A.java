package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.Comparator;

/* renamed from: X.24A, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24A {
    public static final Comparator A02 = C24B.A00;
    public long A00 = Long.MIN_VALUE;
    public final WeakReference A01;

    public C24A(Activity activity) {
        this.A01 = new WeakReference(activity);
    }
}
