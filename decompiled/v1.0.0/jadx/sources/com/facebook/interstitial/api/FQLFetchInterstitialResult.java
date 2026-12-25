package com.facebook.interstitial.api;

import X.AbstractC213519w;
import X.C32185GqR;
import X.C65054Vlt;
import X.InterfaceC105455Kz;
import X.InterfaceC124006Ge;
import X.InterfaceC39782KCv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.base.MoreObjects;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonSerialize(using = FQLFetchInterstitialResultSerializer.class)
/* loaded from: classes8.dex */
public final class FQLFetchInterstitialResult implements Parcelable, InterfaceC105455Kz {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(82);

    @JsonProperty("rank")
    public int rank = -1;

    @JsonProperty("nux_id")
    public String nuxID = "";

    @JsonProperty("nux_data")
    public Parcelable data = null;

    @JsonProperty("fetchTimeMs")
    public long fetchTimeMs = 0;

    public FQLFetchInterstitialResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC105455Kz
    public long AdD() {
        return this.fetchTimeMs;
    }

    @Override // X.InterfaceC105455Kz
    public int CRd() {
        return 0;
    }

    @Override // X.InterfaceC105455Kz
    public String ClZ() {
        return this.nuxID;
    }

    @Override // X.InterfaceC105455Kz
    public int D8s() {
        return this.rank;
    }

    @Override // X.InterfaceC105455Kz
    public void Fx0(InterfaceC124006Ge interfaceC124006Ge, String str) {
        Parcelable parcelable;
        C65054Vlt.A14(interfaceC124006Ge);
        if (interfaceC124006Ge instanceof InterfaceC39782KCv) {
            InterfaceC39782KCv interfaceC39782KCv = (InterfaceC39782KCv) interfaceC124006Ge;
            Class Bta = interfaceC39782KCv.Bta();
            if (Bta.isInstance(this.data)) {
                Object cast = Bta.cast(this.data);
                C65054Vlt.A18(cast, "null cannot be cast to non-null type android.os.Parcelable");
                parcelable = (Parcelable) cast;
            } else {
                parcelable = null;
            }
            interfaceC39782KCv.Fx1(parcelable);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // X.InterfaceC105455Kz
    public boolean isValid() {
        return this.nuxID.length() > 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("interstitialId", this.nuxID);
        stringHelper.add("rank", this.rank);
        stringHelper.add("data", this.data);
        stringHelper.add("fetchTimeMs", this.fetchTimeMs);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.rank);
        parcel.writeString(this.nuxID);
        parcel.writeParcelable(this.data, i);
        parcel.writeLong(this.fetchTimeMs);
    }
}
