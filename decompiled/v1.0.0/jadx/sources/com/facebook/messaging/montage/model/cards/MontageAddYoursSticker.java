package com.facebook.messaging.montage.model.cards;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C58252Sm5;
import X.C65054Vlt;
import X.C76714avr;
import X.C81909cU7;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MontageAddYoursSticker implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(13);
    public C81909cU7 A00;
    public String A01 = null;

    public MontageAddYoursSticker(C81909cU7 c81909cU7) {
        this.A00 = c81909cU7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageAddYoursSticker) {
                MontageAddYoursSticker montageAddYoursSticker = (MontageAddYoursSticker) obj;
                if (!C65054Vlt.areEqual(this.A01, montageAddYoursSticker.A01) || !C65054Vlt.areEqual(this.A00, montageAddYoursSticker.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        C81909cU7 c81909cU7 = this.A00;
        if (c81909cU7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, c81909cU7);
        }
    }
}
