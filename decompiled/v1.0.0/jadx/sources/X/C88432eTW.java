package X;

/* renamed from: X.eTW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88432eTW implements InterfaceC91855fSR {
    public InterfaceC91855fSR A00;

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvH(android.net.Uri uri) {
        C65054Vlt.A13(uri);
        AZS.A01("DefaultVideoMetadataExtractor.extract");
        C87223e4v AvH = this.A00.AvH(uri);
        AZS.A00();
        return AvH;
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvI(java.net.URL url) {
        C65054Vlt.A13(url);
        AZS.A01("DefaultVideoMetadataExtractor.extract");
        C87223e4v AvI = this.A00.AvI(url);
        AZS.A00();
        return AvI;
    }
}
