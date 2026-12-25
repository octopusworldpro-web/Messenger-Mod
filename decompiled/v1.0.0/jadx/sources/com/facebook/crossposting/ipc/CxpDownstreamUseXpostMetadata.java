package com.facebook.crossposting.ipc;

import X.AbstractC213619x;
import X.C27696DxK;
import X.C65054Vlt;
import X.EnumC36460IjO;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes8.dex */
public final class CxpDownstreamUseXpostMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(44);

    @JsonProperty("denyReason")
    public EnumC36460IjO denyReason;

    @JsonProperty("xpostingFlow")
    public int xpostingFlow;

    public CxpDownstreamUseXpostMetadata() {
        EnumC36460IjO enumC36460IjO = EnumC36460IjO.A02;
        this.xpostingFlow = -1;
        this.denyReason = enumC36460IjO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.xpostingFlow);
        AbstractC213619x.A0t(parcel, this.denyReason);
    }
}
