package X;

import java.util.List;

/* renamed from: X.878, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass878 implements C8OY, C8OW {
    public long A00;
    public C151257gk A01;
    public C151267gl A02;
    public C151267gl A03;
    public C6QU A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;
    public List A09;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C8OW
    public C6QU BKy() {
        return this.A04;
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A05;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass878) {
                AnonymousClass878 anonymousClass878 = (AnonymousClass878) obj;
                if (this.A00 != anonymousClass878.A00 || !C65054Vlt.areEqual(this.A06, anonymousClass878.A06) || !C65054Vlt.areEqual(this.A01, anonymousClass878.A01) || !C65054Vlt.areEqual(this.A09, anonymousClass878.A09) || !C65054Vlt.areEqual(this.A03, anonymousClass878.A03) || !C65054Vlt.areEqual(this.A02, anonymousClass878.A02) || !C65054Vlt.areEqual(this.A07, anonymousClass878.A07) || !C65054Vlt.areEqual(this.A08, anonymousClass878.A08) || !C65054Vlt.areEqual(this.A04, anonymousClass878.A04) || !C65054Vlt.areEqual(this.A05, anonymousClass878.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnThreadThemeChangeDelta";
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A07, (((AnonymousClass002.A05(this.A09, (AnonymousClass002.A06(this.A06, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A05);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A06;
        C151257gk c151257gk = this.A01;
        List list = this.A09;
        C151267gl c151267gl = this.A03;
        C151267gl c151267gl2 = this.A02;
        List list2 = this.A07;
        List list3 = this.A08;
        C6QU c6qu = this.A04;
        String str2 = this.A05;
        StringBuilder A0i = C5NC.A0i("FbnThreadThemeChangeDelta(sequenceId=", str, j);
        A0i.append(", themeFbidOptional=");
        A0i.append(c151257gk);
        A0i.append(", themeVariants=");
        A0i.append(list);
        A0i.append(", customEmojiOptional=");
        A0i.append(c151267gl);
        A0i.append(", avatarStickerInstructionKeyIdOptional=");
        A0i.append(c151267gl2);
        A0i.append(", magicWordsToAdd=");
        A0i.append(list2);
        A0i.append(", magicWordsToRemove=");
        A0i.append(list3);
        C5NC.A1I(c6qu, ", bumpMetadata=", str2, A0i);
        return A0i.toString();
    }
}
