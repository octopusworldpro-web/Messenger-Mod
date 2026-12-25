package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.U5p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61347U5p {
    public InterfaceC64307VZc A00;
    public ThreadKey A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61347U5p) {
                C61347U5p c61347U5p = (C61347U5p) obj;
                if (!C65054Vlt.areEqual(this.A00, c61347U5p.A00) || !C65054Vlt.areEqual(this.A01, c61347U5p.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
