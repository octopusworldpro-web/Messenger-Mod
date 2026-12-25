package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OGd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48597OGd {
    public C50314P1g A00;
    public boolean A01;
    public final PUL A02;
    public final InterfaceC27418DsM A03;
    public final InterfaceC23883BqS A04;

    public C48597OGd(PUL pul) {
        C65054Vlt.A13(pul);
        this.A02 = pul;
        C62403Db A19 = AbstractC27620Dw0.A19(this.A01);
        this.A04 = A19;
        C50632PGs A06 = C50632PGs.A06(this, null, 97);
        C100392iPr c100392iPr = new C100392iPr();
        c100392iPr.A01 = A19;
        c100392iPr.A00 = A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = PH5.A01(this, c100392iPr, 20);
    }
}
