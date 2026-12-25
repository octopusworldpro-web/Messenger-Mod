package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Lgx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42627Lgx {
    public final Integer A00;
    public final String A01;
    public final Function1 A02;

    public C42627Lgx(Integer num, String str, Function1 function1) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = num;
        this.A02 = function1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42627Lgx) {
                C42627Lgx c42627Lgx = (C42627Lgx) obj;
                if (!this.A01.equals(c42627Lgx.A01) || this.A00 != c42627Lgx.A00 || !this.A02.equals(c42627Lgx.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        return AbstractC213519w.A05(this.A02, AbstractC27625Dw5.A0A(intValue != 0 ? "Secondary" : "Primary", intValue, A06));
    }
}
