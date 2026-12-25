package X;

/* renamed from: X.PmD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51816PmD implements C4DD {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    public C51816PmD(C92394j0 c92394j0, C129456fZ c129456fZ, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, InterfaceC57531Sa6 interfaceC57531Sa6, InterfaceC85024Lg interfaceC85024Lg, Object obj, String str, java.util.Map map, int i) {
        this.$t = i;
        this.A05 = interfaceC31905GkY;
        this.A04 = c129456fZ;
        this.A02 = c51192jn;
        this.A03 = interfaceC57531Sa6;
        this.A00 = obj;
        this.A06 = interfaceC85024Lg;
        this.A08 = str;
        this.A01 = map;
        this.A07 = c92394j0;
    }

    @Override // X.C4DD
    public /* bridge */ /* synthetic */ Object get() {
        C51192jn c51192jn;
        C602933c A01;
        InterfaceC57531Sa6 interfaceC57531Sa6;
        Object obj;
        InterfaceC85024Lg interfaceC85024Lg;
        String str;
        C1BV c1bv;
        int i = this.$t;
        InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) this.A05;
        if (i != 0) {
            InterfaceC200999v3 interfaceC200999v3 = (InterfaceC200999v3) interfaceC31905GkY;
            C129456fZ c129456fZ = (C129456fZ) this.A04;
            c51192jn = (C51192jn) this.A02;
            A01 = interfaceC200999v3.En9(c129456fZ, c51192jn);
            interfaceC57531Sa6 = (InterfaceC57531Sa6) this.A03;
            obj = this.A00;
            interfaceC85024Lg = (InterfaceC85024Lg) this.A06;
            str = this.A08;
            c1bv = interfaceC200999v3.DEX();
        } else {
            C129456fZ c129456fZ2 = (C129456fZ) this.A04;
            c51192jn = (C51192jn) this.A02;
            A01 = c129456fZ2.A01(((InterfaceC57566Sat) interfaceC31905GkY).CC4(), c51192jn);
            interfaceC57531Sa6 = (InterfaceC57531Sa6) this.A03;
            obj = this.A00;
            interfaceC85024Lg = (InterfaceC85024Lg) this.A06;
            str = this.A08;
            c1bv = C1BV.FULL_FETCH;
        }
        return C6h4.A01((C92394j0) this.A07, c51192jn, interfaceC57531Sa6, interfaceC85024Lg, c1bv, A01, obj, str, (java.util.Map) this.A01);
    }
}
