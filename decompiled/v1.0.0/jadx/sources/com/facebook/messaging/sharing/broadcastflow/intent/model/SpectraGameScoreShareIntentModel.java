package com.facebook.messaging.sharing.broadcastflow.intent.model;

import X.C5NB;
import X.C65054Vlt;
import X.EnumC53809Qks;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SpectraGameScoreShareIntentModel implements BroadcastFlowIntentModel {
    public static final Parcelable.Creator CREATOR = RZ1.A00(64);
    public int A00;
    public int A01;
    public NavigationTrigger A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public String B7a() {
        return "SPECTRA_GAME_SCORE_SHARE";
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public NavigationTrigger Ceq() {
        return this.A02;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public EnumC53809Qks DOM() {
        return EnumC53809Qks.A0A;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel
    public boolean isValid() {
        return this.A04.length() > 0 && !this.A08.isEmpty() && this.A06.length() > 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        Iterator A15 = C5NB.A15(parcel, this.A08);
        while (A15.hasNext()) {
            ((SpectraGameScoreShareStat) A15.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A07);
    }
}
