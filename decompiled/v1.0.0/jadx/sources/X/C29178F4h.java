package X;

import com.meta.hatch.model.LetterBodyPreviewImage;
import com.meta.hatch.model.LetterBodyPreviewSerializer$Surrogate$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.F4h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29178F4h {
    public static final LetterBodyPreviewSerializer$Surrogate$Companion Companion = new LetterBodyPreviewSerializer$Surrogate$Companion();
    public LetterBodyPreviewImage A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29178F4h) {
                C29178F4h c29178F4h = (C29178F4h) obj;
                if (!C65054Vlt.areEqual(this.A01, c29178F4h.A01) || !C65054Vlt.areEqual(this.A00, c29178F4h.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
