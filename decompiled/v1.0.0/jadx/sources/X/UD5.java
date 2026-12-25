package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UD5 {
    public static final U8T A00(U8U u8u, String str) {
        Integer num;
        Integer num2 = ((str == null || !str.equalsIgnoreCase("ENDED")) && !u8u.A05) ? u8u.A06 ? C0PC.A01 : C0PC.A00 : C0PC.A0C;
        List list = u8u.A02;
        if (list == null) {
            list = C92368fay.A00;
        }
        int intValue = num2.intValue();
        if (intValue == 1) {
            num = C0PC.A01;
        } else if (intValue == 0) {
            num = C0PC.A00;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A0C;
        }
        Integer num3 = u8u.A04 ? C0PC.A00 : u8u.A03 ? C0PC.A01 : null;
        Integer num4 = C0PC.A00;
        boolean A1U = AnonymousClass001.A1U(num2, num4);
        String str2 = u8u.A00;
        if (str2 == null || num2 != num4) {
            str2 = null;
        }
        String str3 = u8u.A01;
        U8T u8t = new U8T();
        u8t.A02 = num2;
        u8t.A05 = list;
        u8t.A00 = num;
        u8t.A01 = num3;
        u8t.A06 = A1U;
        u8t.A03 = str2;
        u8t.A04 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u8t;
    }
}
