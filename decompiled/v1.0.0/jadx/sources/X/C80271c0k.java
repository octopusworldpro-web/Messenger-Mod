package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.c0k, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80271c0k extends AbstractC74371a9C {
    public final String A00;

    public C80271c0k(String str) {
        Integer valueOf = Integer.valueOf(str.length());
        String A0c = C0PJ.A0c("the predefined string ", str);
        super.A00 = valueOf;
        this.A01 = A0c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = str;
    }
}
