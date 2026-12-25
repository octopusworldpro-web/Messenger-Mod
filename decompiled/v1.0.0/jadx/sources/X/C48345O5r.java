package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.O5r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48345O5r {
    public Integer A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48345O5r) {
                C48345O5r c48345O5r = (C48345O5r) obj;
                if (!C65054Vlt.areEqual(this.A01, c48345O5r.A01) || !C65054Vlt.areEqual(this.A02, c48345O5r.A02) || this.A00 != c48345O5r.A00 || !C65054Vlt.areEqual(this.A03, c48345O5r.A03) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + 87020 + this.A00.intValue()) * 31) + AnonymousClass002.A04(this.A03)) * 31;
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        Integer num = this.A00;
        List list = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAIArtifactParams(creationSessionId=", str);
        A0y.append(", fragmentSessionId=");
        A0y.append(str2);
        A0y.append(", entryPoint=");
        A0y.append(num != null ? "XMA" : StrictModeDI.empty);
        A0y.append(", artifactSections=");
        A0y.append(list);
        return C5NC.A0e(", metaAiThreadId=", null, A0y);
    }
}
