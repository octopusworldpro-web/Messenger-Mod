package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.ORj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48825ORj {
    public static final C48825ORj A00 = new C48825ORj();
    public static volatile Boolean A01;

    public final boolean A00() {
        boolean A0v;
        Boolean bool = A01;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (this) {
            Boolean bool2 = A01;
            if (bool2 != null) {
                A0v = bool2.booleanValue();
            } else {
                AbstractC128076cT.A00();
                A0v = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162085892930108L) ? 1 : 0);
                A01 = Boolean.valueOf(A0v);
            }
        }
        return A0v;
    }
}
