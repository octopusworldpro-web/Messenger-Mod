package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.5QD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5QD {
    public final PUD A00;
    public final C5QC A01;
    public final C0T4 A02;
    public final Function0 A03;

    public C5QD(PUD pud, C5QC c5qc, Function0 function0) {
        C65054Vlt.A17(c5qc, 2);
        this.A00 = pud;
        this.A03 = function0;
        this.A01 = c5qc;
        this.A02 = C0T0.A00(C0PC.A01, new C21850Arh(this, 45));
    }

    public final void A00(int i) {
        AbstractC02420Ci.A05("MDCoreMutationResnapshotListener.cleanupSucceededMutations", -1297226086);
        try {
            ((C8G8) this.A02.getValue()).AeY(C0PC.A01, new C45255MpE(i, 2));
            AbstractC02420Ci.A00(82386636);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1823478398);
            throw th;
        }
    }
}
