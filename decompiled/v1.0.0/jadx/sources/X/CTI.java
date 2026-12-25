package X;

import android.content.Intent;

/* loaded from: classes6.dex */
public final class CTI extends AbstractC25992CxC {
    public Intent A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CTI) && C65054Vlt.areEqual(this.A00, ((CTI) obj).A00));
    }

    public int hashCode() {
        Intent intent = this.A00;
        if (intent == null) {
            return 0;
        }
        return intent.hashCode();
    }
}
