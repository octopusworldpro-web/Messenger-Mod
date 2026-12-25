package X;

/* renamed from: X.ehQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89273ehQ implements InterfaceC91581fNc {
    public int A00;
    public C87223e4v A01;
    public C87361e8F A02;
    public final C87097e22 A03;
    public final C84489dHu A04;
    public final InterfaceC91581fNc A05;
    public final C85203dUP A06;
    public final Integer A07;
    public final String A08;
    public final /* synthetic */ C89276ehT A09;

    public C89273ehQ(C87097e22 c87097e22, C84489dHu c84489dHu, InterfaceC91581fNc interfaceC91581fNc, C89276ehT c89276ehT, C85203dUP c85203dUP, Integer num, String str) {
        this.A09 = c89276ehT;
        this.A07 = num;
        this.A05 = interfaceC91581fNc;
        this.A04 = c84489dHu;
        this.A06 = c85203dUP;
        this.A03 = c87097e22;
        this.A08 = str;
    }

    @Override // X.InterfaceC91581fNc
    public synchronized void F1j(String str, int i, java.util.Map map) {
        this.A05.F1j(str, i, map);
    }

    @Override // X.InterfaceC91581fNc
    public synchronized void FAu(Exception exc, java.util.Map map, int i, boolean z) {
        if (z) {
            int i2 = this.A00;
            if (i2 < 5) {
                this.A00 = i2 + 1;
                int intValue = this.A07.intValue();
                if (intValue == 0) {
                    this.A09.A00.GFB(this.A01, this.A02, this, this.A08);
                } else if (intValue != 1) {
                    InterfaceC91704fPv interfaceC91704fPv = this.A09.A00;
                    C84489dHu c84489dHu = this.A04;
                    if (c84489dHu == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC91704fPv.GET(c84489dHu, this, this.A08);
                } else {
                    this.A09.A00.GF4(this.A03, this.A04, this, this.A06);
                }
            }
        }
        this.A05.FAu(exc, map, i, z);
    }
}
