package X;

/* renamed from: X.Vsa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65437Vsa {
    public static final C65438Vsb A06 = new C65438Vsb();
    public static volatile C65437Vsa A07;
    public final C65439Vsc A00;
    public final X66 A01;
    public final C65547VuQ A02;
    public final C65547VuQ A03;
    public final X6F A04;
    public final C65547VuQ A05;

    public C65437Vsa(C65439Vsc c65439Vsc, X66 x66, InterfaceC71209YeX interfaceC71209YeX, InterfaceC71209YeX interfaceC71209YeX2, InterfaceC71209YeX interfaceC71209YeX3, X6F x6f) {
        this.A01 = x66;
        this.A04 = x6f;
        this.A00 = c65439Vsc;
        C65547VuQ c65547VuQ = new C65547VuQ();
        c65547VuQ.A00 = interfaceC71209YeX;
        this.A02 = c65547VuQ;
        C65547VuQ c65547VuQ2 = new C65547VuQ();
        c65547VuQ2.A00 = interfaceC71209YeX2;
        this.A03 = c65547VuQ2;
        C65547VuQ c65547VuQ3 = new C65547VuQ();
        c65547VuQ3.A00 = interfaceC71209YeX3;
        this.A05 = c65547VuQ3;
    }

    public static C65437Vsa A00() {
        if (A07 == null) {
            synchronized (C65437Vsa.class) {
                if (A07 == null) {
                    throw AnonymousClass001.A0R("Can't find bloks instance. Is it initialized?");
                }
            }
        }
        return A07;
    }
}
