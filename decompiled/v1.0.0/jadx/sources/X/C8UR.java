package X;

import com.facebook.common.callercontext.ContextChain;

/* renamed from: X.8UR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UR implements BVB {
    public static final Throwable A03 = new NullPointerException("No image to prefetch.");
    public final InterfaceC83504Cz A00;
    public final InterfaceC57531Sa6 A01;
    public final C129456fZ A02;

    public C8UR(InterfaceC83504Cz interfaceC83504Cz, C129456fZ c129456fZ, InterfaceC57531Sa6 interfaceC57531Sa6) {
        C65054Vlt.A17(interfaceC57531Sa6, 0);
        C65054Vlt.A17(c129456fZ, 1);
        this.A01 = interfaceC57531Sa6;
        this.A02 = c129456fZ;
        this.A00 = interfaceC83504Cz;
    }

    private final InterfaceC57551SaR A00(InterfaceC85024Lg interfaceC85024Lg, C602933c c602933c, Integer num, Object obj, java.util.Map map) {
        AbstractC600831q c197359mJ;
        Throwable th;
        InterfaceC83504Cz interfaceC83504Cz = this.A00;
        if (interfaceC83504Cz != null) {
            interfaceC83504Cz.Gok(obj, false);
        }
        if (c602933c == null) {
            th = A03;
        } else {
            int intValue = num.intValue();
            if (intValue == 0) {
                return this.A01.FwU(C1BX.A04, interfaceC85024Lg, c602933c, obj, map);
            }
            if (intValue != 1) {
                return this.A01.FwZ(C1BX.A04, interfaceC85024Lg, c602933c, obj, map);
            }
            InterfaceC57531Sa6 interfaceC57531Sa6 = this.A01;
            C1BX c1bx = C1BX.A04;
            C34S c34s = (C34S) interfaceC57531Sa6;
            if (C33R.A03()) {
                C33R.A02("ImagePipeline#prefetchToEncodedCache");
                try {
                    if (AnonymousClass001.A1T(c34s.A02.get())) {
                        try {
                            AnonymousClass342 BsJ = c34s.A06.BsJ();
                            c197359mJ = ((BsJ == null || BsJ.A0S) && c34s.ETo(c602933c)) ? C34T.A00 : C34S.A00(c1bx, c34s, interfaceC85024Lg, c34s.A07.A0D(c602933c), C1BV.FULL_FETCH, c602933c, obj, "encoded", map);
                        } catch (Exception e) {
                            e = e;
                            c197359mJ = new C197359mJ();
                        }
                        return c197359mJ;
                    }
                    e = C34S.A0J;
                    c197359mJ = new C197359mJ();
                    c197359mJ.A09(e, null);
                    return c197359mJ;
                } finally {
                    C33R.A01();
                }
            }
            if (AnonymousClass001.A1T(c34s.A02.get())) {
                try {
                    AnonymousClass342 BsJ2 = c34s.A06.BsJ();
                    return ((BsJ2 == null || BsJ2.A0S) && c34s.ETo(c602933c)) ? C34T.A00 : C34S.A00(c1bx, c34s, interfaceC85024Lg, c34s.A07.A0D(c602933c), C1BV.FULL_FETCH, c602933c, obj, "encoded", map);
                } catch (Exception e2) {
                    C197359mJ c197359mJ2 = new C197359mJ();
                    c197359mJ2.A09(e2, null);
                    return c197359mJ2;
                }
            }
            th = C34S.A0J;
        }
        C197359mJ c197359mJ3 = new C197359mJ();
        c197359mJ3.A09(th, null);
        return c197359mJ3;
    }

    @Override // X.BVB
    public InterfaceC57551SaR FwG(android.net.Uri uri, C51192jn c51192jn, Integer num, Object obj, String str) {
        C65054Vlt.A14(uri);
        return num.intValue() != 0 ? FwV(uri, c51192jn, obj, str) : FwR(uri, c51192jn, obj, str);
    }

    @Override // X.BVB
    public InterfaceC57551SaR FwH(ContextChain contextChain, C130206hA c130206hA, InterfaceC85024Lg interfaceC85024Lg, Integer num, Object obj, String str) {
        return FwI(c130206hA, interfaceC85024Lg, num, obj, str);
    }

    @Override // X.BVB
    public InterfaceC57551SaR FwI(C130206hA c130206hA, InterfaceC85024Lg interfaceC85024Lg, Integer num, Object obj, String str) {
        InterfaceC31905GkY interfaceC31905GkY = c130206hA.A04;
        if (!(interfaceC31905GkY instanceof C129856gJ)) {
            return A00(interfaceC85024Lg, c130206hA.A05, num, obj, c130206hA.A06);
        }
        ((C129856gJ) interfaceC31905GkY).A01(c130206hA.A00);
        return C34T.A00;
    }

    @Override // X.BVB
    public InterfaceC57551SaR FwR(android.net.Uri uri, C3G9 c3g9, Object obj, String str) {
        C129456fZ c129456fZ = this.A02;
        if (c3g9 == null) {
            c3g9 = C51192jn.A0Q;
        }
        C602933c A01 = c129456fZ.A01(uri, c3g9);
        InterfaceC83504Cz interfaceC83504Cz = this.A00;
        if (interfaceC83504Cz != null) {
            interfaceC83504Cz.Gok(obj, false);
        }
        if (A01 != null) {
            return this.A01.FwU(C1BX.A04, null, A01, obj, null);
        }
        Throwable th = A03;
        C197359mJ c197359mJ = new C197359mJ();
        c197359mJ.A09(th, null);
        return c197359mJ;
    }

    @Override // X.BVB
    public void FwT(android.net.Uri uri, ContextChain contextChain, C3G9 c3g9, Object obj) {
        FwR(uri, c3g9, obj, "BloksImageComponent");
    }

    @Override // X.BVB
    public InterfaceC57551SaR FwV(android.net.Uri uri, C51192jn c51192jn, Object obj, String str) {
        C65054Vlt.A13(uri);
        if (c51192jn == null) {
            c51192jn = C51192jn.A0Q;
        }
        C21571As A0K = AbstractC166108Oq.A0K(uri);
        C1BX c1bx = ((C3GA) c51192jn).A00;
        if (c1bx != null) {
            A0K.A05 = c1bx;
        }
        C1BW c1bw = ((C3GA) c51192jn).A01;
        if (c1bw != null) {
            A0K.A0A = c1bw;
        }
        String str2 = ((C3GA) c51192jn).A02;
        if (str2 != null) {
            A0K.A0H = str2;
        }
        return A00(null, A0K.A03(), C0PC.A0C, obj, null);
    }

    @Override // X.BVB
    public void FwX(android.net.Uri uri, ContextChain contextChain, C51192jn c51192jn, Object obj) {
        FwV(uri, c51192jn, obj, "BloksBookmarksMenuImagePrefetcher");
    }

    @Override // X.BVB
    public InterfaceC57551SaR Fwa(android.net.Uri uri, Object obj) {
        C51192jn c51192jn = C51192jn.A0Q;
        C21571As A0K = AbstractC166108Oq.A0K(uri);
        C1BX c1bx = ((C3GA) c51192jn).A00;
        if (c1bx != null) {
            A0K.A05 = c1bx;
        }
        C1BW c1bw = ((C3GA) c51192jn).A01;
        if (c1bw != null) {
            A0K.A0A = c1bw;
        }
        String str = ((C3GA) c51192jn).A02;
        if (str != null) {
            A0K.A0H = str;
        }
        return A00(null, A0K.A03(), C0PC.A01, obj, null);
    }
}
