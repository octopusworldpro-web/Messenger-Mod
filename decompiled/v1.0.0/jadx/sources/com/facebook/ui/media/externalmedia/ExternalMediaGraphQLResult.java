package com.facebook.ui.media.externalmedia;

import X.C65054Vlt;
import X.C81901cTy;
import X.EnumC84095dAc;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ExternalMediaGraphQLResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81901cTy(2);
    public Sticker A00;
    public MediaResource A01;
    public EnumC84095dAc A02;
    public ImmutableList A03;
    public String A04;
    public String A05;

    public ExternalMediaGraphQLResult(Sticker sticker, MediaResource mediaResource, EnumC84095dAc enumC84095dAc, ImmutableList immutableList, String str, String str2) {
        this.A02 = enumC84095dAc;
        this.A04 = str;
        this.A05 = str2;
        this.A00 = sticker;
        this.A01 = mediaResource;
        this.A03 = immutableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A02);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeList(this.A03);
    }
}
