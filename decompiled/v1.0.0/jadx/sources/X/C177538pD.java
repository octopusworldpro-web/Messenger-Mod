package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8pD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177538pD implements InterfaceC27416DsK {
    public final C6RK A00;
    public final boolean A01;

    @NeverInline
    public C177538pD(C6RK c6rk, boolean z) {
        this.A00 = c6rk;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C177538pD) {
                C177538pD c177538pD = (C177538pD) obj;
                if (!C65054Vlt.areEqual(this.A00, c177538pD.A00) || this.A01 != c177538pD.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27416DsK
    public String getTag() {
        return "upsert_thread";
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public C177538pD() {
        this(null, false);
    }
}
