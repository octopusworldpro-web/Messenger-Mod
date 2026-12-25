package com.meta.metaai.shared.feedback.optionsprovider;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C48998ObJ;
import X.C65054Vlt;
import X.EnumC95079gWp;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class FeedbackBadOption implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(59);
    public final int A00;
    public final EnumC95079gWp A01;

    public FeedbackBadOption(EnumC95079gWp enumC95079gWp, int i) {
        C65054Vlt.A14(enumC95079gWp);
        this.A00 = i;
        this.A01 = enumC95079gWp;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FeedbackBadOption) {
                FeedbackBadOption feedbackBadOption = (FeedbackBadOption) obj;
                if (this.A00 != feedbackBadOption.A00 || this.A01 != feedbackBadOption.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", feedbackSource=", AnonymousClass001.A0u(this.A00, "FeedbackBadOption(titleResId="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        AbstractC213619x.A0t(parcel, this.A01);
    }
}
