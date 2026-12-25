package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.LTp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42240LTp {
    public final C41920LCf A00;

    public C42240LTp(String str) {
        if (!str.equals("XwaMobileConfigs")) {
            throw AbstractC213819z.A0T(str);
        }
        C41920LCf c41920LCf = new C41920LCf();
        c41920LCf.A00 = C32311le.A01;
        c41920LCf.A01 = C32371ll.A01;
        c41920LCf.A02 = C32381lm.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c41920LCf;
    }
}
