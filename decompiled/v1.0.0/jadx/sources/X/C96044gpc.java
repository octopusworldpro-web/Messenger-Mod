package X;

import com.facebook.messaging.sharedimage.SharedMedia;

/* renamed from: X.gpc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96044gpc {
    public C97424hG5 A00;
    public SharedMedia A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96044gpc) {
                C96044gpc c96044gpc = (C96044gpc) obj;
                if (!C65054Vlt.areEqual(this.A01, c96044gpc.A01) || !C65054Vlt.areEqual(this.A00, c96044gpc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
