package X;

import java.util.List;

/* renamed from: X.O4t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48321O4t {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48321O4t) {
                C48321O4t c48321O4t = (C48321O4t) obj;
                if (!C65054Vlt.areEqual(this.A00, c48321O4t.A00) || !C65054Vlt.areEqual(this.A01, c48321O4t.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", events=", AnonymousClass001.A0y("CalendarDateSection(date=", this.A00));
    }
}
