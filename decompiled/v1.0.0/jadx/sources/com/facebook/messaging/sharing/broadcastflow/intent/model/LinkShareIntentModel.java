package com.facebook.messaging.sharing.broadcastflow.intent.model;

import X.AbstractC213619x;
import X.C51940PoO;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC53809Qks;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Patterns;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class LinkShareIntentModel implements BroadcastFlowIntentModel {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(12);
    public NavigationTrigger A00;
    public EnumC53809Qks A01;
    public String A02 = null;
    public String A03 = null;
    public String A04;
    public boolean A05;

    public LinkShareIntentModel(NavigationTrigger navigationTrigger, EnumC53809Qks enumC53809Qks, String str, boolean z) {
        this.A04 = str;
        this.A00 = navigationTrigger;
        this.A01 = enumC53809Qks;
        this.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public String B7a() {
        return "LINK_SHARE";
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public NavigationTrigger Ceq() {
        return this.A00;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public EnumC53809Qks DOM() {
        return this.A01;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public boolean isValid() {
        return C5NA.A1X(this.A04, Patterns.WEB_URL);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
