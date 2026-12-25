package X;

/* renamed from: X.3bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67183bM {
    public int A00;
    public InterfaceC84794Ka A01;

    public long A02() {
        C1US c1us;
        C1Za c1Za = ((C26341Zh) this).A0D;
        if (c1Za == null || (c1us = c1Za.A0Y) == null) {
            return C46662at.A01;
        }
        C46892bK c46892bK = c1us.A0A;
        return AbstractC46672au.A00(c46892bK.A03, c46892bK.A00);
    }

    public void A03(long j) {
        C46362aN c46362aN;
        C26341Zh c26341Zh = (C26341Zh) this;
        C1HM BUO = ((AbstractC67183bM) c26341Zh).A01.BUO();
        C1Za c1Za = c26341Zh.A0D;
        if (c1Za != null) {
            C1US c1us = c1Za.A0Y;
            if (c1us != null && c1us.A0B.A01 == BUO && (c46362aN = c1Za.A0b) != null && c46362aN.A00 == j) {
                return;
            }
        } else {
            c1Za = C26341Zh.A00(c26341Zh);
        }
        C65054Vlt.A17(BUO, 0);
        if (C1Za.A0B(BUO, c1Za, new C46362aN(j))) {
            C1Za.A0A(c1Za, 1, false);
        }
    }
}
