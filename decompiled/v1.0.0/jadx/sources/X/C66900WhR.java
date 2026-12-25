package X;

/* renamed from: X.WhR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66900WhR extends AbstractC65873Vzn {
    public final C67975X0u A00;
    public final Throwable A01;
    public final C65872Vzm A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66900WhR(C67975X0u c67975X0u, C65872Vzm c65872Vzm, String str, Throwable th) {
        super(c65872Vzm, str, true);
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A01 = th;
        this.A02 = c65872Vzm;
        this.A00 = c67975X0u;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C66900WhR) {
                C66900WhR c66900WhR = (C66900WhR) obj;
                if (!this.A03.equals(c66900WhR.A03) || !this.A01.equals(c66900WhR.A01) || !this.A02.equals(c66900WhR.A02) || !C65054Vlt.areEqual(this.A00, c66900WhR.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        String str = this.A03;
        Throwable th = this.A01;
        C65872Vzm c65872Vzm = this.A02;
        C67975X0u c67975X0u = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("Failure(key=", str);
        A0y.append(AbstractC166098Op.A00(317));
        A0y.append(th);
        A0y.append(", summary=");
        A0y.append(c65872Vzm);
        return AbstractC213819z.A0Y(c67975X0u, ", fetchErrorInfo=", A0y);
    }
}
