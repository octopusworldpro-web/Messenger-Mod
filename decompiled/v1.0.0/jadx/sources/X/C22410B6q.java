package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.B6q, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22410B6q {
    public ThreadKey A00;
    public EnumC99444wT A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22410B6q) {
                C22410B6q c22410B6q = (C22410B6q) obj;
                if (!C65054Vlt.areEqual(this.A00, c22410B6q.A00) || this.A01 != c22410B6q.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
