package X;

import java.util.Date;
import redex.C$StoreFenceHelper;

/* renamed from: X.kZ9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107145kZ9 {
    public static final C104998jwY A00(C24154Bvk c24154Bvk) {
        Long A04;
        if (c24154Bvk == null || (A04 = C24154Bvk.A04(c24154Bvk)) == null) {
            return null;
        }
        long longValue = A04.longValue();
        String A0N = c24154Bvk.A0N();
        C65054Vlt.A14(A0N);
        C104998jwY c104998jwY = new C104998jwY();
        c104998jwY.A01 = c24154Bvk;
        c104998jwY.A02 = A0N;
        c104998jwY.A00 = longValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104998jwY;
    }

    public static final C24167Bvx A01(C104998jwY c104998jwY, String str, String str2) {
        String str3 = str2;
        C65054Vlt.A14(str);
        String str4 = c104998jwY.A02;
        if (str2 == null) {
            str3 = "";
        }
        Date date = new Date(c104998jwY.A00);
        return new C24167Bvx(C126026Tj.A02, c104998jwY.A01, str4, str, str3, date);
    }
}
