package com.facebook.messaging.service.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class AddMembersParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(9);
    public ThreadKey A00;
    public ImmutableList A01;
    public boolean A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            AddMembersParams addMembersParams = (AddMembersParams) obj;
            if (this.A02 != addMembersParams.A02 || !this.A00.equals(addMembersParams.A00)) {
                return false;
            }
            ImmutableList immutableList = this.A01;
            ImmutableList immutableList2 = addMembersParams.A01;
            if (immutableList != null) {
                return immutableList.equals(immutableList2);
            }
            if (immutableList2 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AbstractC213719y.A04(this.A01)) * 31) + (this.A02 ? 1 : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
        parcel.writeList(this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
