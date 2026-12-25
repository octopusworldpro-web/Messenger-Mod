package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Lhl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42668Lhl {
    public final String A00;
    public final Function1 A01;

    public C42668Lhl(String str, Function1 function1) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(function1);
        this.A00 = str;
        this.A01 = function1;
    }

    public final C43582Lz A00() {
        return AbstractC166108Oq.A0L(this.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42668Lhl) {
                C42668Lhl c42668Lhl = (C42668Lhl) obj;
                if (!this.A00.equals(c42668Lhl.A00) || this.A01 != c42668Lhl.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
