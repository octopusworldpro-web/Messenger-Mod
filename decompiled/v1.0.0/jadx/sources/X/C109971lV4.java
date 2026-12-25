package X;

import com.facebook.odin.model.Feature$Companion;
import kotlinx.serialization.Serializable;

@Serializable(with = G7U.class)
/* renamed from: X.lV4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109971lV4 {
    public static final Feature$Companion Companion = new Feature$Companion();
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109971lV4) {
                C109971lV4 c109971lV4 = (C109971lV4) obj;
                if (!C65054Vlt.areEqual(this.A01, c109971lV4.A01) || this.A00 != c109971lV4.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
