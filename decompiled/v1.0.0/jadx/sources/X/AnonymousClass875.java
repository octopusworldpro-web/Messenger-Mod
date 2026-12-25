package X;

import java.util.List;

/* renamed from: X.875, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass875 implements C8OY, C8OW {
    public long A00;
    public C6QU A01;
    public String A02;
    public String A03;
    public List A04;
    public List A05;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C8OW
    public C6QU BKy() {
        return this.A01;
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
            if (obj instanceof AnonymousClass875) {
                AnonymousClass875 anonymousClass875 = (AnonymousClass875) obj;
                if (this.A00 != anonymousClass875.A00 || !C65054Vlt.areEqual(this.A03, anonymousClass875.A03) || !C65054Vlt.areEqual(this.A04, anonymousClass875.A04) || !C65054Vlt.areEqual(this.A05, anonymousClass875.A05) || !C65054Vlt.areEqual(this.A01, anonymousClass875.A01) || !C65054Vlt.areEqual(this.A02, anonymousClass875.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnSetMagicWordsDelta";
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00)))) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        List list = this.A04;
        List list2 = this.A05;
        C6QU c6qu = this.A01;
        String str2 = this.A02;
        StringBuilder A0i = C5NC.A0i("FbnSetMagicWordsDelta(sequenceId=", str, j);
        A0i.append(", magicWordsToAdd=");
        A0i.append(list);
        A0i.append(", magicWordsToRemove=");
        A0i.append(list2);
        C5NC.A1I(c6qu, ", bumpMetadata=", str2, A0i);
        return A0i.toString();
    }
}
