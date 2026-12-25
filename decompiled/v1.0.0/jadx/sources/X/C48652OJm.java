package X;

/* renamed from: X.OJm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48652OJm {
    public final C104935jvQ A00;
    public final AbstractC47879NuN A01;
    public final boolean A02;

    public C48652OJm(C104935jvQ c104935jvQ, AbstractC47879NuN abstractC47879NuN, boolean z) {
        this.A02 = z;
        this.A00 = c104935jvQ;
        this.A01 = abstractC47879NuN;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48652OJm) {
                C48652OJm c48652OJm = (C48652OJm) obj;
                if (this.A02 != c48652OJm.A02 || !C65054Vlt.areEqual(this.A00, c48652OJm.A00) || !C65054Vlt.areEqual(this.A01, c48652OJm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
