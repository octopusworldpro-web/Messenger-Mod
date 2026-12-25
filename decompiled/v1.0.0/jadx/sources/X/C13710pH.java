package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.0pH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13710pH {
    public C17620vx A00;
    public Integer A01;

    public static C13710pH A00(Integer num) {
        C17620vx c17620vx = C17620vx.A03;
        C13710pH c13710pH = new C13710pH();
        c13710pH.A01 = num;
        c13710pH.A00 = c17620vx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c13710pH;
    }
}
