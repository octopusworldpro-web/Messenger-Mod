package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.2Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43202Kk extends C1Yw {
    public final C1Yw A00;
    public final C1Yw A01;

    public C43202Kk(C1Yw c1Yw, C1Yw c1Yw2) {
        super(c1Yw, null);
        this.A00 = c1Yw;
        this.A01 = c1Yw2;
    }

    @Override // X.C1Yw
    public void A03(Function1 function1) {
        C1Yw c1Yw = this.A00;
        if (c1Yw != null) {
            c1Yw.A03(function1);
        }
        this.A01.A03(function1);
    }

    @Override // X.C1Yw
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43202Kk) {
                C43202Kk c43202Kk = (C43202Kk) obj;
                if (!C65054Vlt.areEqual(this.A00, c43202Kk.A00) || !this.A01.equals(c43202Kk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1Yw
    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", second=", AnonymousClass001.A0v(this.A00, "CombinedStyle(first="));
    }
}
