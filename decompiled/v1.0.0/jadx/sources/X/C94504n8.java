package X;

/* renamed from: X.4n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94504n8 implements C5KR {
    public static final C94504n8 A00 = new C94504n8();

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
        C112115hw c112115hw = C112115hw.A00;
        C137316ub c137316ub = (C137316ub) interfaceC57532Sa7.CZl(c112115hw);
        C137316ub c137316ub2 = (C137316ub) interfaceC57532Sa72.CZl(c112115hw);
        return (c137316ub == null || c137316ub.A00 == EnumC135386r2.A0B) && (c137316ub2 == null || c137316ub2.A00 == EnumC135386r2.A0B);
    }

    @Override // X.C5KR
    public /* synthetic */ boolean EpN(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        return false;
    }
}
