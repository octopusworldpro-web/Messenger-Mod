package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.1Yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26141Yf {
    public final int A00;
    public final C2KZ A01;

    public C26141Yf(C2KZ c2kz, int i) {
        this.A00 = i;
        this.A01 = c2kz;
    }

    public static final C26141Yf A00(AnonymousClass501 anonymousClass501, int i) {
        return new C26141Yf(new C2KZ(anonymousClass501, -1, 0), i);
    }

    @NeverInline
    public static void A01(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((C26141Yf) it.next()).A01.A00);
    }

    public final boolean A02() {
        Object obj = this.A01.A01;
        if (!(obj instanceof Integer)) {
            return false;
        }
        if (obj != null) {
            return ((Number) obj).intValue() == -1;
        }
        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlin.Int");
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26141Yf) {
                C26141Yf c26141Yf = (C26141Yf) obj;
                if (this.A00 != c26141Yf.A00 || !this.A01.equals(c26141Yf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", hookGlobalKey=", AnonymousClass001.A0u(this.A00, "StateId(treeId="));
    }
}
