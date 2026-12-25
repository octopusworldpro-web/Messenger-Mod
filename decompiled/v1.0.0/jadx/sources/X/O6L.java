package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class O6L {
    public Integer A00;
    public String A01;
    public String A02;
    public C50516P9h A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6L) {
                O6L o6l = (O6L) obj;
                if (!C65054Vlt.areEqual(this.A03, o6l.A03) || this.A04 != o6l.A04 || this.A00 != o6l.A00 || !C65054Vlt.areEqual(this.A01, o6l.A01) || !C65054Vlt.areEqual(this.A02, o6l.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A04, AbstractC213519w.A04(this.A03));
        Integer num = this.A00;
        return C5N9.A08(this.A02, (AbstractC45136MnF.A08(num, OAB.A00(num), A03) + AbstractC213719y.A05(this.A01)) * 31);
    }

    public String toString() {
        C50516P9h c50516P9h = this.A03;
        boolean z = this.A04;
        Integer num = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c50516P9h, "EmbeddedScreensState(embeddedScreensData=");
        A0v.append(", isStreaming=");
        A0v.append(z);
        A0v.append(C5N8.A00(901));
        A0v.append(num != null ? OAB.A00(num) : StrictModeDI.empty);
        A0v.append(", progressTitle=");
        A0v.append(str);
        return C5NC.A0e(", sessionId=", str2, A0v);
    }
}
