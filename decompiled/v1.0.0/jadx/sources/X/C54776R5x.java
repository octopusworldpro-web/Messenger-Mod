package X;

import androidx.fragment.app.Fragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54776R5x {
    public final QuT A00;

    public C54776R5x(Fragment fragment, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        QuT quT = new QuT();
        quT.A01 = C32311le.A01;
        quT.A04 = C32371ll.A01;
        quT.A05 = C32381lm.A00;
        quT.A00 = fragment;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = quT;
    }
}
