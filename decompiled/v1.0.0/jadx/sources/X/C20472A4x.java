package X;

/* renamed from: X.A4x, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20472A4x implements C8CG {
    public final /* synthetic */ C20461A4m A00;

    public C20472A4x(C20461A4m c20461A4m) {
        this.A00 = c20461A4m;
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        C20461A4m c20461A4m = this.A00;
        InterfaceC114895n9 interfaceC114895n9 = c20461A4m.A05;
        String AlT = interfaceC114895n9.AlT(c20461A4m.A0A);
        if (AlT.length() == 0) {
            AlT = interfaceC114895n9.AlT(c20461A4m.A08);
        }
        C65054Vlt.A0t(AlT);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(AlT);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        C65054Vlt.A0r(uri);
        return uri;
    }
}
