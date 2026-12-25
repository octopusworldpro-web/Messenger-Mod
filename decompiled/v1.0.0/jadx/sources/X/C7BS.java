package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* renamed from: X.7BS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7BS extends WeakReference {
    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C7BS)) {
            return false;
        }
        T t = get();
        Object obj2 = ((Reference) obj).get();
        return (t == 0 || obj2 == null || !t.equals(obj2)) ? false : true;
    }

    public int hashCode() {
        T t = get();
        if (t != 0) {
            return t.hashCode();
        }
        return 0;
    }
}
