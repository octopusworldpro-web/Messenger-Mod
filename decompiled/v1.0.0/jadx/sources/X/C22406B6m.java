package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.B6m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22406B6m {
    public ThreadKey A00;
    public String A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof C22406B6m)) {
            return false;
        }
        C22406B6m c22406B6m = (C22406B6m) obj;
        return C65054Vlt.areEqual(c22406B6m.A00, this.A00) && C65054Vlt.areEqual(c22406B6m.A01, this.A01);
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
