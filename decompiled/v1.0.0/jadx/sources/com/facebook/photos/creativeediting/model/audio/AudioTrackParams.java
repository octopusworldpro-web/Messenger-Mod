package com.facebook.photos.creativeediting.model.audio;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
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
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class AudioTrackParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(37);
    public float A00;
    public int A01;
    public int A02;
    public ImmutableList A03;
    public String A04;
    public boolean A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            int i2 = 0;
            boolean z = false;
            String str = null;
            float f = 0.0f;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -478065615:
                                if (A16.equals("duration_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 355127063:
                                if (A16.equals("audio_track_params_source")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 481084080:
                                if (A16.equals("stitched_audio_file_path")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 769985914:
                                if (A16.equals("audio_clips")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AudioClip.class);
                                    AbstractC168868aK.A06(of, "audioClips");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 861613658:
                                if (A16.equals("volume_adjustment_in_d_b")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1171396330:
                                if (A16.equals(AbstractC102362j4a.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER))) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AudioTrackParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AudioTrackParams audioTrackParams = new AudioTrackParams();
            AbstractC168868aK.A06(of, "audioClips");
            audioTrackParams.A03 = of;
            audioTrackParams.A01 = i;
            audioTrackParams.A02 = i2;
            audioTrackParams.A05 = z;
            audioTrackParams.A04 = str;
            audioTrackParams.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return audioTrackParams;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioTrackParams) {
                AudioTrackParams audioTrackParams = (AudioTrackParams) obj;
                if (!C65054Vlt.areEqual(this.A03, audioTrackParams.A03) || this.A01 != audioTrackParams.A01 || this.A02 != audioTrackParams.A02 || this.A05 != audioTrackParams.A05 || !C65054Vlt.areEqual(this.A04, audioTrackParams.A04) || this.A00 != audioTrackParams.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02((((AbstractC168868aK.A03(this.A03) * 31) + this.A01) * 31) + this.A02, this.A05)), this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            parcel.writeParcelable((AudioClip) A0J.next(), i);
        }
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        AbstractC92363fas.A0m(parcel, this.A04);
        parcel.writeFloat(this.A00);
    }
}
