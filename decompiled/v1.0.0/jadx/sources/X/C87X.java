package X;

/* renamed from: X.87X, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87X implements C5Oj {
    public int A00;
    public long A01;
    public Long A02;
    public String A03;
    public boolean A04;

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
        return this.A01;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87X) {
                C87X c87x = (C87X) obj;
                if (this.A01 != c87x.A01 || !C65054Vlt.areEqual(this.A03, c87x.A03) || this.A00 != c87x.A00 || !C65054Vlt.areEqual(this.A02, c87x.A02) || this.A04 != c87x.A04) {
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
        return AbstractC52542mD.A02(this.A04, (((AnonymousClass002.A06(this.A03, C5NB.A04(this.A01)) + this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31);
    }

    public String toString() {
        long j = this.A01;
        String str = this.A03;
        int i = this.A00;
        Long l = this.A02;
        boolean z = this.A04;
        StringBuilder A0i = C5NC.A0i("FbnFolderThreadListDelta(sequenceId=", str, j);
        A0i.append(AbstractC213419v.A00(1349));
        A0i.append(i);
        A0i.append(", oldestUnreadReadTimestampMs=");
        A0i.append(l);
        return C5NC.A0g(", isMetaAiFolder=", A0i, z);
    }
}
