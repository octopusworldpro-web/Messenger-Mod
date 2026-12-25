package X;

import com.meta.metaai.imagine.service.model.SpotlightItem;
import java.util.List;

/* renamed from: X.O4d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48305O4d {
    public SpotlightItem A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48305O4d) {
                C48305O4d c48305O4d = (C48305O4d) obj;
                if (!this.A00.equals(c48305O4d.A00) || !this.A01.equals(c48305O4d.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", images=", AnonymousClass001.A0v(this.A00, "ImagineTopicalGenerateResponse(spotlightItem="));
    }
}
