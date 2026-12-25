package X;

/* renamed from: X.6v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137586v3 {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final java.util.Map A04;
    public final boolean A05;
    public final boolean A06;

    public C137586v3(Integer num, Integer num2, Integer num3, String str, java.util.Map map, boolean z, boolean z2) {
        C65054Vlt.A13(map);
        this.A04 = map;
        this.A00 = num;
        this.A02 = num2;
        this.A01 = num3;
        this.A05 = z;
        this.A06 = z2;
        this.A03 = str;
    }

    public static final C137586v3 A00(Integer num, Integer num2, Integer num3, String str, java.util.Map map, boolean z, boolean z2) {
        C65054Vlt.A13(map);
        return new C137586v3(num, num2, num3, str, map, z, z2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137586v3) {
                C137586v3 c137586v3 = (C137586v3) obj;
                if (!this.A04.equals(c137586v3.A04) || !C65054Vlt.areEqual(this.A00, c137586v3.A00) || !C65054Vlt.areEqual(this.A02, c137586v3.A02) || !C65054Vlt.areEqual(this.A01, c137586v3.A01) || this.A05 != c137586v3.A05 || this.A06 != c137586v3.A06 || !C65054Vlt.areEqual(this.A03, c137586v3.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, (((((AbstractC213519w.A04(this.A04) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31)) + C5N9.A07(this.A03);
    }

    public String toString() {
        java.util.Map map = this.A04;
        Integer num = this.A00;
        Integer num2 = this.A02;
        Integer num3 = this.A01;
        boolean z = this.A05;
        boolean z2 = this.A06;
        String str = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(map, "QuizInteractionState(selections=");
        A0v.append(", displayIndex=");
        A0v.append(num);
        A0v.append(", pendingSelection=");
        A0v.append(num2);
        A0v.append(", expandedReview=");
        A0v.append(num3);
        A0v.append(", hintsExpanded=");
        A0v.append(z);
        A0v.append(", isShowingResults=");
        A0v.append(z2);
        return C5NC.A0e(", payloadFingerprint=", str, A0v);
    }

    public C137586v3() {
        this(null, null, null, null, C92366faw.A00, false, false);
    }
}
