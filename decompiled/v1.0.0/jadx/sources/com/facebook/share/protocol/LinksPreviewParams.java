package com.facebook.share.protocol;

import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class LinksPreviewParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(56);
    public ImmutableList A00;
    public String A03;
    public String A02 = null;
    public String A01 = null;

    @AutoGenJsonSerializer
    @JsonSerialize(using = LinksPreviewParams_SizeSerializer.class)
    public abstract class Size {

        @JsonProperty(Property.ICON_TEXT_FIT_HEIGHT)
        public final int mHeight;

        @JsonProperty(Property.ICON_TEXT_FIT_WIDTH)
        public final int mWidth;
    }

    public LinksPreviewParams(ImmutableList.Builder builder, String str) {
        this.A03 = str;
        this.A00 = builder.build();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeList(this.A00);
    }
}
