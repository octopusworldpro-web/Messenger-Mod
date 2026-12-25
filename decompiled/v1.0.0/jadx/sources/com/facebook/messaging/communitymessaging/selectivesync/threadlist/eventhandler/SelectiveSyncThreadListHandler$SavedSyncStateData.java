package com.facebook.messaging.communitymessaging.selectivesync.threadlist.eventhandler;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C24n;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes2.dex */
public final class SelectiveSyncThreadListHandler$SavedSyncStateData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C61703Ag(6);
    public final long A00;
    public final Map A01;

    public SelectiveSyncThreadListHandler$SavedSyncStateData(long j, Map map) {
        this.A00 = j;
        this.A01 = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public String toString() {
        long j = this.A00;
        Map map = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("SavedSyncStateData(stateSaveTimeMs: ");
        A0x.append(j);
        return AbstractC213819z.A0Y(map, ", stateMap=", A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A00);
        Map map = this.A01;
        parcel.writeInt(map.size());
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            AbstractC213619x.A0t(parcel, (C24n) A1B.getKey());
            parcel.writeLong(AnonymousClass001.A04(A1B.getValue()));
        }
    }
}
