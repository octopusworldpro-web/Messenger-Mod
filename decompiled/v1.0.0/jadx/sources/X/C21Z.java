package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.21Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21Z {
    public final int A00;
    public final WeakReference A01;

    @NeverInline
    public C21Z(WeakReference weakReference, int i) {
        this.A01 = weakReference;
        this.A00 = i;
    }
}
