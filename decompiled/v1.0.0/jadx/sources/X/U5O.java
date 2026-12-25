package X;

import com.facebook.messaging.montage.model.MontageCard;

/* loaded from: classes12.dex */
public final class U5O {
    public MontageCard A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof U5O) && C65054Vlt.areEqual(this.A00, ((U5O) obj).A00));
    }

    public int hashCode() {
        MontageCard montageCard = this.A00;
        if (montageCard == null) {
            return 0;
        }
        return montageCard.hashCode();
    }
}
