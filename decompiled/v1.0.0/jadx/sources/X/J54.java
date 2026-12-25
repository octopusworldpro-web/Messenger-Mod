package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class J54 {
    public static final C36334IhJ A00(EnumC36495Ijy enumC36495Ijy, C36881Ir0 c36881Ir0, Integer num, String str, String str2, boolean z) {
        C65054Vlt.A0v(str2);
        String str3 = c36881Ir0.A07;
        String str4 = c36881Ir0.A09;
        int i = c36881Ir0.A00;
        boolean z2 = c36881Ir0.A0I;
        String str5 = c36881Ir0.A0A;
        String str6 = c36881Ir0.A0E;
        String str7 = c36881Ir0.A02.A00;
        boolean z3 = c36881Ir0.A0G;
        String str8 = c36881Ir0.A0C;
        boolean z4 = c36881Ir0.A0K;
        boolean z5 = c36881Ir0.A0J;
        String str9 = c36881Ir0.A0D;
        boolean A1U = AbstractC213719y.A1U(str3, str4);
        C65054Vlt.A17(str7, 11);
        C36334IhJ c36334IhJ = new C36334IhJ(str3, str, A1U);
        c36334IhJ.A05 = str3;
        c36334IhJ.A06 = str2;
        c36334IhJ.A04 = str4;
        c36334IhJ.A00 = i;
        c36334IhJ.A0E = z2;
        c36334IhJ.A07 = str5;
        c36334IhJ.A0B = str6;
        c36334IhJ.A0D = z;
        c36334IhJ.A08 = str;
        c36334IhJ.A01 = enumC36495Ijy;
        c36334IhJ.A02 = num;
        c36334IhJ.A03 = str7;
        c36334IhJ.A0C = z3;
        c36334IhJ.A09 = str8;
        c36334IhJ.A0G = z4;
        c36334IhJ.A0F = z5;
        c36334IhJ.A0A = str9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36334IhJ;
    }

    public static final String A01(Context context, C37539J9g c37539J9g) {
        C65054Vlt.A14(context);
        return "RECENTS_SECTION_ID".equals(c37539J9g.A04) ? context.getString(2132018653) : String.valueOf(c37539J9g.A03);
    }
}
