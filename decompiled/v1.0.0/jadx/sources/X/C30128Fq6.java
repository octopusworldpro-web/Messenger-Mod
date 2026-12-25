package X;

import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyAttribution$FeedUnit$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Fq6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30128Fq6 implements ReplyAttribution {
    public static final ReplyAttribution$FeedUnit$Companion Companion = new ReplyAttribution$FeedUnit$Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30128Fq6) {
                C30128Fq6 c30128Fq6 = (C30128Fq6) obj;
                if (!C65054Vlt.areEqual(this.A03, c30128Fq6.A03) || !C65054Vlt.areEqual(this.A02, c30128Fq6.A02) || !C65054Vlt.areEqual(this.A01, c30128Fq6.A01) || !C65054Vlt.areEqual(this.A00, c30128Fq6.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))));
    }
}
