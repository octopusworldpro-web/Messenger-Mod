package X;

import java.util.List;

/* renamed from: X.874, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass874 implements C8OY, C8OW {
    public long A00;
    public C104998jwY A01;
    public C157287sr A02;
    public C6QU A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;
    public List A0A;
    public List A0B;
    public boolean A0C;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C8OW
    public C6QU BKy() {
        return this.A03;
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A06;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass874) {
                AnonymousClass874 anonymousClass874 = (AnonymousClass874) obj;
                if (this.A00 != anonymousClass874.A00 || !C65054Vlt.areEqual(this.A07, anonymousClass874.A07) || !C65054Vlt.areEqual(this.A08, anonymousClass874.A08) || !C65054Vlt.areEqual(this.A0A, anonymousClass874.A0A) || !C65054Vlt.areEqual(this.A0B, anonymousClass874.A0B) || this.A0C != anonymousClass874.A0C || !C65054Vlt.areEqual(this.A09, anonymousClass874.A09) || !C65054Vlt.areEqual(this.A05, anonymousClass874.A05) || !C65054Vlt.areEqual(this.A04, anonymousClass874.A04) || !C65054Vlt.areEqual(this.A03, anonymousClass874.A03) || !C65054Vlt.areEqual(this.A06, anonymousClass874.A06) || !C65054Vlt.areEqual(this.A01, anonymousClass874.A01) || !C65054Vlt.areEqual(this.A02, anonymousClass874.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnParticipantsAddedToGroupThreadDelta";
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A05(this.A09, AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A08, AnonymousClass002.A06(this.A07, C5NB.A04(this.A00))))))) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
