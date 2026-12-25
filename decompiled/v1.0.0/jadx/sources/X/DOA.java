package X;

import com.facebook.messaging.leadgen.plugins.xmactas.fillinthreadforms.FillInThreadFormCtaHandler$InThreadFormActionContentBlob$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes6.dex */
public final class DOA {
    public static final FillInThreadFormCtaHandler$InThreadFormActionContentBlob$Companion Companion = new FillInThreadFormCtaHandler$InThreadFormActionContentBlob$Companion();
    public String A00 = null;
    public String A01 = null;

    public DOA() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOA) {
                DOA doa = (DOA) obj;
                if (!C65054Vlt.areEqual(this.A00, doa.A00) || !C65054Vlt.areEqual(this.A01, doa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
