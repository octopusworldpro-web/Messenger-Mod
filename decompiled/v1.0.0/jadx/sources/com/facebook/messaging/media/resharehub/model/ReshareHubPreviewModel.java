package com.facebook.messaging.media.resharehub.model;

import X.AbstractC168868aK;
import X.AbstractC23099Bah;
import X.C24088Bu2;
import X.C65054Vlt;
import X.EnumC95098gX9;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class ReshareHubPreviewModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(21);
    public final int A00;
    public final int A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final int A08;
    public final EnumC95098gX9 A09;
    public final ThreadKey A0A;
    public final String A0B;
    public final String A0C;

    public ReshareHubPreviewModel(EnumC95098gX9 enumC95098gX9, ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, int i2, int i3) {
        this.A02 = str;
        this.A00 = i;
        this.A0B = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A08 = i2;
        this.A05 = str5;
        this.A06 = str6;
        this.A01 = i3;
        this.A07 = str7;
        this.A0C = str8;
        this.A09 = enumC95098gX9;
        this.A0A = threadKey;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReshareHubPreviewModel) {
                ReshareHubPreviewModel reshareHubPreviewModel = (ReshareHubPreviewModel) obj;
                if (!this.A02.equals(reshareHubPreviewModel.A02) || this.A00 != reshareHubPreviewModel.A00 || !this.A0B.equals(reshareHubPreviewModel.A0B) || !this.A03.equals(reshareHubPreviewModel.A03) || !this.A04.equals(reshareHubPreviewModel.A04) || this.A08 != reshareHubPreviewModel.A08 || !this.A05.equals(reshareHubPreviewModel.A05) || !this.A06.equals(reshareHubPreviewModel.A06) || this.A01 != reshareHubPreviewModel.A01 || !this.A07.equals(reshareHubPreviewModel.A07) || !this.A0C.equals(reshareHubPreviewModel.A0C) || this.A09 != reshareHubPreviewModel.A09 || !C65054Vlt.areEqual(this.A0A, reshareHubPreviewModel.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0B, (AbstractC168868aK.A03(this.A02) * 31) + this.A00))) * 31) + this.A08)) * 31) + this.A01)) * 31) + this.A09.ordinal());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A08);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A07);
        parcel.writeString(this.A0C);
        parcel.writeInt(this.A09.ordinal());
        ThreadKey threadKey = this.A0A;
        if (threadKey == null) {
            parcel.writeInt(0);
        } else {
            AbstractC23099Bah.A13(parcel, threadKey, i);
        }
    }
}
