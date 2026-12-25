package X;

/* renamed from: X.Fs9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30247Fs9 implements InterfaceC31779GiP {
    public final Object A00;
    public final String A01;

    public C30247Fs9(String str, Object obj) {
        this.A01 = str;
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30247Fs9) {
                C30247Fs9 c30247Fs9 = (C30247Fs9) obj;
                if (!this.A01.equals(c30247Fs9.A01) || !this.A00.equals(c30247Fs9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", payload=", AnonymousClass001.A0y("Custom(name=", this.A01));
    }
}
