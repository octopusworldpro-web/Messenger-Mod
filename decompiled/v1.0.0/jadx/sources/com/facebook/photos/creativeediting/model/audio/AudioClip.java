package com.facebook.photos.creativeediting.model.audio;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98341hf6;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class AudioClip implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(36);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public String A04;
    public String A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            int i2 = 0;
            String str = "";
            int i3 = -1;
            int i4 = -1;
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1316408056:
                                    if (A16.equals("file_path")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -557632268:
                                    if (A16.equals("end_time_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -538310583:
                                    if (A16.equals("unique_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 515730079:
                                    if (A16.equals("trimmed_end_time_ms")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1106770299:
                                    if (A16.equals("start_time_ms")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1815834726:
                                    if (A16.equals("trimmed_start_time_ms")) {
                                        i4 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AudioClip.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AudioClip audioClip = new AudioClip();
            audioClip.A00 = i;
            audioClip.A04 = str;
            audioClip.A01 = i2;
            audioClip.A02 = i3;
            audioClip.A03 = i4;
            audioClip.A05 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return audioClip;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioClip) {
                AudioClip audioClip = (AudioClip) obj;
                if (this.A00 != audioClip.A00 || !this.A04.equals(audioClip.A04) || this.A01 != audioClip.A01 || this.A02 != audioClip.A02 || this.A03 != audioClip.A03 || !this.A05.equals(audioClip.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, (((((AbstractC168868aK.A04(this.A04, this.A00 + 31) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03);
    }

    public String toString() {
        int i = this.A00;
        String str = this.A04;
        int i2 = this.A01;
        int i3 = this.A02;
        int i4 = this.A03;
        String str2 = this.A05;
        StringBuilder A0u = AnonymousClass001.A0u(i, "AudioClip{endTimeMs=");
        A0u.append(", filePath=");
        A0u.append(str);
        A0u.append(", startTimeMs=");
        A0u.append(i2);
        A0u.append(", trimmedEndTimeMs=");
        A0u.append(i3);
        A0u.append(", trimmedStartTimeMs=");
        A0u.append(i4);
        A0u.append(", uniqueId=");
        return AbstractC71803Yog.A0j(str2, A0u);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeString(this.A05);
    }
}
