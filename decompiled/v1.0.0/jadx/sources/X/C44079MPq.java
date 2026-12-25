package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.MPq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44079MPq implements InterfaceC71222Yek {
    public static final C44079MPq A00 = new C44079MPq();
    public static final C13Y A01 = C57742wP.A02(17526);

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C2SL c2sl = (C2SL) AbstractC213519w.A0l(A01);
        Integer num = C0PC.A00;
        C43534M4j c43534M4j = new C43534M4j();
        c43534M4j.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2sl.A03(c43534M4j);
        return null;
    }
}
