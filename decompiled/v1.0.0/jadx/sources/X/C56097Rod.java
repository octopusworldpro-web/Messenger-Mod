package X;

import kotlin.Deprecated;

@Deprecated(message = "this will be removed when old search funnel logging is removed")
/* renamed from: X.Rod, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56097Rod implements InterfaceC57857Sfa {
    public String A00;

    @Override // X.SVV
    public String CO5() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (obj instanceof InterfaceC57857Sfa) {
            return C65054Vlt.areEqual(this.A00, ((SVV) obj).CO5());
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
