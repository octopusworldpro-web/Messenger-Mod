package com.facebook.photos.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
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
import X.EnumC47749Ns6;
import X.EnumC94975gUw;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class AiImagineParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(29);
    public EnumC47749Ns6 A00;
    public EnumC94975gUw A01;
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
    public String A0D;
    public String A0E;
    public boolean A0F;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            EnumC94975gUw enumC94975gUw = null;
            String str5 = null;
            boolean z = false;
            String str6 = null;
            EnumC47749Ns6 enumC47749Ns6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            String str10 = null;
            String str11 = null;
            String str12 = null;
            String str13 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2021814613:
                                    if (A16.equals("user_interaction_info_id")) {
                                        str12 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -2011796634:
                                    if (A16.equals("edit_tools")) {
                                        enumC94975gUw = (EnumC94975gUw) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94975gUw.class);
                                        break;
                                    }
                                    break;
                                case -1245760063:
                                    if (A16.equals("animated_memory_original_media_type")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -979805852:
                                    if (A16.equals("prompt")) {
                                        str13 = C2CJ.A04(abstractC92380fbA);
                                        if (str13 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case -391325471:
                                    if (A16.equals("platform_surface")) {
                                        enumC47749Ns6 = (EnumC47749Ns6) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC47749Ns6.class);
                                        break;
                                    }
                                    break;
                                case -318025478:
                                    if (A16.equals("is_uploaded_media")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 37109963:
                                    if (A16.equals(TraceFieldType.RequestID)) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 237188059:
                                    if (A16.equals("likeness_participant_ids")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 798500581:
                                    if (A16.equals("aigc_video_generation_job_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1014577290:
                                    if (A16.equals("product_type")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1561923207:
                                    if (A16.equals("short_prompt")) {
                                        str10 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1701361422:
                                    if (A16.equals("aigc_effect_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1788143084:
                                    if (A16.equals("source_photo_id")) {
                                        str11 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1790880098:
                                    if (A16.equals("animated_memory_original_media_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1847552473:
                                    if (A16.equals("response_id")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 2076212140:
                                    if (A16.equals("imagine_a_i_bottomsheet_session_id")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AiImagineParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AiImagineParams aiImagineParams = new AiImagineParams();
            aiImagineParams.A02 = str;
            aiImagineParams.A03 = str2;
            aiImagineParams.A04 = str3;
            aiImagineParams.A05 = str4;
            aiImagineParams.A01 = enumC94975gUw;
            aiImagineParams.A06 = str5;
            aiImagineParams.A0F = z;
            aiImagineParams.A07 = str6;
            aiImagineParams.A00 = enumC47749Ns6;
            aiImagineParams.A08 = str7;
            aiImagineParams.A09 = str13;
            aiImagineParams.A0A = str8;
            aiImagineParams.A0B = str9;
            aiImagineParams.A0C = str10;
            aiImagineParams.A0D = str11;
            aiImagineParams.A0E = str12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return aiImagineParams;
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
            if (obj instanceof AiImagineParams) {
                AiImagineParams aiImagineParams = (AiImagineParams) obj;
                if (!C65054Vlt.areEqual(this.A02, aiImagineParams.A02) || !C65054Vlt.areEqual(this.A03, aiImagineParams.A03) || !C65054Vlt.areEqual(this.A04, aiImagineParams.A04) || !C65054Vlt.areEqual(this.A05, aiImagineParams.A05) || this.A01 != aiImagineParams.A01 || !C65054Vlt.areEqual(this.A06, aiImagineParams.A06) || this.A0F != aiImagineParams.A0F || !C65054Vlt.areEqual(this.A07, aiImagineParams.A07) || this.A00 != aiImagineParams.A00 || !C65054Vlt.areEqual(this.A08, aiImagineParams.A08) || !this.A09.equals(aiImagineParams.A09) || !C65054Vlt.areEqual(this.A0A, aiImagineParams.A0A) || !C65054Vlt.areEqual(this.A0B, aiImagineParams.A0B) || !C65054Vlt.areEqual(this.A0C, aiImagineParams.A0C) || !C65054Vlt.areEqual(this.A0D, aiImagineParams.A0D) || !C65054Vlt.areEqual(this.A0E, aiImagineParams.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)))) * 31) + AbstractC71803Yog.A04(this.A01)), this.A0F));
        EnumC47749Ns6 enumC47749Ns6 = this.A00;
        return AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, (A04 * 31) + (enumC47749Ns6 != null ? enumC47749Ns6.ordinal() : -1))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeInt(this.A0F ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A08);
        parcel.writeString(this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        String str = this.A0E;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
