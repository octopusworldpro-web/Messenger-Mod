package com.facebook.messaging.integrity.frx.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FeedbackSubmissionResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(20);
    public FRXEvidencePrompt A00;
    public FRXReportConfirmationPrompt A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public FeedbackSubmissionResult(FRXEvidencePrompt fRXEvidencePrompt, FRXReportConfirmationPrompt fRXReportConfirmationPrompt, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, String str, String str2, String str3, String str4, String str5, String str6) {
        AbstractC168868aK.A06(immutableList, "additionalActions");
        this.A02 = immutableList;
        AbstractC168868aK.A06(immutableList2, "customButtons");
        this.A03 = immutableList2;
        this.A00 = fRXEvidencePrompt;
        this.A01 = fRXReportConfirmationPrompt;
        this.A05 = str;
        this.A04 = immutableList3;
        AbstractC168868aK.A06(str2, "promptTokenId");
        this.A06 = str2;
        this.A07 = str3;
        this.A08 = str4;
        this.A09 = str5;
        this.A0A = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FeedbackSubmissionResult) {
                FeedbackSubmissionResult feedbackSubmissionResult = (FeedbackSubmissionResult) obj;
                if (!C65054Vlt.areEqual(this.A02, feedbackSubmissionResult.A02) || !C65054Vlt.areEqual(this.A03, feedbackSubmissionResult.A03) || !C65054Vlt.areEqual(this.A00, feedbackSubmissionResult.A00) || !C65054Vlt.areEqual(this.A01, feedbackSubmissionResult.A01) || !C65054Vlt.areEqual(this.A05, feedbackSubmissionResult.A05) || !C65054Vlt.areEqual(this.A04, feedbackSubmissionResult.A04) || !C65054Vlt.areEqual(this.A06, feedbackSubmissionResult.A06) || !C65054Vlt.areEqual(this.A07, feedbackSubmissionResult.A07) || !C65054Vlt.areEqual(this.A08, feedbackSubmissionResult.A08) || !C65054Vlt.areEqual(this.A09, feedbackSubmissionResult.A09) || !C65054Vlt.areEqual(this.A0A, feedbackSubmissionResult.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((AdditionalAction) A0J.next(), i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((CustomButton) A0J2.next(), i);
        }
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0u(parcel, this.A05);
        ImmutableList immutableList = this.A04;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J3.hasNext()) {
                parcel.writeParcelable((InfoItem) A0J3.next(), i);
            }
        }
        parcel.writeString(this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        String str = this.A0A;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
