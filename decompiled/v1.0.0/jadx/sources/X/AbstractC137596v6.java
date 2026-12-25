package X;

/* renamed from: X.6v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC137596v6 {
    public static final C115225nh A00(InterfaceC64471VcI interfaceC64471VcI) {
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        String A03 = A03(interfaceC64471VcI);
        if (A03 == null) {
            return c115225nh;
        }
        C136136sQ c136136sQ = new C136136sQ(c115225nh);
        c136136sQ.A0D = A03;
        return new C115225nh(c136136sQ);
    }

    public static final String A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C137206uH c137206uH;
        String obj;
        if ((!(interfaceC57532Sa7 instanceof C115155na) && !(interfaceC57532Sa7 instanceof C115205nf)) || interfaceC57532Sa7.EG9(C112115hw.A00) || (c137206uH = (C137206uH) interfaceC57532Sa7.CZl(C113015jQ.A00)) == null || (obj = c137206uH.A00.toString()) == null || AbstractC27628Dw9.A1J(obj)) {
            return null;
        }
        return obj;
    }

    public static final String A02(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return interfaceC57532Sa7 instanceof C115195ne ? ((C115195ne) interfaceC57532Sa7).A03 : interfaceC57532Sa7 instanceof C115225nh ? ((C115225nh) interfaceC57532Sa7).A0D : A01(interfaceC57532Sa7);
    }

    public static final String A03(InterfaceC64471VcI interfaceC64471VcI) {
        C191429br c191429br;
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        C137496ut c137496ut = (C137496ut) DD3.CZh().A05(C137496ut.A01);
        Integer num = c137496ut != null ? c137496ut.A00.A00 : null;
        if (DD3.EbQ() && num == C0PC.A0C && (c191429br = (C191429br) interfaceC64471VcI.BfK().CZl(C112385iN.A00)) != null) {
            return c191429br.A00;
        }
        return null;
    }
}
