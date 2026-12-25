package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.LoD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42943LoD {
    public final C61598UFj A00;
    public final String A01;
    public final String A02;
    public final Function1 A03;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C42943LoD(String str, Function1 function1) {
        this(str, null, function1);
        C65054Vlt.A14(function1);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42943LoD) {
                C42943LoD c42943LoD = (C42943LoD) obj;
                if (!C65054Vlt.areEqual(this.A01, c42943LoD.A01) || !C65054Vlt.areEqual(this.A02, c42943LoD.A02) || this.A03 != c42943LoD.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213719y.A06(this.A01) * 31;
        String str = this.A02;
        return AbstractC213519w.A05(this.A03, (A06 + (str != null ? str.hashCode() : 0)) * 31);
    }

    public C42943LoD(String str, String str2, Function1 function1) {
        C65054Vlt.A0v(function1);
        this.A01 = str;
        this.A02 = str2;
        this.A03 = function1;
        this.A00 = new C61598UFj();
    }
}
