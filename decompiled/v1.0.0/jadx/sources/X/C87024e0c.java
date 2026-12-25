package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.e0c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87024e0c {
    public final Boolean A00;
    public final Boolean A01;

    @NeverInline
    public C87024e0c(Boolean bool, Boolean bool2) {
        this.A01 = bool;
        this.A00 = bool2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87024e0c) {
                C87024e0c c87024e0c = (C87024e0c) obj;
                if (!C65054Vlt.areEqual(this.A01, c87024e0c.A01) || !C65054Vlt.areEqual(this.A00, c87024e0c.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public C87024e0c() {
        this(null, null);
    }
}
