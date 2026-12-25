package com.facebook.messaging.business.commerce.model.retail;

import X.AbstractC107130kYh;
import X.C0PC;
import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class CommerceData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(10);
    public CommerceBubbleModel A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Integer num;
        C65054Vlt.A17(parcel, 0);
        CommerceBubbleModel commerceBubbleModel = this.A00;
        if (commerceBubbleModel == null || (num = commerceBubbleModel.Dmw()) == null) {
            num = C0PC.A00;
        }
        parcel.writeInt(AbstractC107130kYh.A00(num));
        parcel.writeParcelable(commerceBubbleModel, 0);
    }
}
