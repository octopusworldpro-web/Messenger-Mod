package X;

import androidx.media3.common.util.Util;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class BDs {
    public final String A00;
    public final String A01;

    public BDs(String str, String str2) {
        this.A00 = Util.A0N(str);
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                BDs bDs = (BDs) obj;
                if (!Objects.equals(this.A00, bDs.A00) || !Objects.equals(this.A01, bDs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A06(this.A00);
    }
}
