package com.facebook.messaging.model.platformmetadata.types.persona;

import X.C24215Bwv;
import X.C65054Vlt;
import X.InterfaceC22948BVo;
import android.os.Parcel;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;

/* loaded from: classes6.dex */
public final class MessagePersonaPlatformMetadata extends PlatformMetadata {
    public static final InterfaceC22948BVo CREATOR = new C24215Bwv(0);
    public MessagePlatformPersona A00;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
