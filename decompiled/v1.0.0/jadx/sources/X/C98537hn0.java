package X;

/* renamed from: X.hn0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98537hn0 implements InterfaceC100999idx {
    public C100177iKT A00;
    public C100177iKT A01;

    public C98537hn0(C98537hn0 c98537hn0) {
        C100177iKT c100177iKT;
        this.A00 = C100177iKT.A02(new C96207gsO[16], 0);
        this.A01 = C100177iKT.A02(new C96207gsO[16], 0);
        if (c98537hn0 == null || (c100177iKT = c98537hn0.A00) == null) {
            return;
        }
        Object[] objArr = c100177iKT.A01;
        int i = c100177iKT.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C96207gsO c96207gsO = (C96207gsO) objArr[i2];
            C100177iKT c100177iKT2 = this.A00;
            int i3 = c96207gsO.A03;
            int i4 = c96207gsO.A02;
            int i5 = c96207gsO.A01;
            int i6 = c96207gsO.A00;
            C96207gsO c96207gsO2 = new C96207gsO();
            c96207gsO2.A03 = i3;
            c96207gsO2.A02 = i4;
            c96207gsO2.A01 = i5;
            c96207gsO2.A00 = i6;
            c100177iKT2.A0H(c96207gsO2);
        }
    }

    public static final void A00(C96207gsO c96207gsO, C98537hn0 c98537hn0, int i, int i2, int i3) {
        int i4;
        C100177iKT c100177iKT = c98537hn0.A01;
        int i5 = c100177iKT.A00;
        if (i5 == 0) {
            i4 = 0;
        } else {
            C96207gsO c96207gsO2 = (C96207gsO) c100177iKT.A01[i5 - 1];
            i4 = c96207gsO2.A02 - c96207gsO2.A00;
        }
        if (c96207gsO == null) {
            int i6 = i - i4;
            c96207gsO = new C96207gsO();
            c96207gsO.A03 = i;
            c96207gsO.A02 = i2 + i3;
            c96207gsO.A01 = i6;
            c96207gsO.A00 = (i2 - i) + i6;
        } else {
            if (c96207gsO.A03 > i) {
                c96207gsO.A03 = i;
                c96207gsO.A01 = i;
            }
            int i7 = c96207gsO.A02;
            if (i2 > i7) {
                int i8 = i7 - c96207gsO.A00;
                c96207gsO.A02 = i2;
                i7 = i2;
                c96207gsO.A00 = i2 - i8;
            }
            c96207gsO.A02 = i7 + i3;
        }
        c100177iKT.A0H(c96207gsO);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ChangeList(changes=[");
        C100177iKT c100177iKT = this.A00;
        Object[] objArr = c100177iKT.A01;
        int i = c100177iKT.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C96207gsO c96207gsO = (C96207gsO) objArr[i2];
            StringBuilder A0x2 = AnonymousClass001.A0x("(");
            A0x2.append(c96207gsO.A01);
            A0x2.append(',');
            A0x2.append(c96207gsO.A00);
            A0x2.append(")->(");
            A0x2.append(c96207gsO.A03);
            A0x2.append(',');
            A0x.append(AbstractC92361faq.A0o(A0x2, c96207gsO.A02));
            if (i2 < i - 1) {
                AbstractC213519w.A1W(A0x);
            }
        }
        return AnonymousClass001.A0k("])", A0x);
    }

    public C98537hn0() {
        this(null);
    }
}
