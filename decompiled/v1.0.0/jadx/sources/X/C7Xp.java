package X;

/* renamed from: X.7Xp, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Xp extends AbstractC51798Plt implements InterfaceC57532Sa7 {
    public final String A00;

    public C7Xp(C7k4 c7k4) {
        super(c7k4);
        this.A00 = c7k4.A00;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return (obj instanceof C7Xp) && (obj instanceof AbstractC51798Plt);
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7Xp) {
                String str = this.A00;
                String str2 = ((C7Xp) obj).A00;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (super.equals(obj)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        return (super.hashCode() * 31) + AbstractC213719y.A06(this.A00);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        return C0PJ.A19("[AbstractSubMessage parentMessageId=", this.A00, ", super=", super.toString(), "]");
    }
}
