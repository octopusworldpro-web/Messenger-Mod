package X;

import java.util.List;
import java.util.Objects;

/* renamed from: X.0wI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17800wI {
    public final String A00;
    public final List A01;
    public final java.util.Set A02;
    public final C0T4 A03;
    public final boolean A04;

    public C17800wI(String str, List list, java.util.Set set, boolean z) {
        C65054Vlt.A17(list, 0);
        this.A01 = list;
        this.A00 = str;
        this.A02 = set;
        this.A04 = z;
        this.A03 = C0T0.A00(C0PC.A0C, new C0XB(this, 13));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C17800wI)) {
            return false;
        }
        C17800wI c17800wI = (C17800wI) obj;
        return C65054Vlt.areEqual(c17800wI.A00, this.A00) && C65054Vlt.areEqual(c17800wI.A02, this.A02) && c17800wI.A01.equals(this.A01) && c17800wI.A04 == this.A04;
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A02, this.A01, Boolean.valueOf(this.A04));
    }

    public String toString() {
        Object value = this.A03.getValue();
        String str = this.A00;
        java.util.Set set = this.A02;
        boolean z = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(value, "ExpectedAppIdentity(certificateHashes=");
        A0v.append(", packageName='");
        A0v.append(str);
        A0v.append("', domains=");
        A0v.append(set);
        A0v.append(", allowExtraTrailingSigningCerts=");
        A0v.append(z);
        return AnonymousClass002.A0S(A0v);
    }
}
