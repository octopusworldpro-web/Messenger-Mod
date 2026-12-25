package X;

/* renamed from: X.2ZT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ZT {
    public final C1HM A00;
    public final C1X4 A01;
    public final C23E A02;
    public final InterfaceC108139kzS A03;
    public final C39071zV A04;
    public final C2ZP A05;
    public final C2ZR A06;
    public final C4C2 A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;
    public final boolean A0B;

    public C2ZT(C1HM c1hm, C1X4 c1x4, C23E c23e, InterfaceC108139kzS interfaceC108139kzS, C39071zV c39071zV, C2ZP c2zp, C2ZR c2zr, C4C2 c4c2, String str, String str2, boolean z, boolean z2) {
        this.A02 = c23e;
        this.A00 = c1hm;
        this.A08 = str;
        this.A09 = str2;
        this.A04 = c39071zV;
        this.A05 = c2zp;
        this.A0B = z;
        this.A0A = z2;
        this.A01 = c1x4;
        this.A06 = c2zr;
        this.A03 = interfaceC108139kzS;
        this.A07 = c4c2;
        if (c23e == null) {
            if (c1hm == null) {
                throw AnonymousClass001.A0P("Either icon or component must be non-null");
            }
        } else if (c1hm != null) {
            throw AnonymousClass001.A0P("Only one of icon or component can be non-null");
        }
    }
}
