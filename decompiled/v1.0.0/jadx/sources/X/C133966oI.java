package X;

/* renamed from: X.6oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133966oI implements InterfaceC163308Cl {
    public static final C133966oI A00 = new C133966oI();

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer DDe;
        String str;
        C65054Vlt.A14(c8gr);
        C65054Vlt.A0x(c134876q2);
        String str2 = null;
        if (c8gr.DE4(i) == null || (DDe = c8gr.DDe(i)) == null || DDe.intValue() != 19 || c8gr.DDc(i) == null) {
            return null;
        }
        String DDt = c8gr.DDt(i);
        if (DDt == null) {
            DDt = "not available";
        }
        android.net.Uri A002 = C135126qZ.A00(c8gr, i);
        if (A002 == null || (str = A002.toString()) == null) {
            str = "";
        }
        String valueOf = String.valueOf(c8gr.DDc(i));
        Integer num = C0PC.A01;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0) {
            str2 = interfaceC135076qU.B1B(0);
        }
        return AbstractC143107Ci.A01(num, valueOf, DDt, str, str, str2, null, false);
    }
}
