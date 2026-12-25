package X;

/* loaded from: classes10.dex */
public final class P0H implements InterfaceC51741Pkt {
    public final ON1 A00;
    public final boolean A01;
    public final boolean A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    public P0H(ON1 on1, Integer num, String str, String str2, String str3, String str4, String str5, boolean z) {
        this.A00 = on1;
        this.A06 = str;
        this.A07 = str2;
        this.A04 = str3;
        this.A08 = str4;
        this.A09 = z;
        this.A03 = num;
        this.A05 = str5;
        this.A01 = AbstractC166108Oq.A1a(on1.A00());
        this.A02 = AbstractC27628Dw9.A1J(on1.A00) && !AbstractC166108Oq.A1a(on1.A00());
    }

    @Override // X.PV2
    public String BXm() {
        return "markdown";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A01;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public boolean EOS() {
        return this.A02;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public boolean Eat() {
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P0H) {
                P0H p0h = (P0H) obj;
                if (!this.A00.equals(p0h.A00) || !C65054Vlt.areEqual(this.A06, p0h.A06) || !C65054Vlt.areEqual(this.A07, p0h.A07) || !C65054Vlt.areEqual(this.A04, p0h.A04) || !C65054Vlt.areEqual(this.A08, p0h.A08) || this.A09 != p0h.A09 || !C65054Vlt.areEqual(this.A03, p0h.A03) || !C65054Vlt.areEqual(this.A05, p0h.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A09, (((((((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A05);
    }

    public String toString() {
        ON1 on1 = this.A00;
        String str = this.A06;
        String str2 = this.A07;
        String str3 = this.A04;
        String str4 = this.A08;
        boolean z = this.A09;
        Integer num = this.A03;
        String str5 = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(on1, "GenAiMarkdownSectionContent(richTextParams=");
        A0v.append(", artifactUrl=");
        A0v.append(str);
        A0v.append(", artifactUuid=");
        A0v.append(str2);
        A0v.append(", artifactThumbnailUrl=");
        A0v.append(str3);
        A0v.append(", artifactXmaThumbnailUrl=");
        A0v.append(str4);
        A0v.append(", isStatefulArtifact=");
        A0v.append(z);
        A0v.append(", artifactBlobVersion=");
        A0v.append(num);
        return C5NC.A0e(", artifactTitle=", str5, A0v);
    }
}
