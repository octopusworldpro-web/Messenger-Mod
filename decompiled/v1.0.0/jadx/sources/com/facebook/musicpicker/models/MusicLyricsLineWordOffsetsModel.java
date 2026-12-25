package com.facebook.musicpicker.models;

import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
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
public final class MusicLyricsLineWordOffsetsModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(79);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1532887371:
                                    if (A16.equals("start_index")) {
                                        i4 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1010839954:
                                    if (A16.equals("end_offset_ms")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 111815415:
                                    if (A16.equals("num_trailing_spaces")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 752192821:
                                    if (A16.equals("start_offset_ms")) {
                                        i5 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1942471790:
                                    if (A16.equals("end_index")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MusicLyricsLineWordOffsetsModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MusicLyricsLineWordOffsetsModel musicLyricsLineWordOffsetsModel = new MusicLyricsLineWordOffsetsModel();
            musicLyricsLineWordOffsetsModel.A00 = i;
            musicLyricsLineWordOffsetsModel.A01 = i2;
            musicLyricsLineWordOffsetsModel.A02 = i3;
            musicLyricsLineWordOffsetsModel.A03 = i4;
            musicLyricsLineWordOffsetsModel.A04 = i5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return musicLyricsLineWordOffsetsModel;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MusicLyricsLineWordOffsetsModel musicLyricsLineWordOffsetsModel = (MusicLyricsLineWordOffsetsModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, musicLyricsLineWordOffsetsModel, c3Fg);
            int i = musicLyricsLineWordOffsetsModel.A00;
            abstractC92394fbR.A0y("end_index");
            abstractC92394fbR.A0Y(i);
            int i2 = musicLyricsLineWordOffsetsModel.A01;
            abstractC92394fbR.A0y("end_offset_ms");
            abstractC92394fbR.A0Y(i2);
            int i3 = musicLyricsLineWordOffsetsModel.A02;
            abstractC92394fbR.A0y("num_trailing_spaces");
            abstractC92394fbR.A0Y(i3);
            int i4 = musicLyricsLineWordOffsetsModel.A03;
            abstractC92394fbR.A0y("start_index");
            abstractC92394fbR.A0Y(i4);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "start_offset_ms", musicLyricsLineWordOffsetsModel.A04);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MusicLyricsLineWordOffsetsModel) {
                MusicLyricsLineWordOffsetsModel musicLyricsLineWordOffsetsModel = (MusicLyricsLineWordOffsetsModel) obj;
                if (this.A00 != musicLyricsLineWordOffsetsModel.A00 || this.A01 != musicLyricsLineWordOffsetsModel.A01 || this.A02 != musicLyricsLineWordOffsetsModel.A02 || this.A03 != musicLyricsLineWordOffsetsModel.A03 || this.A04 != musicLyricsLineWordOffsetsModel.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((this.A00 + 31) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03) * 31) + this.A04;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A04);
    }
}
