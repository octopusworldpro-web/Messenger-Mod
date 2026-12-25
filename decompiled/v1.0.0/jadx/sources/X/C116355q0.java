package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5q0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116355q0 {
    public static final C116355q0 A01 = new C116355q0(C92366faw.A00);
    public final java.util.Map A00;

    @NeverInline
    public C116355q0(java.util.Map map) {
        C65054Vlt.A17(map, 0);
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C116355q0) && this.A00.equals(((C116355q0) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C116355q0() {
        this(C92366faw.A00);
    }
}
