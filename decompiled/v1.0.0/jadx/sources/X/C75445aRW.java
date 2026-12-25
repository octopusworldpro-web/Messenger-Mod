package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.aRW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75445aRW {
    public String A00;

    public static final C75445aRW A00(String str) {
        for (int i = 0; i < str.length(); i++) {
            if (!AbstractC27620Dw0.A1Y(str, i)) {
                return null;
            }
        }
        char[] charArray = str.toCharArray();
        ArrayList A12 = AnonymousClass001.A12(charArray.length);
        for (char c : charArray) {
            int digit = Character.digit((int) c, 10);
            if (digit < 0) {
                throw AnonymousClass001.A0P(C0PJ.A0e("Char ", " is not a decimal digit", c));
            }
            A12.add(String.valueOf(digit));
        }
        String A0q = AbstractC65056Vlv.A0q("", "", "", A12);
        C75445aRW c75445aRW = new C75445aRW();
        c75445aRW.A00 = A0q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75445aRW;
    }
}
