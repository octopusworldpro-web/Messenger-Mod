package com.facebook.messaging.inbox.units;

import X.AbstractC213619x;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;

/* loaded from: classes3.dex */
public final class InboxLoggingExtra implements Parcelable {
    public static final C98343hf8 CREATOR = new C98343hf8(94);
    public final RankingLoggingItem A00;
    public final UnifiedPresenceViewLoggerItem A01;

    public InboxLoggingExtra(Parcel parcel) {
        this.A01 = (UnifiedPresenceViewLoggerItem) AbstractC213619x.A08(parcel, UnifiedPresenceViewLoggerItem.class);
        this.A00 = (RankingLoggingItem) AbstractC213619x.A08(parcel, RankingLoggingItem.class);
    }

    public InboxLoggingExtra(RankingLoggingItem rankingLoggingItem, UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem) {
        this.A01 = unifiedPresenceViewLoggerItem;
        this.A00 = rankingLoggingItem;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
    }
}
