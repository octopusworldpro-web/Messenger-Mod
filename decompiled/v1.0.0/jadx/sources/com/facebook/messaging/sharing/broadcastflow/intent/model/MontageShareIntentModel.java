package com.facebook.messaging.sharing.broadcastflow.intent.model;

import X.C51940PoO;
import X.C65054Vlt;
import X.EnumC53809Qks;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes11.dex */
public final class MontageShareIntentModel implements BroadcastFlowIntentModel {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(14);
    public Message A00;
    public NavigationTrigger A01;

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public String B7a() {
        String str = this.A01.A05;
        return ("HIGHLIGHTS_TAB_SHARE_SHEET_HOLIDAY_CARD".equals(str) || "MEDIA_VIEWER_SHARE_SHEET_HOLIDAY_CARD".equals(str)) ? "HOLIDAY_CARD" : "MONTAGE_SHARE";
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public NavigationTrigger Ceq() {
        return this.A01;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public EnumC53809Qks DOM() {
        String str = this.A01.A05;
        return "HIGHLIGHTS_TAB_SHARE_SHEET_HOLIDAY_CARD".equals(str) ? EnumC53809Qks.A07 : "MEDIA_VIEWER_SHARE_SHEET_HOLIDAY_CARD".equals(str) ? EnumC53809Qks.A0D : EnumC53809Qks.A0A;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public boolean isValid() {
        return this.A00 != null;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
    }
}
