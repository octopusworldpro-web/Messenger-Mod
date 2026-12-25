package X;

import java.util.Collections;

/* renamed from: X.CtD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25802CtD extends AbstractC125466Qn {
    public final String A00;
    public final long A01;
    public final java.util.Set A02;
    public final boolean A03;

    public C25802CtD(String str, java.util.Set set, long j, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(set);
        this.A00 = str;
        this.A02 = set;
        this.A03 = z;
        this.A01 = j;
    }

    public static C25802CtD A00(String str, String str2, long j) {
        return new C25802CtD(str2, Collections.singleton(new C1607780a(str, str2)), j, false);
    }

    @Override // X.AbstractC125466Qn
    public long A01() {
        return this.A01;
    }

    @Override // X.AbstractC125466Qn
    public String A02() {
        return this.A00;
    }

    @Override // X.AbstractC125466Qn
    public java.util.Set A03() {
        return this.A02;
    }

    @Override // X.AbstractC125466Qn
    public boolean A04() {
        return this.A03;
    }

    @Override // X.AbstractC125466Qn
    public boolean A05() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C25802CtD) {
                C25802CtD c25802CtD = (C25802CtD) obj;
                if (!C65054Vlt.areEqual(this.A00, c25802CtD.A00) || !C65054Vlt.areEqual(this.A02, c25802CtD.A02) || this.A03 != c25802CtD.A03 || this.A01 != c25802CtD.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)))) + AbstractC52542mD.A00();
    }
}
