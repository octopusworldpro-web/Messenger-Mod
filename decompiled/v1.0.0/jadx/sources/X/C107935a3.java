package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.5a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107935a3 {
    public static java.util.Set A00;

    static {
        HashSet hashSet = new HashSet(1);
        hashSet.add("native_newsfeed");
        A00 = hashSet;
    }

    @NeverInline
    public final void A00(Integer num) {
        if (num == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int intValue = num.intValue();
        if (intValue != 0 && intValue != 1) {
            throw AbstractC213519w.A1A();
        }
    }
}
