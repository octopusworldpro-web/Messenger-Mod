package com.facebook.messaging.socialmessenger.creation.audience.model;

import X.AbstractC27625Dw5;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;

/* loaded from: classes11.dex */
public final class AudiencePickerRow implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(68);
    public final MsgrQuicksnapAudienceList A00;
    public final AudienceSelection A01;
    public final Integer A02;
    public final boolean A03;

    public AudiencePickerRow(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, AudienceSelection audienceSelection, Integer num, boolean z) {
        this.A02 = num;
        this.A01 = audienceSelection;
        this.A00 = msgrQuicksnapAudienceList;
        this.A03 = z;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "SELECTION";
            case 1:
                return "SETUP_CLOSE_FRIENDS";
            case 2:
                return "CREATE_LIST";
            default:
                return "LOAD_MORE";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudiencePickerRow) {
                AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj;
                if (this.A02 != audiencePickerRow.A02 || !C65054Vlt.areEqual(this.A01, audiencePickerRow.A01) || !C65054Vlt.areEqual(this.A00, audiencePickerRow.A00) || this.A03 != audiencePickerRow.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        return AbstractC52542mD.A02(this.A03, ((((AbstractC27625Dw5.A07(num, A00(num)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(A00(this.A02));
        AudienceSelection audienceSelection = this.A01;
        if (audienceSelection == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audienceSelection.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
