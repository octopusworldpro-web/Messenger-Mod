package X;

import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.creation.model.StoryPromptMetadata;

/* renamed from: X.OMt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48732OMt {
    public final int A00;
    public final int A01;
    public final EnumC47529NoW A02;
    public final EnumC47730Nrm A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final PromptSummaryData A09;
    public final StoryPromptMetadata A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final boolean A0I;

    public C48732OMt(EnumC47529NoW enumC47529NoW, EnumC47730Nrm enumC47730Nrm, PromptSummaryData promptSummaryData, StoryPromptMetadata storyPromptMetadata, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, int i2, boolean z, boolean z2) {
        this.A04 = str;
        this.A06 = str2;
        this.A05 = str3;
        this.A07 = str4;
        this.A0E = str5;
        this.A0F = str6;
        this.A02 = enumC47529NoW;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = enumC47730Nrm;
        this.A0C = str7;
        this.A0G = str8;
        this.A0H = str9;
        this.A08 = z;
        this.A0I = z2;
        this.A09 = promptSummaryData;
        this.A0A = storyPromptMetadata;
        this.A0D = str10;
        this.A0B = str11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48732OMt) {
                C48732OMt c48732OMt = (C48732OMt) obj;
                if (!this.A04.equals(c48732OMt.A04) || !this.A06.equals(c48732OMt.A06) || !this.A05.equals(c48732OMt.A05) || !this.A07.equals(c48732OMt.A07) || !C65054Vlt.areEqual(this.A0E, c48732OMt.A0E) || !C65054Vlt.areEqual(this.A0F, c48732OMt.A0F) || this.A02 != c48732OMt.A02 || this.A01 != c48732OMt.A01 || this.A00 != c48732OMt.A00 || this.A03 != c48732OMt.A03 || !this.A0C.equals(c48732OMt.A0C) || !C65054Vlt.areEqual(this.A0G, c48732OMt.A0G) || !C65054Vlt.areEqual(this.A0H, c48732OMt.A0H) || this.A08 != c48732OMt.A08 || this.A0I != c48732OMt.A0I || !C65054Vlt.areEqual(this.A09, c48732OMt.A09) || !C65054Vlt.areEqual(this.A0A, c48732OMt.A0A) || !C65054Vlt.areEqual(this.A0D, c48732OMt.A0D) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A0B, c48732OMt.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00((((AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A08, (((AnonymousClass002.A06(this.A0C, AnonymousClass002.A05(this.A03, (((AnonymousClass002.A05(this.A02, (((AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A04)))) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + this.A01) * 31) + this.A00) * 31)) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0H)) * 31)) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A0A)) * 31, AbstractC213719y.A05(this.A0D)) + C5N9.A07(this.A0B);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A06;
        String str3 = this.A05;
        String str4 = this.A07;
        String str5 = this.A0E;
        String str6 = this.A0F;
        EnumC47529NoW enumC47529NoW = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        EnumC47730Nrm enumC47730Nrm = this.A03;
        String str7 = this.A0C;
        String str8 = this.A0G;
        String str9 = this.A0H;
        boolean z = this.A08;
        boolean z2 = this.A0I;
        PromptSummaryData promptSummaryData = this.A09;
        StoryPromptMetadata storyPromptMetadata = this.A0A;
        String str10 = this.A0D;
        String str11 = this.A0B;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineCreateImage(imageId=", str);
        AbstractC45136MnF.A1J(A0y, str2);
        AbstractC45137MnG.A0m(", imageRemoteUrl=", str3, str4, A0y);
        A0y.append(", requestId=");
        A0y.append(str5);
        AbstractC45136MnF.A1M(A0y, str6);
        A0y.append(", mediaType=");
        A0y.append(enumC47529NoW);
        A0y.append(", mediaWidth=");
        A0y.append(i);
        A0y.append(", mediaHeight=");
        A0y.append(i2);
        A0y.append(", imagineType=");
        A0y.append(enumC47730Nrm);
        A0y.append(AnonymousClass000.A00(627));
        A0y.append(str7);
        AbstractC45136MnF.A1N(A0y, str8);
        A0y.append(", userInteractionInfoId=");
        A0y.append(str9);
        A0y.append(", hasBeenEdited=");
        A0y.append(z);
        A0y.append(", hasBeenRegenerated=");
        A0y.append(z2);
        A0y.append(", promptSummaryData=");
        A0y.append(promptSummaryData);
        A0y.append(", storyPromptMetadata=");
        A0y.append(storyPromptMetadata);
        A0y.append(", recipeCaption=");
        A0y.append(str10);
        A0y.append(", ifyContentId=");
        A0y.append((String) null);
        return C5NC.A0e(", backgroundId=", str11, A0y);
    }
}
