package com.facebook.messaging.attachments;

import X.C65054Vlt;
import X.C81962cUz;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class AudioAttachmentData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(23);
    public long A00;
    public Uri A01;
    public AvatarAudioMessagePose A02;
    public WaveformData A03;
    public String A04 = null;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    @NeverInline
    public AudioAttachmentData(Uri uri, AvatarAudioMessagePose avatarAudioMessagePose, WaveformData waveformData, String str, String str2, String str3, long j, boolean z) {
        this.A00 = j;
        this.A01 = uri;
        this.A08 = z;
        this.A05 = str;
        this.A06 = str2;
        this.A03 = waveformData;
        this.A07 = str3;
        this.A02 = avatarAudioMessagePose;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof AudioAttachmentData)) {
            return false;
        }
        AudioAttachmentData audioAttachmentData = (AudioAttachmentData) obj;
        return this.A00 == audioAttachmentData.A00 && C65054Vlt.areEqual(this.A01, audioAttachmentData.A01) && this.A08 == audioAttachmentData.A08 && C65054Vlt.areEqual(this.A05, audioAttachmentData.A05) && C65054Vlt.areEqual(this.A06, audioAttachmentData.A06) && C65054Vlt.areEqual(this.A03, audioAttachmentData.A03) && C65054Vlt.areEqual(this.A07, audioAttachmentData.A07) && C65054Vlt.areEqual(this.A02, audioAttachmentData.A02) && C65054Vlt.areEqual(this.A04, audioAttachmentData.A04);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), this.A01, Boolean.valueOf(this.A08), this.A05, this.A06, this.A03, this.A07, this.A02, this.A04});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A07);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A04);
    }
}
