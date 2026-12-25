package com.facebook.video.heroplayer.ipc;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C81207cIE;
import X.EnumC203459zi;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class AudioFocusLossSettings implements Parcelable {
    public static final AudioFocusLossSettings A03 = new AudioFocusLossSettings();
    public static final Parcelable.Creator CREATOR = new C81207cIE(17);
    public final float A00;
    public final EnumC203459zi A01;
    public final EnumC203459zi A02;

    public AudioFocusLossSettings(Parcel parcel) {
        String readString = parcel.readString();
        this.A01 = readString == null ? EnumC203459zi.NONE : EnumC203459zi.valueOf(readString);
        String readString2 = parcel.readString();
        this.A02 = readString2 == null ? EnumC203459zi.NONE : EnumC203459zi.valueOf(readString2);
        this.A00 = parcel.readFloat();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioFocusLossSettings) {
                AudioFocusLossSettings audioFocusLossSettings = (AudioFocusLossSettings) obj;
                if (Float.compare(audioFocusLossSettings.A00, this.A00) != 0 || this.A01 != audioFocusLossSettings.A01 || this.A02 != audioFocusLossSettings.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, Float.valueOf(this.A00)});
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioFocusLossSettings{mAudioFocusLossBehavior=");
        A0x.append(this.A01);
        A0x.append(", mAudioFocusTransientLossBehavior=");
        A0x.append(this.A02);
        A0x.append(", mAudioFocusTransientLossDuckVolume=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213619x.A0t(parcel, this.A01);
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeFloat(this.A00);
    }

    public AudioFocusLossSettings(EnumC203459zi enumC203459zi, EnumC203459zi enumC203459zi2) {
        this.A01 = enumC203459zi;
        this.A02 = enumC203459zi2;
        this.A00 = -1.0f;
    }

    public AudioFocusLossSettings() {
        this.A01 = EnumC203459zi.PAUSE;
        this.A02 = EnumC203459zi.NONE;
        this.A00 = 0.0f;
    }
}
