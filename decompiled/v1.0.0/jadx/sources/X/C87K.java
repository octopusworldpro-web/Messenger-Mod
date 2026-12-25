package X;

import java.util.List;

/* renamed from: X.87K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87K implements C5Oj {
    public long A00;
    public String A01;
    public List A02;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87K) {
                C87K c87k = (C87K) obj;
                if (this.A00 != c87k.A00 || !C65054Vlt.areEqual(this.A01, c87k.A01) || !C65054Vlt.areEqual(this.A02, c87k.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnDemoteGroupAdminsDelta";
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A01, C5NB.A04(this.A00)));
    }

    public String toString() {
        long j = this.A00;
        return AbstractC213819z.A0Y(this.A02, ", demotedAdminIds=", C5NC.A0i("FbnDemoteGroupAdminsDelta(sequenceId=", this.A01, j));
    }
}
