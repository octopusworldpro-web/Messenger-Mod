package X;

import java.util.List;

/* renamed from: X.O5q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48344O5q {
    public int A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48344O5q) {
                C48344O5q c48344O5q = (C48344O5q) obj;
                if (!C65054Vlt.areEqual(this.A02, c48344O5q.A02) || !C65054Vlt.areEqual(this.A01, c48344O5q.A01) || this.A00 != c48344O5q.A00 || !C65054Vlt.areEqual(this.A03, c48344O5q.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + this.A00) * 31);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        int i = this.A00;
        List list = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("AiBotMessageStreamingState(streamingId=", str);
        A0y.append(", promptText=");
        A0y.append(str2);
        A0y.append(", currentStreamingWordIndex=");
        A0y.append(i);
        return AbstractC213819z.A0Y(list, ", wordStops=", A0y);
    }
}
