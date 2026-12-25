package X;

/* loaded from: classes5.dex */
public final class BFU {
    public float A00;
    public float A01;
    public InterfaceC23073BaB A02;
    public InterfaceC23073BaB A03;
    public InterfaceC23073BaB A04;
    public A8D A05;
    public Object A06;
    public Object A07;
    public boolean A0E;
    public volatile boolean A0G;
    public final C23981Ls A0F = new C23981Ls();
    public String A0A = "";
    public String A09 = "";
    public String A08 = "";
    public String A0D = "";
    public String A0C = "";
    public String A0B = "";

    public static final void A00(BFU bfu) {
        String str;
        A8D a8d = bfu.A05;
        if (a8d == null || (str = a8d.A0I) == null || str.length() == 0) {
            return;
        }
        C23981Ls c23981Ls = bfu.A0F;
        if (c23981Ls.size() == 8) {
            c23981Ls.removeFirst();
        }
        c23981Ls.addLast(str);
    }

    public final synchronized float A01(InterfaceC23073BaB interfaceC23073BaB, String str, String str2, String str3, float f) {
        C65054Vlt.A0v(str);
        if (this.A0G && interfaceC23073BaB == this.A04) {
            float f2 = this.A01;
            this.A01 = f;
            this.A0E = true;
            this.A0D = str;
            this.A0C = str2;
            this.A0B = str3;
            return f2;
        }
        if (interfaceC23073BaB == this.A03) {
            this.A02 = interfaceC23073BaB;
            this.A00 = f;
            this.A0A = str;
            this.A09 = str2;
            this.A08 = str3;
        }
        interfaceC23073BaB.GY3(str, str2, str3, f);
        return Float.NaN;
    }
}
