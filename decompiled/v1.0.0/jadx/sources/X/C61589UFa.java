package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UFa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61589UFa {
    public final U0W A00;

    public C61589UFa(String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        U0W u0w = new U0W();
        u0w.A00 = C32311le.A01;
        u0w.A01 = C32371ll.A01;
        u0w.A02 = C32381lm.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = u0w;
    }
}
