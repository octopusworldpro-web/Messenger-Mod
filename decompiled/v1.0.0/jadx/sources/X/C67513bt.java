package X;

/* renamed from: X.3bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67513bt {
    public long A00;
    public long A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67513bt) {
                C67513bt c67513bt = (C67513bt) obj;
                if (this.A01 != c67513bt.A01 || this.A02 != c67513bt.A02 || this.A00 != c67513bt.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A01)));
    }

    public String toString() {
        return C0PJ.A18("StorageStatsData(freeStorageBytes=", ", totalStorageBytes=", ", appStorageBytes=", ")", this.A01, this.A02, this.A00);
    }
}
