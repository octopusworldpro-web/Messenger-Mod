package com.facebook.messaging.threadview.initparams.metadataprovider.rtc.model;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class RtcMetadata implements ThreadInitParamsMetadata {
    public final VoicemailLoggingContext A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(40);
    public static final C2Ri A09 = new C2Ri(RtcMetadata.class, null);

    public RtcMetadata(VoicemailLoggingContext voicemailLoggingContext, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A07 = z;
        this.A03 = z2;
        this.A04 = z3;
        this.A02 = z4;
        this.A06 = z5;
        this.A01 = str;
        this.A05 = z6;
        this.A08 = z7;
        this.A00 = voicemailLoggingContext;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RtcMetadata) {
                RtcMetadata rtcMetadata = (RtcMetadata) obj;
                if (this.A07 != rtcMetadata.A07 || this.A03 != rtcMetadata.A03 || this.A04 != rtcMetadata.A04 || this.A02 != rtcMetadata.A02 || this.A06 != rtcMetadata.A06 || !C65054Vlt.areEqual(this.A01, rtcMetadata.A01) || this.A05 != rtcMetadata.A05 || this.A08 != rtcMetadata.A08 || !C65054Vlt.areEqual(this.A00, rtcMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (((((((((this.A07 ? 1231 : 1237) * 31) + (this.A03 ? 1231 : 1237)) * 31) + (this.A04 ? 1231 : 1237)) * 31) + (this.A02 ? 1231 : 1237)) * 31) + (this.A06 ? 1231 : 1237)) * 31;
        String str = this.A01;
        int hashCode = (((((i + (str == null ? 0 : str.hashCode())) * 31) + (this.A05 ? 1231 : 1237)) * 31) + (this.A08 ? 1231 : 1237)) * 31;
        VoicemailLoggingContext voicemailLoggingContext = this.A00;
        return hashCode + (voicemailLoggingContext != null ? voicemailLoggingContext.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeParcelable(this.A00, i);
    }
}
