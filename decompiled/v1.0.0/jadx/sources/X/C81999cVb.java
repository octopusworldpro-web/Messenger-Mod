package X;

/* renamed from: X.cVb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81999cVb implements InterfaceC80634c7K {
    public final android.net.Uri A00;
    public final String A01;
    public final String A02;

    public C81999cVb(android.net.Uri uri) {
        this.A00 = uri;
        this.A01 = uri.getScheme();
        String schemeSpecificPart = uri.getSchemeSpecificPart();
        if (schemeSpecificPart == null) {
            C65054Vlt.A19(schemeSpecificPart, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A02 = schemeSpecificPart;
        uri.getPath();
    }

    @Override // X.InterfaceC80634c7K
    public String DJd() {
        return this.A01;
    }

    @Override // X.InterfaceC80634c7K
    public String DJe() {
        return this.A02;
    }

    public String toString() {
        return AbstractC213519w.A0u(this.A00);
    }
}
