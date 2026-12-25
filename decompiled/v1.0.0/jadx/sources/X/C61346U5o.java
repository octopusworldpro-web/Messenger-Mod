package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.U5o, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61346U5o {
    public ThreadKey A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61346U5o) {
                C61346U5o c61346U5o = (C61346U5o) obj;
                if (!C65054Vlt.areEqual(this.A01, c61346U5o.A01) || !C65054Vlt.areEqual(this.A00, c61346U5o.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
