package X;

import java.util.List;

/* renamed from: X.8io, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173648io {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C173648io) {
                C173648io c173648io = (C173648io) obj;
                if (!C65054Vlt.areEqual(this.A02, c173648io.A02) || !C65054Vlt.areEqual(this.A00, c173648io.A00) || !C65054Vlt.areEqual(this.A01, c173648io.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
