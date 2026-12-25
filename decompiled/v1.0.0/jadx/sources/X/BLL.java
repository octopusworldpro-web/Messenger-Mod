package X;

/* loaded from: classes5.dex */
public final class BLL implements BTI {
    @Override // X.BTI
    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(c41732Dl);
        return new C26301DJq(new C26729Ddf(null, AbstractC213619x.A0K(), null), c41732Dl.A0B.getString(2132036355), null, null);
    }

    @Override // X.BTI
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C137446uo)) {
            return false;
        }
        C137446uo c137446uo = (C137446uo) BfK;
        return c137446uo.A03 && c137446uo.A0F;
    }
}
