package com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data;

import X.AbstractC213619x;
import X.C65054Vlt;
import X.C98343hf8;
import android.graphics.Color;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes12.dex */
public final class AvatarAudioMessagePose implements Parcelable {
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final long A07;
    public final String A08;
    public final String A09;
    public static final C98343hf8 CREATOR = new C98343hf8(30);
    public static final AvatarAudioMessagePose A0D = new AvatarAudioMessagePose("", "", "", "", "", "", "", "", 0, 0);
    public static final int A0A = Color.parseColor("#FF4C97");
    public static final int A0B = Color.parseColor("#192DFF");
    public static final int A0C = Color.parseColor("#A033FF");
    public static final int A0E = Color.parseColor("#FA89DE");
    public static final int A0F = Color.parseColor("#FF4C97");
    public static final int A0G = Color.parseColor("#668FFF");
    public static final int A0H = Color.parseColor("#192DFF");
    public static final int A0I = Color.parseColor("#A173FF");
    public static final int A0J = Color.parseColor("#A033FF");

    public AvatarAudioMessagePose(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, long j) {
        this.A00 = i;
        this.A03 = str;
        this.A08 = str2;
        this.A06 = str3;
        this.A09 = str4;
        this.A01 = str5;
        this.A07 = j;
        this.A05 = str6;
        this.A02 = str7;
        this.A04 = str8;
    }

    public final List A00() {
        Integer valueOf;
        int i;
        int i2 = this.A00;
        if (i2 == 2) {
            valueOf = Integer.valueOf(A0E);
            i = A0F;
        } else if (i2 == 3) {
            valueOf = Integer.valueOf(A0I);
            i = A0J;
        } else {
            if (i2 != 4) {
                return null;
            }
            valueOf = Integer.valueOf(A0G);
            i = A0H;
        }
        return AbstractC213619x.A0o(valueOf, Integer.valueOf(i));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AvatarAudioMessagePose)) {
            return false;
        }
        AvatarAudioMessagePose avatarAudioMessagePose = (AvatarAudioMessagePose) obj;
        return avatarAudioMessagePose.A00 == this.A00 && this.A03.equals(avatarAudioMessagePose.A03) && this.A06.equals(avatarAudioMessagePose.A06) && this.A02.equals(avatarAudioMessagePose.A02) && this.A05.equals(avatarAudioMessagePose.A05);
    }

    public int hashCode() {
        return this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A08);
        parcel.writeString(this.A06);
        parcel.writeString(this.A09);
        parcel.writeString(this.A01);
        parcel.writeLong(this.A07);
        parcel.writeString(this.A05);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
    }
}
