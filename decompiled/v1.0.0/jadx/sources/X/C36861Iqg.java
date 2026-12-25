package X;

import java.util.List;

/* renamed from: X.Iqg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36861Iqg {
    public EnumC36480Iji A00;
    public EnumC36483Ijl A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36861Iqg) {
                C36861Iqg c36861Iqg = (C36861Iqg) obj;
                if (!C65054Vlt.areEqual(this.A02, c36861Iqg.A02) || !C65054Vlt.areEqual(this.A03, c36861Iqg.A03) || this.A01 != c36861Iqg.A01 || this.A00 != c36861Iqg.A00 || !C65054Vlt.areEqual(this.A04, c36861Iqg.A04) || this.A06 != c36861Iqg.A06 || !C65054Vlt.areEqual(this.A05, c36861Iqg.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)))))) + AnonymousClass002.A04(this.A05);
    }
}
