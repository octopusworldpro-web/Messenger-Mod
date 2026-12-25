package X;

import java.util.List;

/* renamed from: X.O5l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48339O5l {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48339O5l) {
                C48339O5l c48339O5l = (C48339O5l) obj;
                if (!C65054Vlt.areEqual(this.A00, c48339O5l.A00) || !C65054Vlt.areEqual(this.A01, c48339O5l.A01) || !C65054Vlt.areEqual(this.A02, c48339O5l.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        List list = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAiConversationStarter(category=", str);
        A0y.append(", categoryTitle=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(list, ", suggestions=", A0y);
    }
}
