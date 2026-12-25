package com.facebook.messaging.model.threads;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C100354yN;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class ThreadRtcCallInfoData implements Parcelable {
    public static final ThreadRtcCallInfoData A05 = new ThreadRtcCallInfoData("UNKNOWN", (String) null, (String) null, true, (Long) null);
    public static final Parcelable.Creator CREATOR = new C3BO(25);
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public ThreadRtcCallInfoData(Parcel parcel) {
        this.A01 = parcel.readString();
        this.A03 = parcel.readString();
        this.A02 = parcel.readString();
        this.A04 = C100354yN.A0I(parcel);
        this.A00 = parcel.readInt() == 1 ? AbstractC213619x.A0O(parcel) : null;
    }

    public ThreadRtcCallInfoData(Long l, String str, String str2, String str3, boolean z) {
        this.A01 = str;
        this.A03 = str3;
        this.A02 = str2;
        this.A04 = z;
        this.A00 = l;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                ThreadRtcCallInfoData threadRtcCallInfoData = (ThreadRtcCallInfoData) obj;
                if (this.A01 == threadRtcCallInfoData.A01) {
                    String str = this.A03;
                    String str2 = threadRtcCallInfoData.A03;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.A02;
                        String str4 = threadRtcCallInfoData.A02;
                        if (str3 != null ? str3.equals(str4) : str4 == null) {
                            if (this.A04 != threadRtcCallInfoData.A04 || !Objects.equals(this.A00, threadRtcCallInfoData.A00)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A01;
        int hashCode = str != null ? str.hashCode() : 0;
        String str2 = this.A03;
        if (str2 != null) {
            hashCode = (hashCode * 31) + str2.hashCode();
        }
        String str3 = this.A02;
        if (str3 != null) {
            hashCode = (hashCode * 31) + str3.hashCode();
        }
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            hashCode = (hashCode * 31) + ((int) (longValue ^ (longValue >>> 32)));
        }
        return (hashCode * 31) + (this.A04 ? 1231 : 1237);
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("callState", this.A01);
        stringHelper.add("serverInfo", this.A03);
        stringHelper.add("initiatorId", this.A02);
        stringHelper.add("willExpandToNewThread", this.A04);
        stringHelper.add("lastUpdateTimestamp", this.A00);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A04 ? 1 : 0);
        C100354yN.A0D(parcel, this.A00);
    }

    public ThreadRtcCallInfoData(String str, String str2, String str3, boolean z, Long l) {
        this.A01 = "UNKNOWN";
        this.A03 = null;
        this.A02 = null;
        this.A04 = true;
        this.A00 = null;
    }
}
