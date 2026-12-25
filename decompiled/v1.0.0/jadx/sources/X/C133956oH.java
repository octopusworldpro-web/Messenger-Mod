package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.6oH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133956oH implements InterfaceC163308Cl {
    public static final C133956oH A00 = new C133956oH();

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C65054Vlt.A14(c8gr);
        Integer DDe = c8gr.DDe(i);
        if (DDe == null || DDe.intValue() != 10) {
            return null;
        }
        return new AbstractC51797Pls() { // from class: X.7k6
            @Override // X.AbstractC51797Pls
            public /* bridge */ /* synthetic */ InterfaceC57532Sa7 A00() {
                C137416ul c137416ul = new C137416ul(this);
                c137416ul.A00 = EnumC135506rI.A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c137416ul;
            }
        };
    }
}
