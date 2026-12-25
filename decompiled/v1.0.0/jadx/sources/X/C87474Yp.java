package X;

import android.os.SystemClock;

/* renamed from: X.4Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C87474Yp implements C5KA {
    public static final C87474Yp A00 = new C87474Yp();

    public final boolean equals(Object obj) {
        if ((obj instanceof C87474Yp) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, SystemClock.class, "uptimeMillis", AnonymousClass000.A00(1498), 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
