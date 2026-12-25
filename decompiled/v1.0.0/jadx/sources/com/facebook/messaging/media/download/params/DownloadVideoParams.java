package com.facebook.messaging.media.download.params;

import X.AbstractC27625Dw5;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import X.RLf;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.attachments.VideoAttachmentData;

/* loaded from: classes11.dex */
public final class DownloadVideoParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(6);
    public final VideoAttachmentData A00;
    public final Integer A01;
    public final String A02;

    public DownloadVideoParams(VideoAttachmentData videoAttachmentData, Integer num, String str) {
        this.A00 = videoAttachmentData;
        this.A01 = num;
        this.A02 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DownloadVideoParams) {
                DownloadVideoParams downloadVideoParams = (DownloadVideoParams) obj;
                if (!C65054Vlt.areEqual(this.A00, downloadVideoParams.A00) || this.A01 != downloadVideoParams.A01 || !C65054Vlt.areEqual(this.A02, downloadVideoParams.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AnonymousClass002.A04(this.A00) * 31;
        Integer num = this.A01;
        return ((A04 + (num == null ? 0 : AbstractC27625Dw5.A07(num, RLf.A01(num)))) * 31) + C5N9.A07(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A00, i);
        Integer num = this.A01;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(RLf.A01(num));
        }
        parcel.writeString(this.A02);
    }
}
