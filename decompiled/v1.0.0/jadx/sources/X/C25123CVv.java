package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.CVv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25123CVv extends CxT {
    public Function0 A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C25123CVv) {
                C25123CVv c25123CVv = (C25123CVv) obj;
                if (this.A01 != c25123CVv.A01 || !C65054Vlt.areEqual(this.A00, c25123CVv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, C5N9.A09(this.A01));
    }
}
