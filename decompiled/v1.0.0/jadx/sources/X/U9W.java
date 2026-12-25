package X;

import com.google.common.base.MoreObjects;
import java.util.Arrays;

/* loaded from: classes12.dex */
public final class U9W {
    public long A00;
    public long A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj) && (obj instanceof U9W)) {
                U9W u9w = (U9W) obj;
                if (this.A00 != u9w.A00 || !C65054Vlt.areEqual(this.A02, u9w.A02) || !C65054Vlt.areEqual(this.A03, u9w.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A03, Long.valueOf(this.A00)});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("messageId", this.A02);
        stringHelper.add("reactionEmoji", this.A03);
        stringHelper.add("offsetMs", this.A00);
        stringHelper.add("timestampMs", this.A01);
        return AbstractC213519w.A0u(stringHelper);
    }
}
