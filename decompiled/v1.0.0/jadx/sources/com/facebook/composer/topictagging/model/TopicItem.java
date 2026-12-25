package com.facebook.composer.topictagging.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import X.EnumC94985gV7;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes15.dex */
public final class TopicItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(43);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String id;

    @JsonProperty("isTrending")
    public boolean isTrending;

    @JsonProperty("name")
    public String name;

    @JsonProperty(Property.SYMBOL_Z_ORDER_SOURCE)
    public EnumC94985gV7 source;

    @JsonProperty("subtitle")
    public String subtitle;

    public TopicItem() {
        EnumC94985gV7 enumC94985gV7 = EnumC94985gV7.A02;
        this.id = "";
        this.name = "";
        this.subtitle = null;
        this.source = enumC94985gV7;
        this.isTrending = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TopicItem) {
                TopicItem topicItem = (TopicItem) obj;
                if (!C65054Vlt.areEqual(this.id, topicItem.id) || !C65054Vlt.areEqual(this.name, topicItem.name) || !C65054Vlt.areEqual(this.subtitle, topicItem.subtitle) || this.source != topicItem.source || this.isTrending != topicItem.isTrending) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.isTrending, AnonymousClass002.A05(this.source, (AnonymousClass002.A06(this.name, AbstractC213519w.A06(this.id)) + AbstractC213719y.A05(this.subtitle)) * 31));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.id);
        parcel.writeString(this.name);
        parcel.writeString(this.subtitle);
        AbstractC213619x.A0t(parcel, this.source);
        parcel.writeInt(this.isTrending ? 1 : 0);
    }
}
