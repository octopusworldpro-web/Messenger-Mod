package X;

import java.lang.reflect.Method;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.hE1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97314hE1 {
    public int A00;
    public Class A01;
    public String A02;
    public Method A03;
    public ThreadMode A04;
    public boolean A05;

    private synchronized void A00() {
        if (this.A02 == null) {
            StringBuilder A0t = AnonymousClass001.A0t(64);
            Method method = this.A03;
            AbstractC213519w.A1T(method.getDeclaringClass(), A0t);
            A0t.append('#');
            AbstractC92362far.A1H(A0t, method.getName());
            AbstractC213519w.A1T(this.A01, A0t);
            this.A02 = A0t.toString();
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C97314hE1)) {
            return false;
        }
        A00();
        C97314hE1 c97314hE1 = (C97314hE1) obj;
        c97314hE1.A00();
        return this.A02.equals(c97314hE1.A02);
    }

    public int hashCode() {
        return this.A03.hashCode();
    }
}
