package com.facebook.inspiration.audiosharing.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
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
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class AudioTranscriptionTokenParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(44);
    public int A00;
    public int A01;
    public Integer A02;
    public String A03;
    public boolean A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            Integer num = null;
            boolean z = false;
            int i2 = 0;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1012724312:
                                    if (A16.equals("profanity")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -673702133:
                                    if (A16.equals("start_time_in_ms")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 3655434:
                                    if (A16.equals("word")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 506856690:
                                    if (A16.equals("end_time_in_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1620412194:
                                    if (A16.equals("page_index")) {
                                        num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AudioTranscriptionTokenParam.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AudioTranscriptionTokenParam audioTranscriptionTokenParam = new AudioTranscriptionTokenParam();
            audioTranscriptionTokenParam.A00 = i;
            audioTranscriptionTokenParam.A02 = num;
            audioTranscriptionTokenParam.A04 = z;
            audioTranscriptionTokenParam.A01 = i2;
            audioTranscriptionTokenParam.A03 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return audioTranscriptionTokenParam;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AudioTranscriptionTokenParam audioTranscriptionTokenParam = (AudioTranscriptionTokenParam) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, audioTranscriptionTokenParam, c3Fg);
            int i = audioTranscriptionTokenParam.A00;
            abstractC92394fbR.A0y("end_time_in_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0C(abstractC92394fbR, audioTranscriptionTokenParam.A02, "page_index");
            boolean z = audioTranscriptionTokenParam.A04;
            abstractC92394fbR.A0y("profanity");
            abstractC92394fbR.A16(z);
            int i2 = audioTranscriptionTokenParam.A01;
            abstractC92394fbR.A0y("start_time_in_ms");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, "word", audioTranscriptionTokenParam.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioTranscriptionTokenParam) {
                AudioTranscriptionTokenParam audioTranscriptionTokenParam = (AudioTranscriptionTokenParam) obj;
                if (this.A00 != audioTranscriptionTokenParam.A00 || !C65054Vlt.areEqual(this.A02, audioTranscriptionTokenParam.A02) || this.A04 != audioTranscriptionTokenParam.A04 || this.A01 != audioTranscriptionTokenParam.A01 || !this.A03.equals(audioTranscriptionTokenParam.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, this.A00 + 31), this.A04) * 31) + this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        Integer num = this.A02;
        if (num != null) {
            parcel.writeInt(1);
            i2 = num.intValue();
        }
        parcel.writeInt(i2);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A03);
    }
}
