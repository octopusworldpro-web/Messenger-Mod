package X;

import java.util.List;

/* renamed from: X.883, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass883 implements InterfaceC27611Dvr {
    public long A00;
    public String A01;
    public java.util.Map A02;
    public java.util.Set A03;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC27611Dvr
    public List CVn() {
        return AbstractC65056Vlv.A19(AbstractC59482zW.A00(this.A03, this.A02.keySet()));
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
            if (obj instanceof AnonymousClass883) {
                AnonymousClass883 anonymousClass883 = (AnonymousClass883) obj;
                if (this.A00 != anonymousClass883.A00 || !C65054Vlt.areEqual(this.A01, anonymousClass883.A01) || !C65054Vlt.areEqual(this.A02, anonymousClass883.A02) || !C65054Vlt.areEqual(this.A03, anonymousClass883.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnPinnedMessagesV2DeltaModel";
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A01, C5NB.A04(this.A00))));
    }

    public String toString() {
        long j = this.A00;
        String str = this.A01;
        java.util.Map map = this.A02;
        java.util.Set set = this.A03;
        StringBuilder A0i = C5NC.A0i("FbnPinnedMessagesV2DeltaModel(sequenceId=", str, j);
        A0i.append(", pinnedTimestampsByMessageId=");
        A0i.append(map);
        return AbstractC213819z.A0Y(set, ", unpinnedMessageIds=", A0i);
    }
}
