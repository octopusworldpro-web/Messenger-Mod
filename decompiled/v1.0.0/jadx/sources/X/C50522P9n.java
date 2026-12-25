package X;

/* renamed from: X.P9n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50522P9n implements PV2 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    @Override // X.PV2
    public String BXm() {
        return this.A01;
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A07;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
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
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50522P9n) {
                C50522P9n c50522P9n = (C50522P9n) obj;
                if (!C65054Vlt.areEqual(this.A04, c50522P9n.A04) || !C65054Vlt.areEqual(this.A05, c50522P9n.A05) || !C65054Vlt.areEqual(this.A03, c50522P9n.A03) || !C65054Vlt.areEqual(this.A02, c50522P9n.A02) || !C65054Vlt.areEqual(this.A06, c50522P9n.A06) || !C65054Vlt.areEqual(this.A00, c50522P9n.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A05;
        String str3 = this.A03;
        String str4 = this.A02;
        String str5 = this.A06;
        String str6 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ChainingSuggestionSectionContent(promptText=", str);
        AbstractC45136MnF.A1H(A0y, str2);
        A0y.append(", imageUri=");
        A0y.append(str3);
        A0y.append(", externalConversationId=");
        A0y.append(str4);
        A0y.append(", topic=");
        A0y.append(str5);
        return C5NC.A0e(", cardId=", str6, A0y);
    }
}
