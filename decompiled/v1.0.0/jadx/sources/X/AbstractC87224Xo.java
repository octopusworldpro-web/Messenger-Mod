package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.4Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC87224Xo {
    public static final C0T4 A00 = new C0SE(new C81213cIK(18));
    public static final C0T4 A01 = new C0SE(new C52118Prb(6));

    @NeverInline
    public static final Executor A00() {
        Object DrS = AbstractC87234Xp.A00.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = ((C87244Xq) DrS).A00.DrS();
        C65054Vlt.A0r(DrS2);
        return (Executor) DrS2;
    }

    @NeverInline
    public static final Executor A01() {
        Object DrS = AbstractC87234Xp.A00.DrS();
        C65054Vlt.A0r(DrS);
        Executor executor = (Executor) ((C87244Xq) DrS).A01.getValue();
        if (executor != null) {
            return executor;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }
}
