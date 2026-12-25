package com.facebook.messaging.business.common.calltoaction.model;

import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class AdCallToAction extends CallToAction {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(19);
    public String A00;
    public String A01;

    @Override // com.facebook.messaging.business.common.calltoaction.model.CallToAction, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
