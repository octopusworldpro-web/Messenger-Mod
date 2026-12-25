package com.facebook.messaging.wellbeing.enforcementfairness.model.takedown.thread.groupthread.leave.confirmation;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class GroupThreadLimitWarningLeaveConfirmationModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(32);
    public ImmutableList A00;
    public ImmutableList A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GroupThreadLimitWarningLeaveConfirmationModel) {
                GroupThreadLimitWarningLeaveConfirmationModel groupThreadLimitWarningLeaveConfirmationModel = (GroupThreadLimitWarningLeaveConfirmationModel) obj;
                if (!C65054Vlt.areEqual(this.A00, groupThreadLimitWarningLeaveConfirmationModel.A00) || !C65054Vlt.areEqual(this.A02, groupThreadLimitWarningLeaveConfirmationModel.A02) || !C65054Vlt.areEqual(this.A03, groupThreadLimitWarningLeaveConfirmationModel.A03) || !C65054Vlt.areEqual(this.A01, groupThreadLimitWarningLeaveConfirmationModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ListItem) A0J.next(), i);
        }
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((UserKey) A0J2.next(), i);
        }
    }
}
