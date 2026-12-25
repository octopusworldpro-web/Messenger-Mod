package X;

/* renamed from: X.XOx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68532XOx {
    public C67991X1k A00;
    public XBM A01;
    public C68914XeH A02;
    public C67871Wyc A03;
    public XNG A04;
    public C67842Wy7 A05;
    public C68867XdL A06;

    public static final void A00(C68532XOx c68532XOx, int i) {
        int i2;
        C68914XeH c68914XeH = c68532XOx.A02;
        C68725XaZ c68725XaZ = c68914XeH.A08;
        int i3 = c68725XaZ.A01 + i;
        c68725XaZ.A01 = i3;
        C68462XLh c68462XLh = c68725XaZ.A05;
        if (c68462XLh.A00()) {
            c68462XLh.A04 += i;
        }
        if (c68725XaZ.A04() && (i2 = c68725XaZ.A00) != Integer.MIN_VALUE) {
            int i4 = i2 + i;
            c68725XaZ.A00 = i4;
            double A00 = C68725XaZ.A00(c68725XaZ, i4) - i3;
            if (((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A01 != A00) {
                ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A04(C68725XaZ.A01(c68725XaZ, (float) (A00 - ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A09.A00), (float) ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A09.A01, c68725XaZ.A00));
                ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A02(A00);
            }
        }
        float f = i;
        c68914XeH.A01 += f;
        C67871Wyc c67871Wyc = c68532XOx.A03;
        c67871Wyc.A04 += i;
        int i5 = c67871Wyc.A06;
        if (i5 != Integer.MIN_VALUE) {
            c67871Wyc.A06 = i5 + i;
        }
        for (WBI wbi : c67871Wyc.A0F) {
            wbi.A00 += i;
        }
        c67871Wyc.A00 += f;
        c67871Wyc.A01 += i;
        int i6 = c67871Wyc.A03;
        if (i6 != Integer.MIN_VALUE) {
            c67871Wyc.A03 = i6 + i;
        }
        int i7 = c67871Wyc.A02;
        if (i7 != Integer.MIN_VALUE) {
            c67871Wyc.A02 = i7 + i;
        }
        int i8 = c67871Wyc.A05;
        if (i8 != Integer.MIN_VALUE) {
            c67871Wyc.A05 = i8 + i;
        }
        XMv xMv = c67871Wyc.A07;
        if (xMv.A01()) {
            xMv.A01 += i;
            xMv.A02 += i;
            xMv.A00 += i;
        }
    }

    public final void A01() {
        C67871Wyc c67871Wyc = this.A03;
        XMv xMv = c67871Wyc.A07;
        xMv.A01 = Integer.MIN_VALUE;
        xMv.A02 = Integer.MIN_VALUE;
        xMv.A00 = Integer.MIN_VALUE;
        C68518XOg c68518XOg = c67871Wyc.A08;
        if (c68518XOg.A02 != null) {
            C68867XdL c68867XdL = this.A06;
            if (c68867XdL.A07.A00 != 0) {
                C68867XdL.A02(c68867XdL);
            }
            C68914XeH c68914XeH = this.A02;
            boolean A00 = c67871Wyc.A00(c68914XeH.A08());
            int A01 = c68518XOg.A01(c68914XeH.A08(), c68914XeH.A01);
            String A012 = InterfaceC71457Yio.A01(c67871Wyc.A08.A00, A01);
            c68518XOg.A00 = c68518XOg.A01;
            c68518XOg.A02 = null;
            c68914XeH.A02 = c67871Wyc.A08.A00.size();
            int A002 = XXG.A00(A012, c67871Wyc.A08.A00) - A01;
            if (A002 != 0) {
                A00(this, A002);
            }
            if (!A00) {
                c67871Wyc.A03 = Integer.MIN_VALUE;
            }
            C68715XaL.A02(this.A01.A00, false, true);
            C67842Wy7 c67842Wy7 = this.A05;
            c67842Wy7.A02.A08(c67842Wy7.A03.A08.A00);
            c67842Wy7.A04.A0C();
        }
    }

    public final void A02() {
        C67871Wyc c67871Wyc = this.A03;
        if (c67871Wyc.A05 != Integer.MIN_VALUE) {
            c67871Wyc.A05 = Integer.MIN_VALUE;
            if (c67871Wyc.A0C) {
                return;
            }
            this.A00.A00();
        }
    }

    public final void A03() {
        C67871Wyc c67871Wyc = this.A03;
        int i = c67871Wyc.A05;
        C68914XeH c68914XeH = this.A02;
        if (i == Integer.MIN_VALUE) {
            i = c68914XeH.A09();
        }
        c68914XeH.A0A(i);
        c67871Wyc.A05 = Integer.MIN_VALUE;
        C68715XaL.A02(this.A01.A00, false, false);
    }
}
