package X;

/* renamed from: X.AFr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20718AFr implements BW6 {
    public final C13Y A00 = new C57742wP(21);

    @Override // X.BSB
    public void Fyz(String str, String str2) {
        C65054Vlt.A14(str2);
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((InterfaceC12850nX) DrS).Fz0();
    }

    @Override // X.BSB
    public void G7W(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((InterfaceC12850nX) DrS).softReport(str, str2, th);
    }

    @Override // X.BW6
    public void report(String str, String str2) {
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((InterfaceC12850nX) DrS).Gd6(str, str2);
    }
}
