package com.facebook.messaging.sharing.broadcastflow.intent.model;

import X.AbstractC213619x;
import X.AbstractC51768PlK;
import X.C51940PoO;
import X.C65054Vlt;
import X.EnumC53809Qks;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MediaShareIntentModel implements BroadcastFlowIntentModel {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(13);
    public ContentAppAttribution A00;
    public NavigationTrigger A01;
    public EnumC53809Qks A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    public MediaShareIntentModel(ContentAppAttribution contentAppAttribution, NavigationTrigger navigationTrigger, EnumC53809Qks enumC53809Qks, ImmutableList immutableList, String str, String str2, String str3, boolean z, boolean z2) {
        this.A03 = immutableList;
        this.A01 = navigationTrigger;
        this.A02 = enumC53809Qks;
        this.A00 = contentAppAttribution;
        this.A06 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A08 = z;
        this.A07 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public String B7a() {
        return "MEDIA_SHARE";
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public NavigationTrigger Ceq() {
        return this.A01;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public EnumC53809Qks DOM() {
        return this.A02;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public boolean isValid() {
        return AbstractC51768PlK.A1b(this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        ImmutableList immutableList = this.A03;
        parcel.writeTypedArray((Parcelable[]) immutableList.toArray(new MediaResource[immutableList.size()]), i);
        parcel.writeParcelable(this.A01, i);
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
    }
}
