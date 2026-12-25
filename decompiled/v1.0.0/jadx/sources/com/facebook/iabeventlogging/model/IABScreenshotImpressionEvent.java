package com.facebook.iabeventlogging.model;

import X.AbstractC213619x;
import X.C65054Vlt;
import X.EIR;
import android.os.Parcel;
import kotlin.Deprecated;

@Deprecated(message = "Migrated to IABScreenshotImpressionSignal on the IAB Signal Layer. New fields and changes should be made to IABScreenshotImpressionSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance.")
/* loaded from: classes7.dex */
public final class IABScreenshotImpressionEvent extends IABEvent {
    public EIR A00;
    public String A01;
    public String A02;

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A02);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A01);
    }
}
