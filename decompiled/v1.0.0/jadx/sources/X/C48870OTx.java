package X;

import java.util.List;

/* renamed from: X.OTx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48870OTx {
    public final C48313O4l A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final List A04;
    public final List A05;

    public C48870OTx(C48313O4l c48313O4l, String str, String str2, List list, List list2, List list3) {
        this.A00 = c48313O4l;
        this.A04 = list;
        this.A03 = list2;
        this.A05 = list3;
        this.A01 = str;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48870OTx) {
                C48870OTx c48870OTx = (C48870OTx) obj;
                if (!C65054Vlt.areEqual(this.A00, c48870OTx.A00) || !C65054Vlt.areEqual(this.A04, c48870OTx.A04) || !C65054Vlt.areEqual(this.A03, c48870OTx.A03) || !C65054Vlt.areEqual(this.A05, c48870OTx.A05) || !C65054Vlt.areEqual(this.A01, c48870OTx.A01) || !C65054Vlt.areEqual(this.A02, c48870OTx.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        C48313O4l c48313O4l = this.A00;
        List list = this.A04;
        List list2 = this.A03;
        List list3 = this.A05;
        String str = this.A01;
        String str2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c48313O4l, "MetaAIChatSections(summarize=");
        A0v.append(", suggestedActions=");
        A0v.append(list);
        A0v.append(", madeForThisChat=");
        A0v.append(list2);
        A0v.append(", whatToSay=");
        A0v.append(list3);
        A0v.append(", metagenRequestId=");
        A0v.append(str);
        return C5NC.A0e(", metagenResponseId=", str2, A0v);
    }

    public C48870OTx() {
        this(null, null, null, null, null, null);
    }
}
