package com.facebook.inspiration.audiosharing.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class AudioTranscriptionParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(43);
    public ImmutableList A00;
    public ImmutableList A01;
    public String A02;
    public boolean A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1831719139:
                                if (A16.equals("character_based")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1793753521:
                                if (A16.equals("original_transcriptions")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AudioTranscriptionTokenParam.class);
                                    AbstractC168868aK.A06(of2, "originalTranscriptions");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 961120293:
                                if (A16.equals("shortwave_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "shortwaveId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1508227472:
                                if (A16.equals("detailed_transcriptions")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AudioTranscriptionTokenParam.class);
                                    AbstractC168868aK.A06(of, "detailedTranscriptions");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, AudioTranscriptionParam.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AudioTranscriptionParam audioTranscriptionParam = new AudioTranscriptionParam();
            audioTranscriptionParam.A03 = z;
            AbstractC168868aK.A06(of, "detailedTranscriptions");
            audioTranscriptionParam.A00 = of;
            AbstractC168868aK.A06(of2, "originalTranscriptions");
            audioTranscriptionParam.A01 = of2;
            AbstractC168868aK.A06(str, "shortwaveId");
            audioTranscriptionParam.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return audioTranscriptionParam;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AudioTranscriptionParam audioTranscriptionParam = (AudioTranscriptionParam) obj;
            abstractC92394fbR.A0T();
            boolean z = audioTranscriptionParam.A03;
            abstractC92394fbR.A0y("character_based");
            abstractC92394fbR.A16(z);
            C2CJ.A07(abstractC92394fbR, c3Fg, "detailed_transcriptions", audioTranscriptionParam.A00);
            C2CJ.A07(abstractC92394fbR, c3Fg, "original_transcriptions", audioTranscriptionParam.A01);
            C2CJ.A0E(abstractC92394fbR, "shortwave_id", audioTranscriptionParam.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioTranscriptionParam) {
                AudioTranscriptionParam audioTranscriptionParam = (AudioTranscriptionParam) obj;
                if (this.A03 != audioTranscriptionParam.A03 || !C65054Vlt.areEqual(this.A00, audioTranscriptionParam.A00) || !C65054Vlt.areEqual(this.A01, audioTranscriptionParam.A01) || !C65054Vlt.areEqual(this.A02, audioTranscriptionParam.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A03))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A03 ? 1 : 0);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((AudioTranscriptionTokenParam) A0J.next(), i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((AudioTranscriptionTokenParam) A0J2.next(), i);
        }
        parcel.writeString(this.A02);
    }
}
