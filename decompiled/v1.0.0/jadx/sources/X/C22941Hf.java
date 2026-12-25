package X;

/* renamed from: X.1Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22941Hf implements InterfaceC07180bk {
    public static final C22961Hh A04 = new C22961Hh(null);
    public C31V A00;
    public InterfaceC83484Cx A01;
    public InterfaceC07450cF A02;
    public final C31V A03;

    public C22941Hf(C31V c31v) {
        this.A03 = c31v;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC07180bk
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C3EA A5f(C24361Oj c24361Oj, String str) {
        if (c24361Oj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        } else {
            boolean z = c24361Oj.A02 == C0PC.A01;
            C31V c31v = this.A03;
            Integer num = C0PC.A00;
            C009504z c009504z = null;
            C3E1 A01 = C31V.A01(c31v, num, null, str, z);
            if (A01 != null) {
                if (c24361Oj.A01) {
                    A01.A0J = true;
                }
                if (A01.A0D()) {
                    long j = c24361Oj.A00;
                    if (j != -1) {
                        A01.A08(j);
                    }
                    InterfaceC83484Cx interfaceC83484Cx = this.A01;
                    if (interfaceC83484Cx == null || !interfaceC83484Cx.GZb(str)) {
                        return new C3EA(A01);
                    }
                    C31V c31v2 = this.A00;
                    if (c31v2 == null) {
                        InterfaceC07450cF interfaceC07450cF = this.A02;
                        if (interfaceC07450cF != null) {
                            c31v2 = (C31V) interfaceC07450cF.DrS();
                            this.A00 = c31v2;
                            C65054Vlt.A16(c31v2);
                        }
                    }
                    C3E1 A00 = C31V.A00(c31v2, c31v2.A09.GZa(str), num, str, null, z);
                    if (j != -1) {
                        A00.A08(j);
                    }
                    C009504z c009504z2 = A01.A06;
                    if (c009504z2 == null) {
                        throw AnonymousClass001.A0V("EventBuilder was not acquired: BaseParameters null.");
                    }
                    c009504z2.A05 = false;
                    C009504z c009504z3 = A01.A07;
                    if (c009504z3 != null) {
                        c009504z3.A05 = false;
                    }
                    A01.A0K = false;
                    C009504z c009504z4 = A01.A06;
                    if (c009504z4 == null) {
                        c009504z4 = null;
                    } else {
                        c009504z4.A05 = false;
                        A01.A06 = null;
                    }
                    C009504z c009504z5 = A01.A07;
                    if (c009504z5 != null) {
                        c009504z5.A05 = false;
                        A01.A07 = null;
                        c009504z = c009504z5;
                    }
                    if (c009504z4 != null) {
                        c009504z4.A03();
                    } else if (c009504z != null) {
                        c009504z.A03();
                    }
                    C3E1.A01(A01);
                    return new C3EA(A00);
                }
                return A04;
            }
            C65054Vlt.A19(A01, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC07180bk
    public InterfaceC07190bl A5e(String str) {
        return A5f(C24361Oj.A03, str);
    }

    public C22941Hf(C31V c31v, InterfaceC83484Cx interfaceC83484Cx, InterfaceC07450cF interfaceC07450cF) {
        this.A03 = c31v;
        this.A02 = interfaceC07450cF;
        this.A01 = interfaceC83484Cx;
    }
}
