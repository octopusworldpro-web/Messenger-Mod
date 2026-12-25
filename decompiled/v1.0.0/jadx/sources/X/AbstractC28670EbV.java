package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.EbV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28670EbV {
    public static final EW6 A00(C28405ETb c28405ETb, String str) {
        C65054Vlt.A14(str);
        String str2 = c28405ETb.A02;
        Integer num = c28405ETb.A03 ? C0PC.A01 : C0PC.A00;
        Long l = c28405ETb.A00;
        String str3 = c28405ETb.A01;
        C65054Vlt.A13(str2);
        EW6 ew6 = new EW6();
        ew6.A03 = str2;
        ew6.A00 = num;
        ew6.A04 = str;
        ew6.A01 = l;
        ew6.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ew6;
    }
}
