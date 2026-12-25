package X;

/* renamed from: X.6oG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133946oG implements InterfaceC163308Cl {
    public static final C133946oG A00 = new C133946oG();

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer DDe;
        C65054Vlt.A14(c8gr);
        if (c8gr.DE4(i) == null || (DDe = c8gr.DDe(i)) == null || DDe.intValue() != 4 || c8gr.DDc(i) == null) {
            return null;
        }
        C136926tm c136926tm = new C136926tm();
        Long DDc = c8gr.DDc(i);
        if (DDc == null) {
            throw AnonymousClass001.A0O();
        }
        c136926tm.A03 = AbstractC213619x.A0f(DDc);
        return c136926tm;
    }
}
