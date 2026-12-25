package com.facebook.video.heroplayer.ipc;

import X.C0PJ;
import X.C23868BqB;
import X.C81405cLj;
import X.C9r0;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes5.dex */
public final class FirstDataSegmentCacheCheckStartEvent extends C81405cLj implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(19);
    public final long playerId;
    public final long requestLength;
    public final long startPos;
    public final int streamType;
    public final String videoId;

    public FirstDataSegmentCacheCheckStartEvent(Parcel parcel) {
        super(C9r0.A08);
        String readString = parcel.readString();
        this.videoId = readString == null ? "" : readString;
        this.playerId = parcel.readLong();
        this.streamType = parcel.readInt();
        this.startPos = parcel.readLong();
        this.requestLength = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return C0PJ.A19(C0PJ.A0c("videoId=", this.videoId), C0PJ.A0X(", playerId=", this.playerId), C0PJ.A0V(", streamType=", this.streamType), C0PJ.A0X(", startPos=", this.startPos), C0PJ.A0X(", requestLength=", this.requestLength));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.videoId);
        parcel.writeLong(this.playerId);
        parcel.writeInt(this.streamType);
        parcel.writeLong(this.startPos);
        parcel.writeLong(this.requestLength);
    }

    public FirstDataSegmentCacheCheckStartEvent(String str, int i, long j, long j2, long j3) {
        super(C9r0.A08);
        this.videoId = str;
        this.playerId = j;
        this.streamType = i;
        this.startPos = j2;
        this.requestLength = j3;
    }
}
