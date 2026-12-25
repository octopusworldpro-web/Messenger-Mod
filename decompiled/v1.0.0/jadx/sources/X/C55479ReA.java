package X;

/* renamed from: X.ReA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55479ReA implements InterfaceC80634c7K {
    public final String A00;
    public final String A01;
    public final java.net.URI A02;

    public C55479ReA(java.net.URI uri) {
        this.A02 = uri;
        this.A00 = uri.getScheme();
        String schemeSpecificPart = uri.getSchemeSpecificPart();
        C65054Vlt.A0r(schemeSpecificPart);
        this.A01 = schemeSpecificPart;
        uri.getPath();
    }

    @Override // X.InterfaceC80634c7K
    public String DJd() {
        return this.A00;
    }

    @Override // X.InterfaceC80634c7K
    public String DJe() {
        return this.A01;
    }

    public String toString() {
        return AbstractC213519w.A0u(this.A02);
    }
}
