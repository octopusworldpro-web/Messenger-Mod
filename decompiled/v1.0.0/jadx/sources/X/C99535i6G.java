package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.i6G, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99535i6G implements InterfaceC91584fNg {
    public final java.util.Map A00;

    @Override // X.InterfaceC91584fNg
    public boolean A5Q(C145777Rv c145777Rv) {
        C65054Vlt.A13(c145777Rv);
        return this.A00.containsKey(c145777Rv);
    }

    @Override // X.InterfaceC91584fNg
    public boolean ERW(C145777Rv c145777Rv) {
        Function0 function0 = (Function0) this.A00.get(c145777Rv);
        if (function0 != null) {
            return AbstractC213719y.A1a(function0);
        }
        return false;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C99535i6G) && this.A00.equals(((C99535i6G) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Gated(events=", this.A00);
    }
}
