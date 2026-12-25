package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.IuW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37084IuW {
    public final C36715Iny A00;

    public C37084IuW(Context context, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C36715Iny c36715Iny = new C36715Iny();
        c36715Iny.A01 = C32311le.A01;
        c36715Iny.A02 = C32371ll.A01;
        c36715Iny.A03 = C32381lm.A00;
        c36715Iny.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c36715Iny;
    }
}
