package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* loaded from: classes7.dex */
public final class F3X {
    public final java.util.Map A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.faw] */
    public F3X(String str, String str2) {
        ?? A11;
        C0M8 A00 = C9ZT.A00(str, str2);
        List list = (List) A00.first;
        List list2 = (List) A00.second;
        int A002 = AnonymousClass001.A00(A00.third);
        if (A002 == 0) {
            A11 = AbstractC45141MnL.A0N();
        } else {
            A11 = AbstractC213519w.A11();
            for (int i = 0; i < A002; i++) {
                if (((CharSequence) list.get(i)).length() > 0 && ((CharSequence) list2.get(i)).length() > 0) {
                    A11.put(list.get(i), list2.get(i));
                }
            }
        }
        this.A00 = A11;
    }

    public final String A00(String str, int i, int i2) {
        int length;
        int i3;
        java.util.Map map = this.A00;
        if (map.isEmpty() || str == null || (length = str.length()) == 0 || (i3 = i2 + i) > length || i3 <= i) {
            return null;
        }
        return AnonymousClass001.A0i(C5N9.A10(str.substring(i, i3)), map);
    }

    public final boolean A01(C22547BDz c22547BDz, String str) {
        int length;
        int i;
        int i2 = c22547BDz.A01;
        int i3 = c22547BDz.A00;
        if (this.A00.isEmpty() || str == null || (length = str.length()) == 0 || (i = i3 + i2) > length || i <= i2 || A00(str, i2, i3) == null) {
            return false;
        }
        FSU fsu = FSU.A00;
        return fsu.A01(str, i2) && fsu.A01(str, i) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313403031100115L);
    }
}
