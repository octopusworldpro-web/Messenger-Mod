package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;

/* loaded from: classes12.dex */
public final class U6K {
    public long A00;
    public MontageBucketPreview A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6K) {
                U6K u6k = (U6K) obj;
                if (this.A00 != u6k.A00 || !C65054Vlt.areEqual(this.A01, u6k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C5NB.A04(this.A00));
    }
}
