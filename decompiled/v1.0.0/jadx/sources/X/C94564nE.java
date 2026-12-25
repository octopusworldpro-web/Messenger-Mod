package X;

/* renamed from: X.4nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94564nE implements C5KR {
    public static final C94564nE A00 = new C94564nE();

    @Override // X.C5KR
    public boolean AZT(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa72 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if ((interfaceC57532Sa7 instanceof C115225nh) && AbstractC137646vC.A00((C115225nh) interfaceC57532Sa7)) {
            return false;
        }
        return ((interfaceC57532Sa72 instanceof C115225nh) && AbstractC137646vC.A00((C115225nh) interfaceC57532Sa72)) ? false : true;
    }

    @Override // X.C5KR
    public /* synthetic */ boolean EpN(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        return false;
    }
}
