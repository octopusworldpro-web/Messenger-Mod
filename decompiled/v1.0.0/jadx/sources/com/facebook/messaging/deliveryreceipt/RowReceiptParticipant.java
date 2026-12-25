package com.facebook.messaging.deliveryreceipt;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C24088Bu2;
import X.C24105BuQ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.google.common.base.MoreObjects;
import java.util.Comparator;

/* loaded from: classes6.dex */
public final class RowReceiptParticipant implements Parcelable {
    public static final Comparator A02 = C24105BuQ.A00;
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(15);
    public final long A00;
    public final ParticipantInfo A01;

    public RowReceiptParticipant(ParticipantInfo participantInfo, long j) {
        this.A01 = participantInfo;
        this.A00 = j;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(RowReceiptParticipant.class);
        stringHelper.add("participantInfo", this.A01);
        stringHelper.add("readTimestampMs", this.A00);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeValue(this.A01);
        parcel.writeLong(this.A00);
    }

    public RowReceiptParticipant(Parcel parcel) {
        Object readValue = parcel.readValue(ParticipantInfo.class.getClassLoader());
        if (readValue != null) {
            this.A01 = (ParticipantInfo) readValue;
            this.A00 = parcel.readLong();
            return;
        }
        throw AnonymousClass001.A0Q();
    }
}
