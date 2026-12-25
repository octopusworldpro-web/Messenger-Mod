package com.facebook.photos.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C97942hRb;
import X.C98341hf6;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.caption.InspirationCaptionStickerInfo;
import com.facebook.inspiration.model.movableoverlay.music.InspirationMusicStickerInfo;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class RelativeImageOverlayParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(32);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public InspirationCaptionStickerInfo A05;
    public InspirationMusicStickerInfo A06;
    public InspirationTimedElementParams A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C97942hRb c97942hRb = new C97942hRb();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1817104942:
                                    if (A16.equals("left_percentage")) {
                                        c97942hRb.A01 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -1614813143:
                                    if (A16.equals("caption_sticker_info")) {
                                        c97942hRb.A05 = (InspirationCaptionStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationCaptionStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case -1355875421:
                                    if (A16.equals("enable_giphy")) {
                                        c97942hRb.A0B = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -661613907:
                                    if (A16.equals("rotation_degree")) {
                                        c97942hRb.A02 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -538310583:
                                    if (A16.equals("unique_id")) {
                                        c97942hRb.A09 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -361805646:
                                    if (A16.equals("height_percentage")) {
                                        c97942hRb.A00 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 116076:
                                    if (A16.equals(TraceFieldType.Uri)) {
                                        c97942hRb.A0A = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 533369030:
                                    if (A16.equals("timed_elements_params")) {
                                        c97942hRb.A07 = (InspirationTimedElementParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationTimedElementParams.class);
                                        break;
                                    }
                                    break;
                                case 563458634:
                                    if (A16.equals("music_sticker_info")) {
                                        c97942hRb.A06 = (InspirationMusicStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationMusicStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case 720621508:
                                    if (A16.equals("top_percentage")) {
                                        c97942hRb.A03 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 770040499:
                                    if (A16.equals("width_percentage")) {
                                        c97942hRb.A04 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 1485102637:
                                    if (A16.equals("serialized_strokes_uri")) {
                                        c97942hRb.A08 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, RelativeImageOverlayParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new RelativeImageOverlayParams(c97942hRb);
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public RelativeImageOverlayParams(C97942hRb c97942hRb) {
        this.A05 = c97942hRb.A05;
        this.A0B = c97942hRb.A0B;
        this.A00 = c97942hRb.A00;
        this.A01 = c97942hRb.A01;
        this.A06 = c97942hRb.A06;
        this.A02 = c97942hRb.A02;
        this.A08 = c97942hRb.A08;
        this.A07 = c97942hRb.A07;
        this.A03 = c97942hRb.A03;
        this.A09 = c97942hRb.A09;
        this.A0A = c97942hRb.A0A;
        this.A04 = c97942hRb.A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RelativeImageOverlayParams) {
                RelativeImageOverlayParams relativeImageOverlayParams = (RelativeImageOverlayParams) obj;
                if (!C65054Vlt.areEqual(this.A05, relativeImageOverlayParams.A05) || this.A0B != relativeImageOverlayParams.A0B || this.A00 != relativeImageOverlayParams.A00 || this.A01 != relativeImageOverlayParams.A01 || !C65054Vlt.areEqual(this.A06, relativeImageOverlayParams.A06) || this.A02 != relativeImageOverlayParams.A02 || !C65054Vlt.areEqual(this.A08, relativeImageOverlayParams.A08) || !C65054Vlt.areEqual(this.A07, relativeImageOverlayParams.A07) || this.A03 != relativeImageOverlayParams.A03 || !C65054Vlt.areEqual(this.A09, relativeImageOverlayParams.A09) || !C65054Vlt.areEqual(this.A0A, relativeImageOverlayParams.A0A) || this.A04 != relativeImageOverlayParams.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A08, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A06, AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A05), this.A0B), this.A00), this.A01)), this.A02))), this.A03))), this.A04);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        InspirationCaptionStickerInfo inspirationCaptionStickerInfo = this.A05;
        if (inspirationCaptionStickerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationCaptionStickerInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        InspirationMusicStickerInfo inspirationMusicStickerInfo = this.A06;
        if (inspirationMusicStickerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationMusicStickerInfo.writeToParcel(parcel, i);
        }
        parcel.writeFloat(this.A02);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0p(parcel, this.A07, i);
        parcel.writeFloat(this.A03);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        parcel.writeFloat(this.A04);
    }
}
