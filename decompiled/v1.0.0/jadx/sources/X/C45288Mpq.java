package X;

/* renamed from: X.Mpq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45288Mpq implements PUY {
    public final String A00;
    public final InterfaceC102348j4H A01;
    public final boolean A02;

    public /* synthetic */ C45288Mpq(String str, int i, boolean z) {
        C58173Skn c58173Skn = new C58173Skn(70);
        z = (i & 4) != 0 ? true : z;
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = c58173Skn;
        this.A02 = z;
    }

    @Override // X.PUY
    public boolean DPx() {
        return this.A02;
    }

    @Override // X.PUY
    public boolean Emd(InterfaceC80680c88 interfaceC80680c88) {
        return AnonymousClass001.A1T(this.A01.invoke(this.A00, interfaceC80680c88));
    }

    @Override // X.PUY
    public boolean GCM(String str) {
        C65054Vlt.A13(str);
        return str.equals(this.A00);
    }
}
