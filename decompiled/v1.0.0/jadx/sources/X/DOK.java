package X;

import com.facebook.messaging.leadgen.plugins.xmactas.filledinthreadformssuccess.FilledInThreadFormSuccessCtaHandler$InThreadFormActionContentBlob$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes6.dex */
public final class DOK {
    public static final FilledInThreadFormSuccessCtaHandler$InThreadFormActionContentBlob$Companion Companion = new FilledInThreadFormSuccessCtaHandler$InThreadFormActionContentBlob$Companion();
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;

    public DOK() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOK) {
                DOK dok = (DOK) obj;
                if (!C65054Vlt.areEqual(this.A00, dok.A00) || !C65054Vlt.areEqual(this.A01, dok.A01) || !C65054Vlt.areEqual(this.A02, dok.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
