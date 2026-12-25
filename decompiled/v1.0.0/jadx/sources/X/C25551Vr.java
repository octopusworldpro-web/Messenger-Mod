package X;

/* renamed from: X.1Vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25551Vr {
    public C1Vt A00 = C1Vt.A06;

    public synchronized C1Vt A00(Integer num) {
        C1Vt c1Vt = this.A00;
        C1Vt A01 = c1Vt.A01(num);
        this.A00 = A01;
        if (!A01.equals(c1Vt)) {
            C15700sj.A0L("LazyMailboxPhases", "Phase transition: %s -> %s", c1Vt, A01);
        }
        return this.A00;
    }
}
