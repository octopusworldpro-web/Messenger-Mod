package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.LIo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41967LIo {
    public String A00;
    public Function1 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41967LIo) {
                C41967LIo c41967LIo = (C41967LIo) obj;
                if (!C65054Vlt.areEqual(this.A00, c41967LIo.A00) || this.A01 != c41967LIo.A01) {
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
