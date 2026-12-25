package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.DxV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27707DxV extends C3B9 {
    public static final String A1W(String str) {
        C65054Vlt.A13(str);
        return AbstractC34831qr.A09("\n", null, new C34851qt(new C79595boD(13), new C27708DxW(str)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3 */
    public static final String A1X(String str) {
        Object invoke;
        if (AbstractC27628Dw9.A1J("|")) {
            throw AnonymousClass001.A0P("marginPrefix must be non-blank string.");
        }
        List A17 = AbstractC27628Dw9.A17(str);
        int length = str.length();
        int length2 = "".length();
        int size = length + (A17.size() * length2);
        C45189Mo8 c45189Mo8 = new C45189Mo8(length2 == 0 ? 20 : 21);
        int A07 = AbstractC213519w.A07(A17);
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : A17) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ?? r4 = (String) obj;
            if ((i != 0 && i != A07) || !AbstractC27628Dw9.A1J(r4)) {
                int length3 = r4.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length3) {
                        break;
                    }
                    if (AbstractC27625Dw5.A1Y(r4, i3)) {
                        i3++;
                    } else if (i3 != -1 && r4.startsWith("|", i3) && (invoke = c45189Mo8.invoke(r4.substring(i3 + "|".length()))) != null) {
                        r4 = invoke;
                    }
                }
                A11.add(r4);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(size);
        AbstractC65056Vlv.A1N(sb, "\n", "", A11, null);
        return sb.toString();
    }

    public static final String A1Y(String str) {
        List A17 = AbstractC27628Dw9.A17(str);
        ArrayList<String> A11 = AnonymousClass001.A11();
        for (Object obj : A17) {
            if (!AbstractC27628Dw9.A1J((String) obj)) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (String str2 : A11) {
            int length = str2.length();
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (AbstractC166258Pj.A00(str2.charAt(i))) {
                    i++;
                } else if (i != -1) {
                }
            }
            i = length;
            A0w.add(Integer.valueOf(i));
        }
        int i2 = 0;
        int A03 = AbstractC213719y.A03((Number) AbstractC65056Vlv.A0T(A0w));
        int length2 = str.length();
        int length3 = "".length();
        int size = length2 + (A17.size() * length3);
        C45189Mo8 c45189Mo8 = new C45189Mo8(length3 == 0 ? 20 : 21);
        int A07 = AbstractC213519w.A07(A17);
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A17) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str3 = (String) obj2;
            if ((i2 != 0 && i2 != A07) || !AbstractC27628Dw9.A1J(str3)) {
                String A05 = C55452s0.A05(str3, A03);
                Object obj3 = str3;
                if (A05 != null) {
                    Object invoke = c45189Mo8.invoke(A05);
                    obj3 = str3;
                    if (invoke != null) {
                        obj3 = invoke;
                    }
                }
                A112.add(obj3);
            }
            i2 = i3;
        }
        StringBuilder sb = new StringBuilder(size);
        AbstractC65056Vlv.A1N(sb, "\n", "", A112, null);
        return sb.toString();
    }
}
