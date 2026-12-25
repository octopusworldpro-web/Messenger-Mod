package X;

/* renamed from: X.IhG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36331IhG extends AbstractC48585OFr {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36331IhG) {
                C36331IhG c36331IhG = (C36331IhG) obj;
                if (!C65054Vlt.areEqual(this.A03, c36331IhG.A03) || !C65054Vlt.areEqual(this.A00, c36331IhG.A00) || !C65054Vlt.areEqual(this.A02, c36331IhG.A02) || !C65054Vlt.areEqual(this.A04, c36331IhG.A04) || !C65054Vlt.areEqual(this.A01, c36331IhG.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, (AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A00;
        String str3 = this.A02;
        String str4 = this.A04;
        String str5 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("AiHomeRecentChatItem(personaId=", str);
        A0y.append(", botId=");
        A0y.append(str2);
        AbstractC32167Gq2.A1K(A0y, str3);
        A0y.append(", profileImageUrl=");
        A0y.append(str4);
        return C5NC.A0e(", lastMessageText=", str5, A0y);
    }
}
