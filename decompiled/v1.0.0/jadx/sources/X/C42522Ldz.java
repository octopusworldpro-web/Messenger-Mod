package X;

import android.content.Context;
import android.content.res.Resources;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ldz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42522Ldz {
    public final C13Y A01 = C57762wR.A00(131561);
    public final C13Y A00 = C57742wP.A02(82779);

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final U6G A00(Context context, List list) {
        int i;
        int i2;
        String string;
        int i3;
        EnumC34401pt A00;
        U6G u6g;
        C65054Vlt.A17(context, 0);
        int size = list.size();
        if (size != 0) {
            if (size != 1) {
                String A0i = KDD.A0i(context.getResources(), list, 2131886575);
                C65054Vlt.A0r(A0i);
                u6g = new U6G();
                u6g.A01 = A0i;
                u6g.A00 = null;
            } else {
                C39831KEv c39831KEv = (C39831KEv) list.get(0);
                BFK bfk = (BFK) AbstractC213519w.A0l(this.A01);
                EnumC60829TtP enumC60829TtP = c39831KEv.A00;
                EnumC20916APy A01 = bfk.A01(enumC60829TtP, c39831KEv.A01);
                if (A01 != null) {
                    Resources A07 = AbstractC213619x.A07(context);
                    switch (A01.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                        case 9:
                        case 11:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 24:
                            break;
                        case 3:
                            i2 = 2132039128;
                            string = A07.getString(i2);
                            if (string != null) {
                                AbstractC213619x.A1O(this.A00);
                                A00 = BEj.A00(A01);
                                if (A00 == null) {
                                    A00 = EnumC34401pt.A6Z;
                                }
                                u6g = new U6G();
                                u6g.A01 = string;
                                u6g.A00 = A00;
                                break;
                            }
                            break;
                        case 4:
                            i2 = 2132039127;
                            string = A07.getString(i2);
                            if (string != null) {
                            }
                            break;
                        case 5:
                            i2 = 2132039130;
                            string = A07.getString(i2);
                            if (string != null) {
                            }
                            break;
                        case 6:
                            i2 = 2132039132;
                            string = A07.getString(i2);
                            if (string != null) {
                            }
                            break;
                        case 7:
                            i2 = 2132039124;
                            string = A07.getString(i2);
                            if (string != null) {
                            }
                            break;
                        case 8:
                            i2 = 2132039126;
                            string = A07.getString(i2);
                            if (string != null) {
                            }
                            break;
                        case 10:
                            i2 = 2132039129;
                            string = A07.getString(i2);
                            if (string != null) {
                            }
                            break;
                        case 12:
                            i = 3;
                            i3 = 2131886573;
                            string = C5NB.A0r(A07, i, i3);
                            C65054Vlt.A0r(string);
                            if (string != null) {
                            }
                            break;
                        case 13:
                            i = 2;
                            i3 = 2131886573;
                            string = C5NB.A0r(A07, i, i3);
                            C65054Vlt.A0r(string);
                            if (string != null) {
                            }
                            break;
                        case 14:
                            i2 = 2132039123;
                            string = A07.getString(i2);
                            if (string != null) {
                            }
                            break;
                        case 15:
                            i2 = 2132039121;
                            string = A07.getString(i2);
                            if (string != null) {
                            }
                            break;
                        case 16:
                            i2 = 2132039122;
                            string = A07.getString(i2);
                            if (string != null) {
                            }
                            break;
                        case 17:
                            i = 2;
                            i3 = 2131886574;
                            string = C5NB.A0r(A07, i, i3);
                            C65054Vlt.A0r(string);
                            if (string != null) {
                            }
                            break;
                        case 18:
                            i = 3;
                            i3 = 2131886574;
                            string = C5NB.A0r(A07, i, i3);
                            C65054Vlt.A0r(string);
                            if (string != null) {
                            }
                            break;
                        case 23:
                            i2 = 2132039125;
                            string = A07.getString(i2);
                            if (string != null) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else if (enumC60829TtP == EnumC60829TtP.A0B && c39831KEv.A05 != null && c39831KEv.A06 != null) {
                    string = context.getString(2132039131);
                    A00 = EnumC34401pt.A5Y;
                    u6g = new U6G();
                    u6g.A01 = string;
                    u6g.A00 = A00;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return u6g;
        }
        return null;
    }
}
