package X;

/* renamed from: X.O6c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48356O6c {
    public EnumC47436Nn1 A00;
    public O57 A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48356O6c) {
                C48356O6c c48356O6c = (C48356O6c) obj;
                if (!C65054Vlt.areEqual(this.A02, c48356O6c.A02) || !C65054Vlt.areEqual(this.A04, c48356O6c.A04) || !C65054Vlt.areEqual(this.A05, c48356O6c.A05) || !C65054Vlt.areEqual(this.A03, c48356O6c.A03) || !C65054Vlt.areEqual(this.A01, c48356O6c.A01) || this.A00 != c48356O6c.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, ((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A03)) * 31));
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A04;
        String str3 = this.A05;
        String str4 = this.A03;
        O57 o57 = this.A01;
        EnumC47436Nn1 enumC47436Nn1 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("WriteWithAIContext(initialContent=", str);
        AbstractC45137MnG.A0m(", prefetchedSuggestion=", str2, str3, A0y);
        A0y.append(", initialPromptRequestId=");
        A0y.append(str4);
        A0y.append(", requestInput=");
        A0y.append(o57);
        return AbstractC213819z.A0Y(enumC47436Nn1, ", suggestedPromptType=", A0y);
    }
}
