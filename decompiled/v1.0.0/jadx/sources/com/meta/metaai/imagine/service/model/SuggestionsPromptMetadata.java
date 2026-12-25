package com.meta.metaai.imagine.service.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C4NB;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.imagine.creation.model.StoryPromptMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class SuggestionsPromptMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(38);
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public SuggestionsPromptMetadata() {
        Long A0i = AbstractC213719y.A0i();
        this.A04 = null;
        this.A00 = A0i;
        this.A02 = null;
        this.A05 = null;
        this.A01 = null;
        this.A06 = false;
        this.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final StoryPromptMetadata A00() {
        String str;
        String str2 = this.A04;
        if (str2 == null || (str = this.A02) == null) {
            return null;
        }
        String str3 = this.A01;
        long A09 = AbstractC213819z.A09(this.A00);
        boolean z = this.A06;
        String str4 = this.A03;
        StoryPromptMetadata storyPromptMetadata = new StoryPromptMetadata();
        storyPromptMetadata.A03 = str2;
        storyPromptMetadata.A00 = A09;
        storyPromptMetadata.A01 = str;
        storyPromptMetadata.A04 = str3;
        storyPromptMetadata.A05 = z;
        storyPromptMetadata.A02 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return storyPromptMetadata;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SuggestionsPromptMetadata) {
                SuggestionsPromptMetadata suggestionsPromptMetadata = (SuggestionsPromptMetadata) obj;
                if (!C65054Vlt.areEqual(this.A04, suggestionsPromptMetadata.A04) || !C65054Vlt.areEqual(this.A00, suggestionsPromptMetadata.A00) || !C65054Vlt.areEqual(this.A02, suggestionsPromptMetadata.A02) || !C65054Vlt.areEqual(this.A05, suggestionsPromptMetadata.A05) || !C65054Vlt.areEqual(this.A01, suggestionsPromptMetadata.A01) || this.A06 != suggestionsPromptMetadata.A06 || !C65054Vlt.areEqual(this.A03, suggestionsPromptMetadata.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, ((((((((AbstractC213719y.A05(this.A04) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A04;
        Long l = this.A00;
        String str2 = this.A02;
        String str3 = this.A05;
        String str4 = this.A01;
        boolean z = this.A06;
        String str5 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("SuggestionsPromptMetadata(id=", str);
        A0y.append(", participantCount=");
        A0y.append(l);
        A0y.append(", attributionUserId=");
        A0y.append(str2);
        A0y.append(", suggestionPromptSummary=");
        A0y.append(str3);
        A0y.append(", attributionPromptSummaryText=");
        A0y.append(str4);
        A0y.append(", attributionUserIsVerified=");
        A0y.append(z);
        return C5NC.A0e(", attributionUserProfilePicUri=", str5, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A04);
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        parcel.writeString(this.A02);
        parcel.writeString(this.A05);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeString(this.A03);
    }
}
