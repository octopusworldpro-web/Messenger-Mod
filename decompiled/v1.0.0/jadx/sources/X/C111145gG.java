package X;

/* renamed from: X.5gG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111145gG {
    public final C47332cJ A00;
    public final InterfaceC14330qM A03;
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final java.util.Map A04 = AnonymousClass001.A14();
    public final java.util.Map A01 = AnonymousClass001.A14();

    public C111145gG() {
        C47332cJ c47332cJ = (C47332cJ) C57822wX.A01(17650);
        InterfaceC14330qM A0R = C5NB.A0R();
        this.A00 = c47332cJ;
        this.A03 = A0R;
    }

    public synchronized void A00(J2Q j2q) {
        this.A01.put(j2q, Boolean.TRUE);
    }

    public synchronized void A01(J2Q j2q) {
        AnonymousClass001.A1H(j2q, this.A03.now(), this.A04);
        A00(j2q);
    }

    public synchronized void A02(J2Q j2q, long j) {
        AnonymousClass001.A1H(j2q, j, this.A02);
        this.A01.remove(j2q);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r7.A03.now() >= (r4 + 1200000)) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A03(J2Q j2q) {
        boolean z;
        Long l = (Long) this.A02.get(j2q);
        long longValue = l == null ? -1L : l.longValue();
        C47332cJ c47332cJ = this.A00;
        if (c47332cJ.A03()) {
            z = !Boolean.TRUE.equals(this.A01.get(j2q)) && c47332cJ.A00() < longValue;
        }
        return z;
    }

    public synchronized boolean A04(J2Q j2q) {
        java.util.Map map = this.A04;
        Long l = (Long) map.get(j2q);
        if (l != null) {
            if (this.A03.now() <= l.longValue() + 60000) {
                return true;
            }
            map.remove(j2q);
        }
        return false;
    }
}
