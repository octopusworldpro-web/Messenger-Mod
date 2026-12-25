package X;

/* renamed from: X.87J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87J implements C5Oj {
    public long A00;
    public String A01;
    public String A02;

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
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87J) {
                C87J c87j = (C87J) obj;
                if (this.A00 != c87j.A00 || !C65054Vlt.areEqual(this.A02, c87j.A02) || !C65054Vlt.areEqual(this.A01, c87j.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public /* synthetic */ String getTAG() {
        return null;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)));
    }

    public String toString() {
        return C0PJ.A1H("FbnParentFolderUnreadCountDelta(sequenceId=", ", threadId=", this.A02, ", childThreadId=", this.A01, ")", this.A00);
    }
}
