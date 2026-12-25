package com.facebook.messaging.contactacquisition;

import X.AnonymousClass001;
import X.C32185GqR;
import X.C65054Vlt;
import X.J8W;
import X.W4J;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.growth.model.Contactpoint;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class GmailConfirmationMethod$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
    public Contactpoint A00;
    public W4J A01;
    public Integer A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A03);
        Integer num = this.A02;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        parcel.writeString(J8W.A01(num));
        W4J w4j = this.A01;
        if (w4j == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        parcel.writeString(w4j.name);
    }
}
