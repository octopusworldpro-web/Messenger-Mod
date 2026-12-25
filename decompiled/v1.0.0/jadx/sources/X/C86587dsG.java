package X;

import java.util.List;

/* renamed from: X.dsG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86587dsG {
    public final List A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C86587dsG(String str, String str2, String str3, List list) {
        this.A01 = str;
        this.A00 = list;
        this.A02 = str2;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86587dsG) {
                C86587dsG c86587dsG = (C86587dsG) obj;
                if (!C65054Vlt.areEqual(this.A01, c86587dsG.A01) || !this.A00.equals(c86587dsG.A00) || !this.A02.equals(c86587dsG.A02) || !C65054Vlt.areEqual(this.A03, c86587dsG.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01))));
    }
}
