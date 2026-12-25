package com.meta.wearable.acdc;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes11.dex */
public class BtcDisposeLeaseRequest extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(BtcDisposeLeaseRequest.class);

    @SafeParcelable.Field(2)
    public int attribution;

    @SafeParcelable.Field(1)
    public String deviceIdentifier;

    @SafeParcelable.Field(3)
    public String leaseId;

    @SafeParcelable.Field(4)
    public String sdkVersion;

    public BtcDisposeLeaseRequest(String str, int i, String str2, String str3) {
        this.deviceIdentifier = str;
        this.attribution = i;
        this.leaseId = str2;
        this.sdkVersion = str3;
    }

    public BtcDisposeLeaseRequest() {
        this.deviceIdentifier = "";
        this.leaseId = "";
        this.sdkVersion = "";
    }
}
