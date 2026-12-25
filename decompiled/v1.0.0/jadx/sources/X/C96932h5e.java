package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.h5e, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96932h5e {
    public C97311hDx A00;
    public List A01;

    public static final C96932h5e A00(C97311hDx c97311hDx, List list, boolean z) {
        C97311hDx c97311hDx2 = c97311hDx;
        C65054Vlt.A14(list);
        if (!z) {
            return null;
        }
        if (c97311hDx == null) {
            C92365fav c92365fav = C92365fav.A00;
            c97311hDx2 = new C97311hDx(null, list, C92366faw.A00, c92365fav, c92365fav, 0);
        }
        C96932h5e c96932h5e = new C96932h5e();
        c96932h5e.A00 = c97311hDx2;
        c96932h5e.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96932h5e;
    }
}
