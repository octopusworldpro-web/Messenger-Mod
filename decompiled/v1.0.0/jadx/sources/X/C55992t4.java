package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55992t4 implements C3HW {
    public final InterfaceC57865Sfj A00;
    public final String A01;

    @NeverInline
    public C55992t4(InterfaceC57865Sfj interfaceC57865Sfj, String str) {
        this.A00 = interfaceC57865Sfj;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55992t4) {
                C55992t4 c55992t4 = (C55992t4) obj;
                if (!this.A00.equals(c55992t4.A00) || !C65054Vlt.areEqual(this.A01, c55992t4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
