package X;

import java.util.List;

/* renamed from: X.lQI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109692lQI {
    public List A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109692lQI) {
                C109692lQI c109692lQI = (C109692lQI) obj;
                if (!C65054Vlt.areEqual(this.A00, c109692lQI.A00) || !C65054Vlt.areEqual(this.A01, c109692lQI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AnonymousClass002.A04(this.A00) * 31;
        List list = this.A01;
        return A04 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", blockList=", AnonymousClass001.A0v(this.A00, "NotesCustomAudiences(allowList="));
    }
}
