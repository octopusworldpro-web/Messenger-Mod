package com.facebook.messaging.data.repository.sharedmedia;

import X.AbstractC135616rW;
import X.AbstractC168868aK;
import X.AbstractC27097DkO;
import X.C48997ObI;
import X.C65054Vlt;
import X.InterfaceC163588Dr;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class SharedMediaDataModel implements Parcelable, InterfaceC163588Dr {
    public static final Parcelable.Creator CREATOR = new C48997ObI(0);
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;

    public SharedMediaDataModel(ImmutableList immutableList, String str, String str2, String str3) {
        AbstractC168868aK.A06(immutableList, "data");
        this.A00 = immutableList;
        this.A01 = str;
        AbstractC168868aK.A06(str2, "mediaType");
        this.A02 = str2;
        this.A03 = str3;
        AbstractC135616rW.A00(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC163588Dr
    public String Btw() {
        return this.A01;
    }

    @Override // X.InterfaceC163588Dr
    public String DVZ() {
        return this.A03;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SharedMediaDataModel) {
                SharedMediaDataModel sharedMediaDataModel = (SharedMediaDataModel) obj;
                if (!C65054Vlt.areEqual(this.A00, sharedMediaDataModel.A00) || !C65054Vlt.areEqual(this.A01, sharedMediaDataModel.A01) || !C65054Vlt.areEqual(this.A02, sharedMediaDataModel.A02) || !C65054Vlt.areEqual(this.A03, sharedMediaDataModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A00;
        parcel.writeInt(immutableList.size());
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((SharedMedia) it.next(), i);
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
