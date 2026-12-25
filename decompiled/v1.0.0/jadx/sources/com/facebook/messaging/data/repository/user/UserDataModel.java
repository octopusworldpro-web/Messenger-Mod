package com.facebook.messaging.data.repository.user;

import X.AbstractC135616rW;
import X.AbstractC168868aK;
import X.C107319khY;
import X.C65054Vlt;
import X.InterfaceC163588Dr;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;

/* loaded from: classes17.dex */
public final class UserDataModel implements Parcelable, InterfaceC163588Dr {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(16);
    public final User A00;
    public final String A01;
    public final String A02;

    public UserDataModel(User user, String str, String str2) {
        this.A00 = user;
        this.A01 = str;
        this.A02 = str2;
        AbstractC135616rW.A00(this);
    }

    @Override // X.InterfaceC163588Dr
    public final String Btw() {
        return this.A01;
    }

    @Override // X.InterfaceC163588Dr
    public final String DVZ() {
        return this.A02;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UserDataModel) {
                UserDataModel userDataModel = (UserDataModel) obj;
                if (!C65054Vlt.areEqual(this.A00, userDataModel.A00) || !this.A01.equals(userDataModel.A01) || !this.A02.equals(userDataModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        User user = this.A00;
        if (user == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(user, i);
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
