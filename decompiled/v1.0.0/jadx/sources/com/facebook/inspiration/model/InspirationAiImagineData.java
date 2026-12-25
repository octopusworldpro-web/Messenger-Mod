package com.facebook.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC47730Nrm;
import X.EnumC47749Ns6;
import X.EnumC94975gUw;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.photos.creativeediting.model.AiImagineParams;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationAiImagineData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107318khX(23);
    public EnumC47749Ns6 A00;
    public EnumC94975gUw A01;
    public MediaData A02;
    public AiImagineParams A03;
    public EnumC47730Nrm A04;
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
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            EnumC94975gUw enumC94975gUw = null;
            EnumC47730Nrm enumC47730Nrm = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            String str5 = null;
            MediaData mediaData = null;
            AiImagineParams aiImagineParams = null;
            EnumC47749Ns6 enumC47749Ns6 = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            String str10 = null;
            String str11 = null;
            String str12 = "";
            String str13 = "";
            String str14 = "";
            String str15 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2021814613:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER))) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2011796634:
                                if (A16.equals("edit_tools")) {
                                    enumC94975gUw = (EnumC94975gUw) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94975gUw.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1587890499:
                                if (A16.equals("original_imagine_params")) {
                                    aiImagineParams = (AiImagineParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AiImagineParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1245760063:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER))) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -877823861:
                                if (A16.equals("image_url")) {
                                    str14 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str14, "imageUrl");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -861072765:
                                if (A16.equals("imagine_type")) {
                                    enumC47730Nrm = (EnumC47730Nrm) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC47730Nrm.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -859601281:
                                if (A16.equals("image_id")) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str13, "imageId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -391325471:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER))) {
                                    enumC47749Ns6 = (EnumC47749Ns6) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC47749Ns6.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -318025478:
                                if (A16.equals("is_uploaded_media")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -237854632:
                                if (A16.equals("user_prompt")) {
                                    str15 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str15, "userPrompt");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 37109963:
                                if (A16.equals(TraceFieldType.RequestID)) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 237188059:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER))) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 798500581:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER))) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1014577290:
                                if (A16.equals("product_type")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1561923207:
                                if (A16.equals("short_prompt")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1609243096:
                                if (A16.equals(AbstractC23092Baa.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER))) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str12, "bottomSheetSessionId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1701361422:
                                if (A16.equals("aigc_effect_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1788143084:
                                if (A16.equals("source_photo_id")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1790880098:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER))) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1847552473:
                                if (A16.equals("response_id")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1915418916:
                                if (A16.equals("is_social_a_i_creation_from_feed")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1920284013:
                                if (A16.equals("original_image")) {
                                    mediaData = AbstractC102364j4c.A0E(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1921327075:
                                if (A16.equals("is_initial_ueg_image")) {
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationAiImagineData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationAiImagineData inspirationAiImagineData = new InspirationAiImagineData();
            inspirationAiImagineData.A05 = str;
            inspirationAiImagineData.A06 = str2;
            inspirationAiImagineData.A07 = str3;
            inspirationAiImagineData.A08 = str4;
            AbstractC168868aK.A06(str12, "bottomSheetSessionId");
            inspirationAiImagineData.A09 = str12;
            inspirationAiImagineData.A01 = enumC94975gUw;
            AbstractC168868aK.A06(str13, "imageId");
            inspirationAiImagineData.A0A = str13;
            AbstractC168868aK.A06(str14, "imageUrl");
            inspirationAiImagineData.A0B = str14;
            inspirationAiImagineData.A04 = enumC47730Nrm;
            inspirationAiImagineData.A0K = z;
            inspirationAiImagineData.A0L = z2;
            inspirationAiImagineData.A0M = z3;
            inspirationAiImagineData.A0C = str5;
            inspirationAiImagineData.A02 = mediaData;
            inspirationAiImagineData.A03 = aiImagineParams;
            inspirationAiImagineData.A00 = enumC47749Ns6;
            inspirationAiImagineData.A0D = str6;
            inspirationAiImagineData.A0E = str7;
            inspirationAiImagineData.A0F = str8;
            inspirationAiImagineData.A0G = str9;
            inspirationAiImagineData.A0H = str10;
            inspirationAiImagineData.A0I = str11;
            AbstractC168868aK.A06(str15, "userPrompt");
            inspirationAiImagineData.A0J = str15;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationAiImagineData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationAiImagineData inspirationAiImagineData = (InspirationAiImagineData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "aigc_effect_id", inspirationAiImagineData.A05);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), inspirationAiImagineData.A06);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), inspirationAiImagineData.A07);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), inspirationAiImagineData.A08);
            C2CJ.A0E(abstractC92394fbR, AbstractC23092Baa.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), inspirationAiImagineData.A09);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationAiImagineData.A01, "edit_tools");
            C2CJ.A0E(abstractC92394fbR, "image_id", inspirationAiImagineData.A0A);
            C2CJ.A0E(abstractC92394fbR, "image_url", inspirationAiImagineData.A0B);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationAiImagineData.A04, "imagine_type");
            boolean z = inspirationAiImagineData.A0K;
            abstractC92394fbR.A0y("is_initial_ueg_image");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationAiImagineData.A0L;
            abstractC92394fbR.A0y("is_social_a_i_creation_from_feed");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationAiImagineData.A0M;
            abstractC92394fbR.A0y("is_uploaded_media");
            abstractC92394fbR.A16(z3);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), inspirationAiImagineData.A0C);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationAiImagineData.A02, "original_image");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationAiImagineData.A03, "original_imagine_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationAiImagineData.A00, AbstractC92359fao.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
            C2CJ.A0E(abstractC92394fbR, "product_type", inspirationAiImagineData.A0D);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.RequestID, inspirationAiImagineData.A0E);
            C2CJ.A0E(abstractC92394fbR, "response_id", inspirationAiImagineData.A0F);
            C2CJ.A0E(abstractC92394fbR, "short_prompt", inspirationAiImagineData.A0G);
            C2CJ.A0E(abstractC92394fbR, "source_photo_id", inspirationAiImagineData.A0H);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), inspirationAiImagineData.A0I);
            C2CJ.A0E(abstractC92394fbR, "user_prompt", inspirationAiImagineData.A0J);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationAiImagineData) {
                InspirationAiImagineData inspirationAiImagineData = (InspirationAiImagineData) obj;
                if (!C65054Vlt.areEqual(this.A05, inspirationAiImagineData.A05) || !C65054Vlt.areEqual(this.A06, inspirationAiImagineData.A06) || !C65054Vlt.areEqual(this.A07, inspirationAiImagineData.A07) || !C65054Vlt.areEqual(this.A08, inspirationAiImagineData.A08) || !C65054Vlt.areEqual(this.A09, inspirationAiImagineData.A09) || this.A01 != inspirationAiImagineData.A01 || !C65054Vlt.areEqual(this.A0A, inspirationAiImagineData.A0A) || !C65054Vlt.areEqual(this.A0B, inspirationAiImagineData.A0B) || this.A04 != inspirationAiImagineData.A04 || this.A0K != inspirationAiImagineData.A0K || this.A0L != inspirationAiImagineData.A0L || this.A0M != inspirationAiImagineData.A0M || !C65054Vlt.areEqual(this.A0C, inspirationAiImagineData.A0C) || !C65054Vlt.areEqual(this.A02, inspirationAiImagineData.A02) || !C65054Vlt.areEqual(this.A03, inspirationAiImagineData.A03) || this.A00 != inspirationAiImagineData.A00 || !C65054Vlt.areEqual(this.A0D, inspirationAiImagineData.A0D) || !C65054Vlt.areEqual(this.A0E, inspirationAiImagineData.A0E) || !C65054Vlt.areEqual(this.A0F, inspirationAiImagineData.A0F) || !C65054Vlt.areEqual(this.A0G, inspirationAiImagineData.A0G) || !C65054Vlt.areEqual(this.A0H, inspirationAiImagineData.A0H) || !C65054Vlt.areEqual(this.A0I, inspirationAiImagineData.A0I) || !C65054Vlt.areEqual(this.A0J, inspirationAiImagineData.A0J)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05))))) * 31) + AbstractC166118Or.A03(this.A01))) * 31) + AbstractC166118Or.A03(this.A04), this.A0K), this.A0L), this.A0M)))) * 31) + AbstractC102364j4c.A02(this.A00))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        parcel.writeString(this.A09);
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        AbstractC213819z.A0r(parcel, this.A04);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC71805Yoi.A0u(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0I);
        parcel.writeString(this.A0J);
    }
}
