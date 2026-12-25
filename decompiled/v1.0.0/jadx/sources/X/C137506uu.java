package X;

/* renamed from: X.6uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137506uu {
    public static final C137506uu A03 = new C137506uu(null, C0PC.A00, null);
    public final Integer A00;
    public final String A01;
    public final String A02;

    public C137506uu(String str, Integer num, String str2) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "NONE";
            case 1:
                return "TRANSLATING";
            case 2:
                return "VIEW_ORIGINAL";
            case 3:
                return "VIEW_TRANSLATION";
            default:
                return "FAILED_TO_TRANSLATE";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137506uu) {
                C137506uu c137506uu = (C137506uu) obj;
                if (!C65054Vlt.areEqual(this.A01, c137506uu.A01) || !C65054Vlt.areEqual(this.A02, c137506uu.A02) || this.A00 != c137506uu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A01;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.A02;
        int hashCode2 = (hashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        Integer num = this.A00;
        return hashCode2 + A00(num).hashCode() + num.intValue();
    }

    public String toString() {
        return C0PJ.A1I("TranslatedMessageState(id=", this.A01, ", offlineThreadingId=", this.A02, ", toggleState=", A00(this.A00), ")");
    }
}
