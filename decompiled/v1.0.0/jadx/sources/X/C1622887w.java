package X;

import java.util.List;

/* renamed from: X.87w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1622887w implements C5Oj, C8OY {
    public long A00;
    public C151247gj A01;
    public C151267gl A02;
    public String A03;
    public String A04;
    public List A05;
    public List A06;
    public List A07;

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
        return this.A03;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1622887w) {
                C1622887w c1622887w = (C1622887w) obj;
                if (this.A00 != c1622887w.A00 || !C65054Vlt.areEqual(this.A04, c1622887w.A04) || !C65054Vlt.areEqual(this.A06, c1622887w.A06) || !C65054Vlt.areEqual(this.A03, c1622887w.A03) || !C65054Vlt.areEqual(this.A02, c1622887w.A02) || !C65054Vlt.areEqual(this.A01, c1622887w.A01) || !C65054Vlt.areEqual(this.A07, c1622887w.A07) || !C65054Vlt.areEqual(this.A05, c1622887w.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnRemoveParticipantsMetadataDelta";
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A05(this.A07, (((((AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A04, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31));
    }

    public String toString() {
        long j = this.A00;
        String str = this.A04;
        List list = this.A06;
        String str2 = this.A03;
        C151267gl c151267gl = this.A02;
        C151247gj c151247gj = this.A01;
        List list2 = this.A07;
        List list3 = this.A05;
        StringBuilder A0i = C5NC.A0i("FbnRemoveParticipantsMetadataDelta(sequenceId=", str, j);
        A0i.append(", participantIds=");
        A0i.append(list);
        A0i.append(", offlineThreadingId=");
        A0i.append(str2);
        A0i.append(", threadInviteLinkOptional=");
        A0i.append(c151267gl);
        A0i.append(", threadInvitesEnabledOptional=");
        A0i.append(c151247gj);
        A0i.append(", promotedAdmins=");
        A0i.append(list2);
        return AbstractC213819z.A0Y(list3, ", demotedAdminIds=", A0i);
    }
}
