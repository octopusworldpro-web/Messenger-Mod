package com.facebook.messaging.model.messagemetadata.types.timestamp;

import X.AbstractC213619x;
import X.AbstractC411829j;
import X.C2L7;
import X.C65054Vlt;
import X.EnumC36402IiS;
import X.InterfaceC38732JoL;
import X.JBk;
import android.os.Parcel;
import com.facebook.messaging.model.messagemetadata.common.MessageMetadata;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class TimestampMetadata implements MessageMetadata {
    public static final InterfaceC38732JoL CREATOR = new JBk(2);
    public long A00;
    public String A01;

    @Override // com.facebook.messaging.model.messagemetadata.common.MessageMetadata
    public C2L7 AgO() {
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u("name", EnumC36402IiS.A05.value);
        A00.A0r("value", this.A00);
        A00.A0u("action_sheet_data", this.A01);
        return A00;
    }

    @Override // com.facebook.messaging.model.messagemetadata.common.MessageMetadata
    public EnumC36402IiS Dmm() {
        return EnumC36402IiS.A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof TimestampMetadata)) {
            return false;
        }
        TimestampMetadata timestampMetadata = (TimestampMetadata) obj;
        return this.A00 == timestampMetadata.A00 && C65054Vlt.areEqual(this.A01, timestampMetadata.A01);
    }

    public int hashCode() {
        return Arrays.hashCode(AbstractC213619x.A1b(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A01);
    }
}
