package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0jS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11430jS {
    public static volatile C09980gi A00;
    public static volatile C09980gi A01;

    public static final C09980gi A00() {
        C09980gi c09980gi = A00;
        return c09980gi == null ? A01() : c09980gi;
    }

    @NeverInline
    public static final C09980gi A01() {
        if (A01 == null) {
            A01 = new C09980gi(null, 0);
        }
        C09980gi c09980gi = A01;
        C08t.A00(c09980gi);
        return c09980gi;
    }
}
