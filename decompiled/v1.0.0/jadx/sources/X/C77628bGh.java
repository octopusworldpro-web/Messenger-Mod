package X;

/* renamed from: X.bGh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77628bGh implements InterfaceC23080BaI {
    public int A00;
    public EnumC136106sN A01;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A01;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    @Override // X.InterfaceC23080BaI
    public int Deh() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77628bGh) {
                C77628bGh c77628bGh = (C77628bGh) obj;
                if (this.A01 != c77628bGh.A01 || this.A00 != c77628bGh.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
