package X;

import java.util.List;

/* renamed from: X.OsI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49867OsI implements PRW {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49867OsI) && C65054Vlt.areEqual(this.A00, ((C49867OsI) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("RichResponseXmaVStackSection(attachments=", this.A00);
    }
}
