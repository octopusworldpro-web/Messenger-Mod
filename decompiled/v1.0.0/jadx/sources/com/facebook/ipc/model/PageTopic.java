package com.facebook.ipc.model;

import X.AnonymousClass001;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.util.List;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PageTopicDeserializer.class)
/* loaded from: classes8.dex */
public class PageTopic implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(95);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public long id = -1;

    @JsonProperty("name")
    public String displayName = null;

    @JsonProperty("pic_square")
    public String pic = null;

    @JsonProperty("parent_ids")
    public List<Long> parentIds = AnonymousClass001.A11();

    @JsonProperty("count")
    public int pageCount = -1;

    public PageTopic() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof PageTopic) && this.id == ((PageTopic) obj).id;
    }

    public int hashCode() {
        return (int) this.id;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.id);
        parcel.writeString(this.displayName);
        parcel.writeString(this.pic);
        parcel.writeList(this.parentIds);
        parcel.writeInt(this.pageCount);
    }
}
