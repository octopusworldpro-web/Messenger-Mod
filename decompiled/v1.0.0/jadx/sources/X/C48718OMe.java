package X;

import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;

/* renamed from: X.OMe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48718OMe {
    public final int A00;
    public final EnumC47730Nrm A01;
    public final SuggestionsPromptMetadata A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C48718OMe(EnumC47730Nrm enumC47730Nrm, SuggestionsPromptMetadata suggestionsPromptMetadata, String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(str);
        this.A04 = str;
        this.A03 = str2;
        this.A01 = enumC47730Nrm;
        this.A07 = z;
        this.A08 = z2;
        this.A06 = z3;
        this.A00 = i;
        this.A02 = suggestionsPromptMetadata;
        this.A05 = z4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48718OMe) {
                C48718OMe c48718OMe = (C48718OMe) obj;
                if (!this.A04.equals(c48718OMe.A04) || !C65054Vlt.areEqual(this.A03, c48718OMe.A03) || this.A01 != c48718OMe.A01 || this.A07 != c48718OMe.A07 || this.A08 != c48718OMe.A08 || this.A06 != c48718OMe.A06 || this.A00 != c48718OMe.A00 || !C65054Vlt.areEqual(this.A02, c48718OMe.A02) || this.A05 != c48718OMe.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A01, (AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A03)) * 31)))) + this.A00) * 31) + C1A0.A02(this.A02)) * 31);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A03;
        EnumC47730Nrm enumC47730Nrm = this.A01;
        boolean z = this.A07;
        boolean z2 = this.A08;
        boolean z3 = this.A06;
        int i = this.A00;
        SuggestionsPromptMetadata suggestionsPromptMetadata = this.A02;
        boolean z4 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineGenerationRequest(prompt=", str);
        A0y.append(", displayPrompt=");
        A0y.append(str2);
        A0y.append(", imagineType=");
        A0y.append(enumC47730Nrm);
        A0y.append(", isSuggestionPrompt=");
        A0y.append(z);
        A0y.append(", needsPromptSummarization=");
        A0y.append(z2);
        A0y.append(", isRegeneratingImage=");
        A0y.append(z3);
        A0y.append(", requestIndex=");
        A0y.append(i);
        A0y.append(", suggestionsPromptMetadata=");
        A0y.append(suggestionsPromptMetadata);
        return C5NC.A0g(", isInitialRequest=", A0y, z4);
    }
}
