package X;

/* renamed from: X.0X3, reason: invalid class name */
/* loaded from: classes.dex */
public final /* synthetic */ class C0X3 implements InterfaceC08470dv {
    public final /* synthetic */ InterfaceC12260mR A00;
    public final /* synthetic */ C06670Ws A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    @Override // X.InterfaceC08470dv
    public final void AYa(C0Y3 c0y3) {
        C0UM c0um;
        C06670Ws c06670Ws = this.A01;
        String str = this.A02;
        InterfaceC12260mR interfaceC12260mR = this.A00;
        String str2 = this.A03;
        if (c0y3 == null || c0y3.A05) {
            return;
        }
        c0y3.A05 = true;
        C06670Ws.A03(interfaceC12260mR, c0y3, str);
        if (str2 == null || (c0um = c06670Ws.A02) == null) {
            return;
        }
        c0um.A07("registrations", new String[]{"registration_removed", str, str2}, 1L);
    }

    public /* synthetic */ C0X3(InterfaceC12260mR interfaceC12260mR, C06670Ws c06670Ws, String str, String str2) {
        this.A01 = c06670Ws;
        this.A02 = str;
        this.A00 = interfaceC12260mR;
        this.A03 = str2;
    }
}
