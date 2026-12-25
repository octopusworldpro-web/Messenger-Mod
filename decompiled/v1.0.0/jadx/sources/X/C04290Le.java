package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.0Le, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04290Le {
    public static final C04290Le A01;
    public Throwable A00;

    static {
        Throwable th = new Throwable() { // from class: X.0Qw
            @Override // java.lang.Throwable
            public synchronized Throwable fillInStackTrace() {
                return this;
            }
        };
        C04290Le c04290Le = new C04290Le();
        boolean z = C0R1.A02;
        c04290Le.A00 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c04290Le;
    }
}
