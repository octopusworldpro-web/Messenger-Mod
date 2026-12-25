package X;

import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell;
import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell$Visible$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class ZoQ extends FOAAdsInlineCommentDwell {
    public static final FOAAdsInlineCommentDwell$Visible$Companion Companion = new FOAAdsInlineCommentDwell$Visible$Companion();
    public long A00;
    public long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZoQ) {
                ZoQ zoQ = (ZoQ) obj;
                if (!C65054Vlt.areEqual(this.A02, zoQ.A02) || !C65054Vlt.areEqual(this.A05, zoQ.A05) || !C65054Vlt.areEqual(this.A04, zoQ.A04) || !C65054Vlt.areEqual(this.A06, zoQ.A06) || this.A00 != zoQ.A00 || this.A01 != zoQ.A01 || !C65054Vlt.areEqual(this.A03, zoQ.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A04, ((AnonymousClass002.A04(this.A02) * 31) + AbstractC213719y.A05(this.A05)) * 31)))) + C5N9.A07(this.A03);
    }

    public String toString() {
        Long l = this.A02;
        String str = this.A05;
        String str2 = this.A04;
        String str3 = this.A06;
        long j = this.A00;
        long j2 = this.A01;
        String str4 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(l, "Visible(adId=");
        AbstractC71804Yoh.A1K(A0v, str);
        A0v.append(", commentId=");
        A0v.append(str2);
        A0v.append(", userId=");
        A0v.append(str3);
        A0v.append(", impressionTimestamp=");
        A0v.append(j);
        A0v.append(", onVisibleTimestamp=");
        A0v.append(j2);
        return C5NC.A0e(", adClientToken=", str4, A0v);
    }
}
