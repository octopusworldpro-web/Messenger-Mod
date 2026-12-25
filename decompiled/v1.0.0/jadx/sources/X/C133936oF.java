package X;

/* renamed from: X.6oF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133936oF implements InterfaceC163308Cl {
    public static final C133936oF A00 = new C133936oF();

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer DDe;
        String obj;
        boolean A1V = AbstractC213719y.A1V(c135046qP, c8gr);
        C65054Vlt.A17(c134876q2, 4);
        Long DDc = c8gr.DDc(i);
        String str = null;
        if (DDc != null) {
            long longValue = DDc.longValue();
            if (c135046qP.A05 && c8gr.DE4(i) != null && (DDe = c8gr.DDe(i)) != null && DDe.intValue() == 4) {
                String DDt = c8gr.DDt(i);
                if (DDt == null) {
                    DDt = "not available";
                }
                android.net.Uri A002 = C135126qZ.A00(c8gr, i);
                if (A002 != null && (obj = A002.toString()) != null && obj.length() != 0) {
                    String valueOf = String.valueOf(longValue);
                    Integer num = C0PC.A0C;
                    if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0) {
                        str = interfaceC135076qU.B1B(A1V ? 1 : 0);
                    }
                    return AbstractC143107Ci.A01(num, valueOf, DDt, obj, obj, str, null, A1V);
                }
            }
        }
        return null;
    }
}
