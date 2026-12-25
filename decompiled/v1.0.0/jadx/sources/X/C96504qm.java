package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.4qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96504qm extends CancellationException {
    public final transient C3F6 A00;

    public C96504qm(String str, Throwable th, C3F6 c3f6) {
        super(str);
        this.A00 = c3f6;
        if (th != null) {
            initCause(th);
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C96504qm)) {
            return false;
        }
        C96504qm c96504qm = (C96504qm) obj;
        if (!C65054Vlt.areEqual(c96504qm.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = c96504qm.A00;
        if (obj2 == null) {
            obj2 = C7Bo.A00;
        }
        Object obj3 = this.A00;
        if (obj3 == null) {
            obj3 = C7Bo.A00;
        }
        return obj2.equals(obj3) && C65054Vlt.areEqual(c96504qm.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public int hashCode() {
        String message = getMessage();
        C65054Vlt.A16(message);
        int A06 = AbstractC213519w.A06(message);
        Object obj = this.A00;
        if (obj == null) {
            obj = C7Bo.A00;
        }
        int A05 = AnonymousClass002.A05(obj, A06);
        Throwable cause = getCause();
        return A05 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.A00;
        if (obj == null) {
            obj = C7Bo.A00;
        }
        sb.append(obj);
        return sb.toString();
    }
}
