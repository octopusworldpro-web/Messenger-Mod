package com.facebook.composer.media;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC32167Gq2;
import X.AbstractC92359fao;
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
public final class ComposerMediaMetaAiImagineMetaData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(23);
    public Long A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            String str2 = null;
            Long l = null;
            Long l2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            boolean z = false;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            String str10 = null;
            String str11 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2061768941:
                                    if (A16.equals("audio_asset_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1130052952:
                                    if (A16.equals("artifact_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -900774058:
                                    if (A16.equals("media_id")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -724371246:
                                    if (A16.equals("audio_start_time_ms")) {
                                        l2 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -391211750:
                                    if (A16.equals("post_id")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -388807511:
                                    if (A16.equals("content_url")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 115027706:
                                    if (A16.equals(AbstractC92359fao.A00(6))) {
                                        str11 = C2CJ.A04(abstractC92380fbA);
                                        if (str11 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 172934832:
                                    if (A16.equals("campaign_key")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 325319204:
                                    if (A16.equals("has_vibes_outro")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 342330302:
                                    if (A16.equals("social_a_i_creation_session_id")) {
                                        str10 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 712986815:
                                    if (A16.equals(AbstractC23092Baa.A00(6))) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1205731463:
                                    if (A16.equals("prompt_piece_id")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1265524214:
                                    if (A16.equals("audio_duration_time_ms")) {
                                        l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1939875509:
                                    if (A16.equals("media_type")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMediaMetaAiImagineMetaData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMediaMetaAiImagineMetaData composerMediaMetaAiImagineMetaData = new ComposerMediaMetaAiImagineMetaData();
            composerMediaMetaAiImagineMetaData.A02 = str;
            composerMediaMetaAiImagineMetaData.A03 = str11;
            composerMediaMetaAiImagineMetaData.A04 = str2;
            composerMediaMetaAiImagineMetaData.A00 = l;
            composerMediaMetaAiImagineMetaData.A01 = l2;
            composerMediaMetaAiImagineMetaData.A05 = str3;
            composerMediaMetaAiImagineMetaData.A06 = str4;
            composerMediaMetaAiImagineMetaData.A07 = str5;
            composerMediaMetaAiImagineMetaData.A0D = z;
            composerMediaMetaAiImagineMetaData.A08 = str6;
            composerMediaMetaAiImagineMetaData.A09 = str7;
            composerMediaMetaAiImagineMetaData.A0A = str8;
            composerMediaMetaAiImagineMetaData.A0B = str9;
            composerMediaMetaAiImagineMetaData.A0C = str10;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMediaMetaAiImagineMetaData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMediaMetaAiImagineMetaData composerMediaMetaAiImagineMetaData = (ComposerMediaMetaAiImagineMetaData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, composerMediaMetaAiImagineMetaData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "artifact_id", composerMediaMetaAiImagineMetaData.A02);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(6), composerMediaMetaAiImagineMetaData.A03);
            C2CJ.A0E(abstractC92394fbR, "audio_asset_id", composerMediaMetaAiImagineMetaData.A04);
            C2CJ.A0D(abstractC92394fbR, composerMediaMetaAiImagineMetaData.A00, "audio_duration_time_ms");
            C2CJ.A0D(abstractC92394fbR, composerMediaMetaAiImagineMetaData.A01, "audio_start_time_ms");
            C2CJ.A0E(abstractC92394fbR, AbstractC23092Baa.A00(6), composerMediaMetaAiImagineMetaData.A05);
            C2CJ.A0E(abstractC92394fbR, "campaign_key", composerMediaMetaAiImagineMetaData.A06);
            C2CJ.A0E(abstractC92394fbR, "content_url", composerMediaMetaAiImagineMetaData.A07);
            boolean z = composerMediaMetaAiImagineMetaData.A0D;
            abstractC92394fbR.A0y("has_vibes_outro");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "media_id", composerMediaMetaAiImagineMetaData.A08);
            C2CJ.A0E(abstractC92394fbR, "media_type", composerMediaMetaAiImagineMetaData.A09);
            C2CJ.A0E(abstractC92394fbR, "post_id", composerMediaMetaAiImagineMetaData.A0A);
            C2CJ.A0E(abstractC92394fbR, "prompt_piece_id", composerMediaMetaAiImagineMetaData.A0B);
            C2CJ.A0E(abstractC92394fbR, "social_a_i_creation_session_id", composerMediaMetaAiImagineMetaData.A0C);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMediaMetaAiImagineMetaData) {
                ComposerMediaMetaAiImagineMetaData composerMediaMetaAiImagineMetaData = (ComposerMediaMetaAiImagineMetaData) obj;
                if (!C65054Vlt.areEqual(this.A02, composerMediaMetaAiImagineMetaData.A02) || !this.A03.equals(composerMediaMetaAiImagineMetaData.A03) || !C65054Vlt.areEqual(this.A04, composerMediaMetaAiImagineMetaData.A04) || !C65054Vlt.areEqual(this.A00, composerMediaMetaAiImagineMetaData.A00) || !C65054Vlt.areEqual(this.A01, composerMediaMetaAiImagineMetaData.A01) || !C65054Vlt.areEqual(this.A05, composerMediaMetaAiImagineMetaData.A05) || !C65054Vlt.areEqual(this.A06, composerMediaMetaAiImagineMetaData.A06) || !C65054Vlt.areEqual(this.A07, composerMediaMetaAiImagineMetaData.A07) || this.A0D != composerMediaMetaAiImagineMetaData.A0D || !C65054Vlt.areEqual(this.A08, composerMediaMetaAiImagineMetaData.A08) || !C65054Vlt.areEqual(this.A09, composerMediaMetaAiImagineMetaData.A09) || !C65054Vlt.areEqual(this.A0A, composerMediaMetaAiImagineMetaData.A0A) || !C65054Vlt.areEqual(this.A0B, composerMediaMetaAiImagineMetaData.A0B) || !C65054Vlt.areEqual(this.A0C, composerMediaMetaAiImagineMetaData.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)))))))), this.A0D))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0t(parcel, this.A00);
        AbstractC213819z.A0t(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeInt(this.A0D ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        String str = this.A0C;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
