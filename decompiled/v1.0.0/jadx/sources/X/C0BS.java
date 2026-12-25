package X;

import java.io.Serializable;

/* renamed from: X.0BS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0BS implements Serializable {
    public final Object value;

    public static final Throwable A00(Object obj) {
        if (obj instanceof C04R) {
            return ((C04R) obj).exception;
        }
        return null;
    }

    public static boolean A01(Object obj, Object obj2) {
        return (obj2 instanceof C0BS) && C65054Vlt.areEqual(obj, ((C0BS) obj2).value);
    }

    public boolean equals(Object obj) {
        return A01(this.value, obj);
    }

    public int hashCode() {
        Object obj = this.value;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        Object obj = this.value;
        boolean z = obj instanceof C04R;
        Object obj2 = obj;
        if (!z) {
            StringBuilder A0v = AnonymousClass001.A0v(obj, "Success(");
            A0v.append(')');
            obj2 = A0v;
        }
        return obj2.toString();
    }

    public /* synthetic */ C0BS(Object obj) {
        this.value = obj;
    }
}
