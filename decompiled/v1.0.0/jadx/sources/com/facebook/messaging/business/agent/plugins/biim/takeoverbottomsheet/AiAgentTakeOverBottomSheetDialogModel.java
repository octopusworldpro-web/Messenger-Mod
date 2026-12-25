package com.facebook.messaging.business.agent.plugins.biim.takeoverbottomsheet;

import X.AbstractC168868aK;
import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class AiAgentTakeOverBottomSheetDialogModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(4);
    public String A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiAgentTakeOverBottomSheetDialogModel) {
                AiAgentTakeOverBottomSheetDialogModel aiAgentTakeOverBottomSheetDialogModel = (AiAgentTakeOverBottomSheetDialogModel) obj;
                if (!C65054Vlt.areEqual(this.A00, aiAgentTakeOverBottomSheetDialogModel.A00) || !C65054Vlt.areEqual(this.A01, aiAgentTakeOverBottomSheetDialogModel.A01) || !C65054Vlt.areEqual(this.A02, aiAgentTakeOverBottomSheetDialogModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
