package X;

/* renamed from: X.W0b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65887W0b {
    public final InterfaceC71228Yeq A00;
    public final InterfaceC71231Yet A01;

    public C65887W0b(InterfaceC71228Yeq interfaceC71228Yeq, InterfaceC71231Yet interfaceC71231Yet) {
        this.A01 = interfaceC71231Yet;
        this.A00 = interfaceC71228Yeq;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65887W0b) {
                C65887W0b c65887W0b = (C65887W0b) obj;
                if (!C65054Vlt.areEqual(this.A01, c65887W0b.A01) || !C65054Vlt.areEqual(this.A00, c65887W0b.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", backHandler=", AnonymousClass001.A0v(this.A01, "BackButtonUpdated(backButtonOverride="));
    }
}
