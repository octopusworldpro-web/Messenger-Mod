package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.RmP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55968RmP implements BQJ {
    public static final C55968RmP A00 = new C55968RmP();

    @Override // X.BQJ
    public void Fvx(android.net.Uri uri, C136136sQ c136136sQ, C115225nh c115225nh) {
        C65054Vlt.A13(c115225nh);
        C65054Vlt.A14(c136136sQ);
        String str = c115225nh.A0F;
        int A0X = AbstractC27628Dw9.A0X(str, "(@", 0, false);
        int A0X2 = AbstractC27628Dw9.A0X(str, ") on Threads", 0, false);
        String A0j = A0X2 < 0 ? "" : AbstractC27628Dw9.A0j("(@", C5NA.A0y(str.substring(A0X, A0X2)));
        C136146sR c136146sR = c115225nh.A03;
        android.net.Uri uri2 = c136146sR != null ? c136146sR.A00 : null;
        String str2 = c115225nh.A0E;
        if (AbstractC65056Vlv.A1Q(AbstractC195799jZ.A00, str2)) {
            str2 = str;
        }
        c136136sQ.A03 = new C136146sR(uri2, null, EnumC136056sI.A04, C0PC.A00, A0j, str2);
        c136136sQ.A0F = "";
        c136136sQ.A0E = "Threads";
        InterfaceC27349Dqv interfaceC27349Dqv = C56721S1y.A00;
        Integer num = C0PC.A01;
        S23 s23 = new S23();
        s23.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c136136sQ.A01(interfaceC27349Dqv, s23);
    }
}
