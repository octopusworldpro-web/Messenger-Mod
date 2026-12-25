package X;

/* loaded from: classes11.dex */
public final class RRC {
    public int A00;
    public InterfaceC50986PUy A01;
    public SWS A02;
    public String A03;
    public java.util.Set A04;
    public C3F1 A05;
    public InterfaceC27704DxS A06;
    public C3F6 A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public boolean A0A;
    public boolean A0B;
    public C3F6 A0C;

    private final void A00() {
        this.A07 = AbstractC45134MnD.A15(this.A07);
        this.A04.clear();
        this.A0A = false;
        this.A0B = false;
    }

    public static final void A01(RRC rrc, String str) {
        InterfaceC23883BqS interfaceC23883BqS = rrc.A08;
        if (interfaceC23883BqS.getValue() instanceof QWP) {
            C15700sj.A0F("InstantsGIFReplySearch", str);
            rrc.A00();
            interfaceC23883BqS.GXE(QWR.A00);
        }
    }

    public final void A02() {
        C3F6 c3f6 = this.A0C;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0C = null;
        A00();
        this.A03 = null;
        this.A08.GXE(QWQ.A00);
    }

    public final void A03(String str) {
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        if (interfaceC23883BqS.getValue() != QWQ.A00) {
            String A0y = C5NA.A0y(str);
            if (!C65054Vlt.areEqual(this.A03, A0y) || interfaceC23883BqS.getValue() == QWR.A00) {
                this.A03 = A0y;
                C3F6 c3f6 = this.A0C;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                A00();
                interfaceC23883BqS.GXE(QWS.A00);
                this.A0C = C1FN.A04(this.A05, new SMa(this, A0y, null, 1), this.A06);
            }
        }
    }
}
