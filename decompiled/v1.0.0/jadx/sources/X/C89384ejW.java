package X;

/* renamed from: X.ejW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89384ejW implements InterfaceC91288fIN {
    public long A00;
    public long A01;
    public EnumC84189dCF A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89384ejW) {
                C89384ejW c89384ejW = (C89384ejW) obj;
                if (this.A02 != c89384ejW.A02 || this.A01 != c89384ejW.A01 || this.A00 != c89384ejW.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A04(this.A02)));
    }
}
