package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3KI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KI {
    public final AnonymousClass501 A00;
    public final String A01;

    @NeverInline
    public C3KI(AnonymousClass501 anonymousClass501, String str) {
        this.A01 = str;
        this.A00 = anonymousClass501;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C3KI) {
                C3KI c3ki = (C3KI) obj;
                if (!this.A01.equals(c3ki.A01) || !this.A00.equals(c3ki.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", globalKey=", AnonymousClass001.A0y("WorkingRangeKey(name=", this.A01));
    }
}
