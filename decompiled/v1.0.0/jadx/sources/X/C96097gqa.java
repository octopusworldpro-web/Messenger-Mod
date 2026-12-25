package X;

import java.util.List;

/* renamed from: X.gqa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96097gqa {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96097gqa) {
                C96097gqa c96097gqa = (C96097gqa) obj;
                if (!C65054Vlt.areEqual(this.A01, c96097gqa.A01) || !C65054Vlt.areEqual(this.A02, c96097gqa.A02) || !C65054Vlt.areEqual(this.A00, c96097gqa.A00) || !C65054Vlt.areEqual(this.A03, c96097gqa.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
