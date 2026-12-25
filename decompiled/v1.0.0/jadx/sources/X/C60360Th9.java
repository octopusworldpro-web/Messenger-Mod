package X;

import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.Th9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60360Th9 extends AbstractC60936TvB {
    public StatusElementModel A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60360Th9) {
                C60360Th9 c60360Th9 = (C60360Th9) obj;
                if (this.A01 != c60360Th9.A01 || !C65054Vlt.areEqual(this.A00, c60360Th9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
