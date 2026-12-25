package com.facebook.messaging.publicchats.creation.newgroupchat.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC71802Yof;
import X.C0PJ;
import X.C43305LwN;
import X.C65054Vlt;
import X.LYK;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CreatePublicChatResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(36);
    public String A00;
    public String A01;

    public CreatePublicChatResult(LYK lyk) {
        this.A00 = lyk.A00;
        this.A01 = lyk.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CreatePublicChatResult) {
                CreatePublicChatResult createPublicChatResult = (CreatePublicChatResult) obj;
                if (!C65054Vlt.areEqual(this.A00, createPublicChatResult.A00) || !C65054Vlt.areEqual(this.A01, createPublicChatResult.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    public String toString() {
        return C0PJ.A19("CreatePublicChatResult{inviteUri=", this.A00, AbstractC71802Yof.A00(380), this.A01, "}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
