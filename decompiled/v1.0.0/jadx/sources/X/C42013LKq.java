package X;

import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.List;

/* renamed from: X.LKq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42013LKq {
    public StatusElementModel A00;
    public StatusElementModel A01;
    public List A02;
    public List A03;

    public final boolean A00() {
        return (this.A01 == null && this.A00 == null && this.A02.isEmpty()) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42013LKq) {
                C42013LKq c42013LKq = (C42013LKq) obj;
                if (!C65054Vlt.areEqual(this.A01, c42013LKq.A01) || !C65054Vlt.areEqual(this.A00, c42013LKq.A00) || !C65054Vlt.areEqual(this.A02, c42013LKq.A02) || !C65054Vlt.areEqual(this.A03, c42013LKq.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, ((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
    }
}
