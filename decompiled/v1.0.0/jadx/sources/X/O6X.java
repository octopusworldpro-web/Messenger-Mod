package X;

/* loaded from: classes10.dex */
public final class O6X {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6X) {
                O6X o6x = (O6X) obj;
                if (!C65054Vlt.areEqual(this.A02, o6x.A02) || !C65054Vlt.areEqual(this.A00, o6x.A00) || !C65054Vlt.areEqual(this.A01, o6x.A01) || !C65054Vlt.areEqual(this.A03, o6x.A03) || this.A05 != o6x.A05 || !C65054Vlt.areEqual(this.A04, o6x.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02))))) + AbstractC213719y.A05(this.A04);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A00;
        String str3 = this.A01;
        String str4 = this.A03;
        boolean z = this.A05;
        String str5 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("ImaginePresetsIntentsPreset(id=", str);
        A0y.append(", displayText=");
        A0y.append(str2);
        AbstractC45137MnG.A0n(", fullPrompt=", str3, str4, A0y);
        A0y.append(", requiresImageSelection=");
        A0y.append(z);
        return C5NC.A0e(", mediaPickerSubtitle=", str5, A0y);
    }
}
