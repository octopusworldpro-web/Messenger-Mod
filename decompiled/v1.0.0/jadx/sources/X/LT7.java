package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LT7 {
    public final LE7 A00;

    public LT7(String str) {
        if (!str.equals("AiBotResourcePluginImplementations")) {
            throw AbstractC213819z.A0T(str);
        }
        LE7 le7 = new LE7();
        le7.A00 = C32311le.A01;
        le7.A01 = C32371ll.A01;
        le7.A02 = C32381lm.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = le7;
    }
}
