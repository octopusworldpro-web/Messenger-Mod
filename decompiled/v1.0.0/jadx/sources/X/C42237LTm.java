package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42237LTm {
    public final LE8 A00;

    public C42237LTm(Context context, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        LE8 le8 = new LE8();
        le8.A01 = C32311le.A01;
        le8.A02 = C32371ll.A01;
        le8.A03 = C32381lm.A00;
        le8.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = le8;
    }
}
