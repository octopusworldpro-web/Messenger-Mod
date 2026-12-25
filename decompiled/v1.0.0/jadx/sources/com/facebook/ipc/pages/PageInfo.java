package com.facebook.ipc.pages;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public final class PageInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(96);

    @JsonProperty("page_id")
    public long pageId = 0;

    @JsonProperty("name")
    public String pageName = null;

    @JsonProperty("square_pic_url")
    public String squareProfilePicUrl = null;

    @JsonProperty("page_url")
    public String pageUrl = null;

    public PageInfo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.pageId);
        parcel.writeString(this.pageName);
        parcel.writeString(this.squareProfilePicUrl);
        parcel.writeString(this.pageUrl);
    }
}
