package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class b3I implements InterfaceC80635c7L {
    public static final b3I A00 = new b3I();
    public static final C76841b3G A01;

    static {
        C65103Vmn c65103Vmn = new C65103Vmn(0);
        C65103Vmn c65103Vmn2 = new C65103Vmn(1);
        C65103Vmn c65103Vmn3 = new C65103Vmn(2);
        C92405fbd A11 = AbstractC23093Bab.A11(12);
        C92405fbd A112 = AbstractC23093Bab.A11(13);
        C76841b3G c76841b3G = new C76841b3G();
        c76841b3G.A03 = c65103Vmn;
        c76841b3G.A04 = c65103Vmn2;
        c76841b3G.A02 = c65103Vmn3;
        c76841b3G.A01 = A11;
        c76841b3G.A00 = A112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c76841b3G;
    }

    @Override // X.InterfaceC80635c7L
    public InterfaceC80340c2K AAd(C14160q2 c14160q2) {
        return A01.AAd(c14160q2);
    }

    @Override // X.InterfaceC80635c7L
    public InterfaceC80339c2J AlN(EnumC18320xD enumC18320xD) {
        C65054Vlt.A13(enumC18320xD);
        return A01.AlN(enumC18320xD);
    }
}
