package X;

/* loaded from: classes13.dex */
public final class YQ1 implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksPageConfigEmitter$PendingInstallation";
    public final C67785Www A00;
    public final C67507WsH A01;
    public final C65589Vv6 A02;
    public final C65617VvY A03;
    public final int A04;
    public final /* synthetic */ Wd6 A05;

    public YQ1(C67785Www c67785Www, C67507WsH c67507WsH, Wd6 wd6, C65589Vv6 c65589Vv6, C65617VvY c65617VvY, int i) {
        C65054Vlt.A14(c67785Www);
        this.A05 = wd6;
        this.A00 = c67785Www;
        this.A01 = c67507WsH;
        this.A03 = c65617VvY;
        this.A02 = c65589Vv6;
        this.A04 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        Exception e;
        C67785Www c67785Www = this.A00;
        if (AnonymousClass316.A00(c67785Www.A04, this, null)) {
            Wd6 wd6 = this.A05;
            if (wd6.A07 == c67785Www) {
                Integer num = c67785Www.A0A;
                Integer num2 = C0PC.A00;
                if (num == num2) {
                    C67507WsH c67507WsH = this.A01;
                    if (Wd6.A06(c67785Www, c67507WsH, wd6)) {
                        try {
                            c67785Www.A08 = c67507WsH;
                            C65617VvY c65617VvY = this.A03;
                            C109205cR A00 = C109205cR.A00(c65617VvY);
                            Y5B y5b = new Y5B(this, wd6);
                            try {
                                if (wd6.A07 != c67785Www || c67785Www.A0A != num2 || !Wd6.A06(c67785Www, c67507WsH, wd6)) {
                                    c65617VvY.A0F();
                                    if (wd6.A07 == c67785Www && c67785Www.A0A == num2) {
                                        Wd6.A03(c67785Www, wd6, "Page identity changed during child construction");
                                        return;
                                    }
                                    return;
                                }
                                c67785Www.A03 = c65617VvY;
                                c67785Www.A09 = A00;
                                c67785Www.A02 = y5b;
                                c67785Www.A0A = C0PC.A01;
                                c67785Www.A07 = true;
                                A00.A05(y5b);
                                if (Wd6.A07(c67785Www, c67507WsH, wd6, A00)) {
                                    Wd6.A01(c67785Www, c67507WsH, wd6, true);
                                    if (Wd6.A07(c67785Www, c67507WsH, wd6, A00)) {
                                        A00.A04(this.A04);
                                        if (Wd6.A07(c67785Www, c67507WsH, wd6, A00)) {
                                            c67785Www.A0A = C0PC.A0C;
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            } catch (Exception e2) {
                                e = e2;
                                if (wd6.A07 != c67785Www || (c67785Www.A0A != num2 && c67785Www.A0A != C0PC.A01)) {
                                    Wd6.A02(c67785Www, wd6);
                                    return;
                                }
                                Wd6.A04(c67785Www, wd6, e);
                            }
                        } catch (Exception e3) {
                            e = e3;
                            this.A03.A0F();
                        }
                    }
                }
            }
            this.A03.A0F();
            if (wd6.A07 == c67785Www && c67785Www.A0A == C0PC.A00) {
                e = AnonymousClass001.A0R("Page identity changed before request installation");
                Wd6.A04(c67785Www, wd6, e);
            }
        }
    }
}
