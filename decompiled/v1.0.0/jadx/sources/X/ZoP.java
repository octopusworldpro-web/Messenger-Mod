package X;

import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell;
import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell$Invisible$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class ZoP extends FOAAdsInlineCommentDwell {
    public static final FOAAdsInlineCommentDwell$Invisible$Companion Companion = new FOAAdsInlineCommentDwell$Invisible$Companion();
    public long A00;
    public Long A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZoP) {
                ZoP zoP = (ZoP) obj;
                if (!C65054Vlt.areEqual(this.A01, zoP.A01) || !C65054Vlt.areEqual(this.A03, zoP.A03) || !C65054Vlt.areEqual(this.A02, zoP.A02) || this.A00 != zoP.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A02, ((AnonymousClass002.A04(this.A01) * 31) + C5N9.A07(this.A03)) * 31));
    }

    public String toString() {
        Long l = this.A01;
        String str = this.A03;
        String str2 = this.A02;
        long j = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(l, "Invisible(adId=");
        AbstractC71804Yoh.A1K(A0v, str);
        A0v.append(", commentId=");
        A0v.append(str2);
        return AbstractC45137MnG.A0V(", onInvisibleTimestamp=", A0v, j);
    }
}
