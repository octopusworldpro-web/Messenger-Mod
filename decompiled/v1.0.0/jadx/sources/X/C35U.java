package X;

/* renamed from: X.35U, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35U {
    public final C35T A00;
    public final InterfaceC102348j4H A01;

    public C35U(C35T c35t, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = c35t;
        this.A01 = interfaceC102348j4H;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C35U) {
                C35U c35u = (C35U) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, c35u.A00) || !C65054Vlt.areEqual(this.A01, c35u.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC52542mD.A00();
        return (((((((((A00 * 31) + A00) * 31) + Integer.MAX_VALUE) * 31) + A00) * 31 * 31 * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        C35T c35t = this.A00;
        InterfaceC102348j4H interfaceC102348j4H = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("CacheKeyConfig(includeDimensionsInBitmapKey=", false);
        A0k.append(", includeDimensionsInEncodedKey=");
        A0k.append(false);
        A0k.append(", hashThreshold=");
        A0k.append(Integer.MAX_VALUE);
        A0k.append(", excludeBitmapConfigFromComparison=");
        A0k.append(false);
        A0k.append(", resizeOptionsFilter=");
        A0k.append((Object) null);
        A0k.append(", dimensionExtractor=");
        A0k.append((Object) null);
        A0k.append(", encodedKeyEnricher=");
        A0k.append(c35t);
        return AbstractC213819z.A0Y(interfaceC102348j4H, ", debugImageTracker=", A0k);
    }

    public C35U() {
        this(null, null);
    }
}
