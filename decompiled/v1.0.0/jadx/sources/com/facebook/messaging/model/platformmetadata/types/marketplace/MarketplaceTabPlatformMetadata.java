package com.facebook.messaging.model.platformmetadata.types.marketplace;

import X.AbstractC411829j;
import X.C22627BHq;
import X.C53342ni;
import X.C65054Vlt;
import X.EnumC20422A2j;
import X.InterfaceC22948BVo;
import android.os.Parcel;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MarketplaceTabPlatformMetadata extends PlatformMetadata {
    public static final InterfaceC22948BVo CREATOR = new C22627BHq();
    public boolean A00 = true;

    public MarketplaceTabPlatformMetadata() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public EnumC20422A2j A00() {
        return EnumC20422A2j.A07;
    }

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public AbstractC411829j A01() {
        return C53342ni.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeByte(this.A00 ? (byte) 1 : (byte) 0);
    }
}
