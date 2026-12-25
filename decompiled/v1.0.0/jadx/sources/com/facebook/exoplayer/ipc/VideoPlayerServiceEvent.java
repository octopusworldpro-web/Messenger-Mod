package com.facebook.exoplayer.ipc;

import X.C65054Vlt;
import X.C81962cUz;
import X.EnumC84172dBy;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Deprecated;

@Deprecated(message = "Use [com.facebook.video.heroplayer.ipc.ServiceEvent] instead.")
/* loaded from: classes15.dex */
public abstract class VideoPlayerServiceEvent implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(9);

    @Override // android.os.Parcelable
    public int describeContents() {
        return (this instanceof VpsVideoCacheDatabaseFullEvent ? EnumC84172dBy.A04 : this instanceof VpsPrefetchStartEvent ? EnumC84172dBy.A07 : this instanceof VpsPrefetchCacheEvictEvent ? EnumC84172dBy.A06 : this instanceof VpsManifestParseErrorEvent ? EnumC84172dBy.A05 : EnumC84172dBy.A03).value;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(describeContents());
    }
}
