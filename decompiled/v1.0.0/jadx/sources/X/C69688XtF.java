package X;

/* renamed from: X.XtF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69688XtF implements InterfaceC70955YaN {
    public int A00;
    public EnumC60658Tqd A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69688XtF) {
                C69688XtF c69688XtF = (C69688XtF) obj;
                if (this.A01 != c69688XtF.A01 || this.A00 != c69688XtF.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        EnumC60658Tqd enumC60658Tqd = this.A01;
        return AbstractC45137MnG.A0U(", value=", AnonymousClass001.A0v(enumC60658Tqd, "VitalLow(meter="), this.A00);
    }
}
