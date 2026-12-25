package X;

/* renamed from: X.6fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129456fZ {
    public final C129446fY A00;

    public C129456fZ(C129446fY c129446fY) {
        C65054Vlt.A17(c129446fY, 0);
        this.A00 = c129446fY;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        if (r0.A01 != true) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C21571As A00(C3G9 c3g9, C21571As c21571As) {
        C33b c33b;
        AnonymousClass506 anonymousClass506;
        C602833a c602833a;
        C33b c33b2;
        InterfaceC105255Kc interfaceC105255Kc;
        Boolean bool;
        C130036gf c130036gf;
        C130146gu c130146gu = c3g9.A07;
        if (c130146gu != null) {
            c21571As.A06 = c130146gu;
        }
        EnumC604833x enumC604833x = c3g9.A09;
        if (enumC604833x != null) {
            c21571As.A08 = enumC604833x;
        }
        C1BY c1by = c3g9.A08;
        if (c1by != null) {
            c21571As.A07 = c1by;
        }
        C129446fY c129446fY = this.A00;
        EnumC197109lq enumC197109lq = c3g9.A03;
        C602833a c602833a2 = c3g9.A06;
        C82000cVc c82000cVc = c3g9.A02;
        boolean z = false;
        boolean z2 = c82000cVc != null;
        if (enumC197109lq != null) {
            if (c3g9.A0I && ((!(c3g9 instanceof C51192jn) || ((C51192jn) c3g9).A0G == null) && enumC197109lq == EnumC197109lq.A03)) {
                z = true;
            }
            if ((c3g9.A05 == null || z) && c3g9.A0A == null) {
                c33b = new C33b();
                c33b.A00(enumC197109lq.A00());
                c33b.A05 = c602833a2 != null ? c602833a2.A05 : null;
                c33b.A0A = z2;
                c602833a = new C602833a(c33b);
            } else {
                AbstractC13370oa.A0B("DefaultImageOptionsProvider", "Trying to use bitmap config incompatible with rounding.");
                c130036gf = c3g9.A05;
                C129436fX c129436fX = c129446fY.A00;
                if (c130036gf != null || c130036gf.A03 || !c130036gf.A02 || c129436fX == null || enumC197109lq == EnumC197109lq.A03) {
                    c602833a = null;
                } else {
                    c602833a = (C602833a) AbstractC213519w.A0o(c130036gf.A01 ? c129436fX.A02 : c129436fX.A01);
                }
            }
        } else if (c602833a2 == null || (anonymousClass506 = c602833a2.A05) == null) {
            if (z2) {
                c33b = new C33b();
                c33b.A0A = true;
                c602833a = new C602833a(c33b);
            }
            c130036gf = c3g9.A05;
            C129436fX c129436fX2 = c129446fY.A00;
            if (c130036gf != null) {
            }
            c602833a = null;
        } else {
            c33b = new C33b();
            c33b.A05 = anonymousClass506;
            c33b.A0A = z2;
            c602833a = new C602833a(c33b);
        }
        C4HE c4he = c3g9.A0B;
        if (c602833a == null) {
            if (c4he != null) {
                c33b2 = new C33b();
            }
            c21571As.A0K = c3g9.A0H;
            c21571As.A0J = c3g9.A0G;
            interfaceC105255Kc = c3g9.A0A;
            if (interfaceC105255Kc != null) {
            }
            bool = c3g9.A0C;
            if (bool != null) {
            }
            c21571As.A0E = Boolean.valueOf(c3g9.A0F);
            return c21571As;
        }
        if (c4he != null) {
            c33b2 = new C33b();
            c33b2.A01(c602833a);
        }
        c21571As.A04 = c602833a;
        c21571As.A0K = c3g9.A0H;
        c21571As.A0J = c3g9.A0G;
        interfaceC105255Kc = c3g9.A0A;
        if (interfaceC105255Kc != null) {
            c21571As.A0C = interfaceC105255Kc;
        }
        bool = c3g9.A0C;
        if (bool != null) {
            c21571As.A0L = bool.booleanValue();
        }
        c21571As.A0E = Boolean.valueOf(c3g9.A0F);
        return c21571As;
        c33b2.A07 = c4he;
        c602833a = new C602833a(c33b2);
        c21571As.A04 = c602833a;
        c21571As.A0K = c3g9.A0H;
        c21571As.A0J = c3g9.A0G;
        interfaceC105255Kc = c3g9.A0A;
        if (interfaceC105255Kc != null) {
        }
        bool = c3g9.A0C;
        if (bool != null) {
        }
        c21571As.A0E = Boolean.valueOf(c3g9.A0F);
        return c21571As;
    }

    public C602933c A01(android.net.Uri uri, C3G9 c3g9) {
        C65054Vlt.A17(c3g9, 1);
        if (uri == null) {
            return null;
        }
        C21571As c21571As = new C21571As();
        c21571As.A02 = uri;
        C1BX c1bx = ((C3GA) c3g9).A00;
        if (c1bx != null) {
            c21571As.A05 = c1bx;
        }
        C1BW c1bw = ((C3GA) c3g9).A01;
        if (c1bw != null) {
            c21571As.A0A = c1bw;
        }
        String str = ((C3GA) c3g9).A02;
        if (str != null) {
            c21571As.A0H = str;
        }
        return A00(c3g9, c21571As).A03();
    }

    public C602933c A02(C3G9 c3g9, C602933c c602933c) {
        C21571As A01 = C21571As.A01(c602933c);
        C1BX c1bx = ((C3GA) c3g9).A00;
        if (c1bx != null) {
            A01.A05 = c1bx;
        }
        return A00(c3g9, A01).A03();
    }
}
