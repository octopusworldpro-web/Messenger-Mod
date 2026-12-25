package X;

/* loaded from: classes13.dex */
public final class Y3B implements C8CG {
    public final /* synthetic */ InterfaceC114895n9 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public Y3B(InterfaceC114895n9 interfaceC114895n9, String str, String str2) {
        this.A00 = interfaceC114895n9;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        InterfaceC114895n9 interfaceC114895n9 = this.A00;
        String AlT = interfaceC114895n9.AlT(this.A02);
        String str = this.A01;
        if (AlT.length() == 0) {
            AlT = interfaceC114895n9.AlT(str);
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
