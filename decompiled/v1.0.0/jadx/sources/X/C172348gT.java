package X;

/* renamed from: X.8gT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172348gT {
    public InterfaceC64279VYa A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172348gT) {
                C172348gT c172348gT = (C172348gT) obj;
                if (!C65054Vlt.areEqual(this.A00, c172348gT.A00) || this.A01 != c172348gT.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
