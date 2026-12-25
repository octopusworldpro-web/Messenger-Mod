package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.21A, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21A {
    public static final C21B A01 = new C21B();
    public final Object A00;

    public /* synthetic */ C21A(Object obj) {
        this.A00 = obj;
    }

    @NeverInline
    public static final Throwable A00(Object obj) {
        C96484qk c96484qk;
        if (!(obj instanceof C96484qk) || (c96484qk = (C96484qk) obj) == null) {
            return null;
        }
        return c96484qk.A00;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C21A) && C65054Vlt.areEqual(this.A00, ((C21A) obj).A00);
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        Object obj = this.A00;
        boolean z = obj instanceof C96484qk;
        Object obj2 = obj;
        if (!z) {
            StringBuilder A0v = AnonymousClass001.A0v(obj, "Value(");
            A0v.append(')');
            obj2 = A0v;
        }
        return obj2.toString();
    }
}
