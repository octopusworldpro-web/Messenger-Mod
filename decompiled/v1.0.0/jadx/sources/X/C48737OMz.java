package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OMz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48737OMz {
    public final java.util.Map A00 = AbstractC213519w.A11();
    public final java.util.Set A01 = AbstractC213519w.A12();

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0028, code lost:
    
        if (r1 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r1 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final OUE A00(EnumC60750Ts8 enumC60750Ts8, Boolean bool, Integer num, String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3) {
        Integer num2;
        boolean A1V = AbstractC213719y.A1V(enumC60750Ts8, str);
        if (!AbstractC27628Dw9.A1J(str)) {
            C02460Cn A00 = C02460Cn.A00(enumC60750Ts8, str);
            if (!this.A01.contains(A00)) {
                java.util.Map map = this.A00;
                OUE oue = (OUE) map.get(A00);
                if (!z || num != C0PC.A01) {
                }
                int i2 = oue.A00;
                if (i >= i2) {
                    if (i == i2 && (num2 = oue.A04) != C0PC.A00 && num != num2) {
                        return null;
                    }
                    Integer num3 = oue.A04;
                    Integer num4 = C0PC.A01;
                    if (num3 == num4 && num != num4) {
                        return null;
                    }
                    if ((str2 == null || AbstractC27628Dw9.A1J(str2)) && (oue == null || (str2 = oue.A06) == null || i != oue.A00)) {
                        str2 = null;
                    }
                    if (bool == null) {
                        bool = oue != null ? oue.A03 : null;
                    }
                    if (str3 == null) {
                        str3 = oue != null ? oue.A07 : null;
                    }
                    OUE oue2 = new OUE();
                    oue2.A05 = str;
                    oue2.A04 = num;
                    oue2.A02 = enumC60750Ts8;
                    oue2.A06 = str2;
                    oue2.A01 = null;
                    oue2.A09 = z2;
                    oue2.A08 = z3;
                    oue2.A0A = A1V;
                    oue2.A00 = i;
                    oue2.A03 = bool;
                    oue2.A07 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(A00, oue2);
                    return oue2;
                }
            }
        }
        return null;
    }

    public final OUE A01(EnumC60750Ts8 enumC60750Ts8, Integer num, String str, String str2, int i, boolean z) {
        return A00(enumC60750Ts8, null, num, str, str2, null, i, z, false, false);
    }

    public final OUE A02(EnumC60750Ts8 enumC60750Ts8, String str) {
        C65054Vlt.A14(str);
        return (OUE) this.A00.get(C02460Cn.A00(enumC60750Ts8, str));
    }

    public final List A03(EnumC60750Ts8 enumC60750Ts8) {
        C65054Vlt.A13(enumC60750Ts8);
        Collection values = this.A00.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : values) {
            OUE oue = (OUE) obj;
            if (oue.A02 == enumC60750Ts8) {
                AbstractC45134MnD.A1O(oue.A04, obj, A11);
            }
        }
        return A11;
    }
}
