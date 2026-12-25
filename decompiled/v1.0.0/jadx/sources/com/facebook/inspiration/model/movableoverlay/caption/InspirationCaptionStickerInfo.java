package com.facebook.inspiration.model.movableoverlay.caption;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.audiosharing.model.AudioTranscriptionTokenParam;
import com.facebook.inspiration.model.fonts.InspirationFont;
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
public final class InspirationCaptionStickerInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(7);
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public InspirationFont A07;
    public CaptionStickerHeaderParam A08;
    public ImmutableList A09;
    public boolean A0A;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            InspirationFont inspirationFont = null;
            int i = 0;
            int i2 = 0;
            boolean z = false;
            CaptionStickerHeaderParam captionStickerHeaderParam = null;
            int i3 = 0;
            ImmutableList of = ImmutableList.of();
            float f = 0.5f;
            float f2 = 1.0f;
            int i4 = 0;
            int i5 = -1;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2115337775:
                                if (A16.equals("text_color")) {
                                    i5 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1632817201:
                                if (A16.equals("font_scale_in_percentage")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1164004183:
                                if (A16.equals("is_in_loading_state")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -621560187:
                                if (A16.equals("clip_end_time_ms")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -198417716:
                                if (A16.equals("clip_start_time_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -76203982:
                                if (A16.equals("text_background_style")) {
                                    i4 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1462626351:
                                if (A16.equals("sticker_style")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1508227472:
                                if (A16.equals(AbstractC71802Yof.A00(SettingsSyncData.METADATA_FIELD_NUMBER))) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AudioTranscriptionTokenParam.class);
                                    AbstractC168868aK.A06(of, AbstractC71802Yof.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER));
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1536829953:
                                if (A16.equals("captions_font")) {
                                    inspirationFont = (InspirationFont) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationFont.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2059953665:
                                if (A16.equals("sticker_visual_aspect_ratio")) {
                                    f2 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2062247887:
                                if (A16.equals("sticker_header")) {
                                    captionStickerHeaderParam = (CaptionStickerHeaderParam) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, CaptionStickerHeaderParam.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationCaptionStickerInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationCaptionStickerInfo inspirationCaptionStickerInfo = new InspirationCaptionStickerInfo();
            inspirationCaptionStickerInfo.A07 = inspirationFont;
            inspirationCaptionStickerInfo.A02 = i;
            inspirationCaptionStickerInfo.A03 = i2;
            AbstractC168868aK.A06(of, AbstractC71802Yof.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER));
            inspirationCaptionStickerInfo.A09 = of;
            inspirationCaptionStickerInfo.A00 = f;
            inspirationCaptionStickerInfo.A0A = z;
            inspirationCaptionStickerInfo.A08 = captionStickerHeaderParam;
            inspirationCaptionStickerInfo.A04 = i3;
            inspirationCaptionStickerInfo.A01 = f2;
            inspirationCaptionStickerInfo.A05 = i4;
            inspirationCaptionStickerInfo.A06 = i5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationCaptionStickerInfo;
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
            if (obj instanceof InspirationCaptionStickerInfo) {
                InspirationCaptionStickerInfo inspirationCaptionStickerInfo = (InspirationCaptionStickerInfo) obj;
                if (!C65054Vlt.areEqual(this.A07, inspirationCaptionStickerInfo.A07) || this.A02 != inspirationCaptionStickerInfo.A02 || this.A03 != inspirationCaptionStickerInfo.A03 || !C65054Vlt.areEqual(this.A09, inspirationCaptionStickerInfo.A09) || this.A00 != inspirationCaptionStickerInfo.A00 || this.A0A != inspirationCaptionStickerInfo.A0A || !C65054Vlt.areEqual(this.A08, inspirationCaptionStickerInfo.A08) || this.A04 != inspirationCaptionStickerInfo.A04 || this.A01 != inspirationCaptionStickerInfo.A01 || this.A05 != inspirationCaptionStickerInfo.A05 || this.A06 != inspirationCaptionStickerInfo.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC71804Yoh.A03((AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A09, (((AbstractC168868aK.A03(this.A07) * 31) + this.A02) * 31) + this.A03), this.A00), this.A0A)) * 31) + this.A04, this.A01) * 31) + this.A05) * 31) + this.A06;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        InspirationFont inspirationFont = this.A07;
        if (inspirationFont == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationFont.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A09);
        while (A0J.hasNext()) {
            parcel.writeParcelable((AudioTranscriptionTokenParam) A0J.next(), i);
        }
        parcel.writeFloat(this.A00);
        parcel.writeInt(this.A0A ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A08, i);
        parcel.writeInt(this.A04);
        parcel.writeFloat(this.A01);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A06);
    }
}
