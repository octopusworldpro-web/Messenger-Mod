package X;

/* renamed from: X.4nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94584nG implements C5KR {
    public static final C94584nG A00 = new C94584nG();

    @Override // X.C5KR
    public boolean AZT(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        Integer num;
        Integer num2;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa72 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if ((interfaceC57532Sa7 instanceof C115225nh) && (num2 = ((C115225nh) interfaceC57532Sa7).A09) != null && num2.intValue() == 10) {
            return false;
        }
        return ((interfaceC57532Sa72 instanceof C115225nh) && (num = ((C115225nh) interfaceC57532Sa72).A09) != null && num.intValue() == 10) ? false : true;
    }

    @Override // X.C5KR
    public /* synthetic */ boolean EpN(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        return false;
    }
}
