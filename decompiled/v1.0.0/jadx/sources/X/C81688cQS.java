package X;

/* renamed from: X.cQS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81688cQS {
    public final InterfaceC23073BaB A00;
    public final Integer A01;
    public final Integer A02;

    public C81688cQS(InterfaceC23073BaB interfaceC23073BaB, Integer num, Integer num2) {
        this.A00 = interfaceC23073BaB;
        this.A02 = num;
        this.A01 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81688cQS) {
                C81688cQS c81688cQS = (C81688cQS) obj;
                if (!C65054Vlt.areEqual(this.A00, c81688cQS.A00) || !C65054Vlt.areEqual(this.A02, c81688cQS.A02) || !C65054Vlt.areEqual(this.A01, c81688cQS.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
