package com.facebook.xapp.messaging.feature.communitymessaging.threadinitparamsmetadata;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C7XC;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MessengerCommunityThreadInitParamsMetadata implements Parcelable, MessengerCommunityThreadInitParamsMetadataSpec {
    public static final Parcelable.Creator CREATOR = new C7XC(23);
    public Integer A00;
    public Long A01;
    public Long A02;

    @NeverInline
    public MessengerCommunityThreadInitParamsMetadata(Integer num, Long l, Long l2) {
        this.A01 = l;
        this.A02 = l2;
        this.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerCommunityThreadInitParamsMetadata) {
                MessengerCommunityThreadInitParamsMetadata messengerCommunityThreadInitParamsMetadata = (MessengerCommunityThreadInitParamsMetadata) obj;
                if (!C65054Vlt.areEqual(this.A01, messengerCommunityThreadInitParamsMetadata.A01) || !C65054Vlt.areEqual(this.A02, messengerCommunityThreadInitParamsMetadata.A02) || !C65054Vlt.areEqual(this.A00, messengerCommunityThreadInitParamsMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0t(parcel, this.A01);
        AbstractC213819z.A0t(parcel, this.A02);
        Integer num = this.A00;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
