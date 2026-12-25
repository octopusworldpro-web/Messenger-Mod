package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5po, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116245po {
    public static final C116245po A01 = new C116245po(C92366faw.A00);
    public final java.util.Map A00;

    @NeverInline
    public C116245po(java.util.Map map) {
        C65054Vlt.A17(map, 0);
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C116245po) && this.A00.equals(((C116245po) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C116245po() {
        this(C92366faw.A00);
    }
}
