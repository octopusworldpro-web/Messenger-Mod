package X;

/* renamed from: X.baI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78795baI implements InterfaceC71222Yek {
    public static final C78795baI A00 = new C78795baI();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65479VtH, 0);
        C76461apH c76461apH = new C76461apH();
        Object obj = c65479VtH.A01[0];
        obj.getClass();
        String str = (String) obj;
        Number number = (Number) c65479VtH.A05();
        Object[] objArr = c65479VtH.A01;
        Number number2 = (Number) objArr[2];
        String str2 = (String) objArr[3];
        Number number3 = (Number) objArr[4];
        return c76461apH.A04.A06(str, new C76218ajM((number2 == null || number3 == null || str2 == null) ? null : new C75705aVr(number2.intValue(), str2, number3.longValue()), number.intValue())).A00;
    }
}
