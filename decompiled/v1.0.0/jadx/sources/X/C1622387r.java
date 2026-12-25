package X;

import java.util.List;

/* renamed from: X.87r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1622387r implements C5Oj, C8OY {
    public long A00;
    public C151247gj A01;
    public String A02;
    public String A03;
    public List A04;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A02;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1622387r) {
                C1622387r c1622387r = (C1622387r) obj;
                if (this.A00 != c1622387r.A00 || !C65054Vlt.areEqual(this.A03, c1622387r.A03) || !C65054Vlt.areEqual(this.A01, c1622387r.A01) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A04, c1622387r.A04) || !C65054Vlt.areEqual(this.A02, c1622387r.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnToggleJoinApprovalSettingDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, (AnonymousClass002.A06(this.A03, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31 * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        C151247gj c151247gj = this.A01;
        List list = this.A04;
        String str2 = this.A02;
        StringBuilder A0i = C5NC.A0i("FbnToggleJoinApprovalSettingDelta(sequenceId=", str, j);
        A0i.append(", approvalModeOptional=");
        A0i.append(c151247gj);
        A0i.append(", joinRequestApprovalSettingOptional=");
        A0i.append((Object) null);
        C5NC.A1I(list, ", contactIds=", str2, A0i);
        return A0i.toString();
    }
}
