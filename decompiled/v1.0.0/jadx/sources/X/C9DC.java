package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9DC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9DC implements PRV {
    public final C1608980n A00;
    public final C136766tS A01;

    @NeverInline
    public C9DC(C1608980n c1608980n, C136766tS c136766tS) {
        this.A01 = c136766tS;
        this.A00 = c1608980n;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9DC) {
                C9DC c9dc = (C9DC) obj;
                if (!this.A01.equals(c9dc.A01) || !C65054Vlt.areEqual(this.A00, c9dc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
