package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import X.EnumC94976gUx;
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
public final class InspirationAIGeneratedTextInputParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(90);
    public EnumC94976gUx A00;
    public Boolean A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            Boolean bool = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            EnumC94976gUx enumC94976gUx = null;
            String str5 = null;
            String str6 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1248642762:
                                    if (A16.equals("suggestion_id")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -236732607:
                                    if (A16.equals("is_pregenerated")) {
                                        bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 762863301:
                                    if (A16.equals("metagen_response_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 879628474:
                                    if (A16.equals("ai_generated_text_ent_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1014577290:
                                    if (A16.equals("product_type")) {
                                        enumC94976gUx = (EnumC94976gUx) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94976gUx.class);
                                        break;
                                    }
                                    break;
                                case 1102146309:
                                    if (A16.equals("original_unedited_ai_generated_text")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1387593311:
                                    if (A16.equals("metagen_request_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1910426181:
                                    if (A16.equals("write_with_ai_tracking_id")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationAIGeneratedTextInputParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationAIGeneratedTextInputParams inspirationAIGeneratedTextInputParams = new InspirationAIGeneratedTextInputParams();
            inspirationAIGeneratedTextInputParams.A02 = str;
            inspirationAIGeneratedTextInputParams.A01 = bool;
            inspirationAIGeneratedTextInputParams.A03 = str2;
            inspirationAIGeneratedTextInputParams.A04 = str3;
            inspirationAIGeneratedTextInputParams.A05 = str4;
            inspirationAIGeneratedTextInputParams.A00 = enumC94976gUx;
            inspirationAIGeneratedTextInputParams.A06 = str5;
            inspirationAIGeneratedTextInputParams.A07 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationAIGeneratedTextInputParams;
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
            if (obj instanceof InspirationAIGeneratedTextInputParams) {
                InspirationAIGeneratedTextInputParams inspirationAIGeneratedTextInputParams = (InspirationAIGeneratedTextInputParams) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationAIGeneratedTextInputParams.A02) || !C65054Vlt.areEqual(this.A01, inspirationAIGeneratedTextInputParams.A01) || !C65054Vlt.areEqual(this.A03, inspirationAIGeneratedTextInputParams.A03) || !C65054Vlt.areEqual(this.A04, inspirationAIGeneratedTextInputParams.A04) || !C65054Vlt.areEqual(this.A05, inspirationAIGeneratedTextInputParams.A05) || this.A00 != inspirationAIGeneratedTextInputParams.A00 || !C65054Vlt.areEqual(this.A06, inspirationAIGeneratedTextInputParams.A06) || !C65054Vlt.areEqual(this.A07, inspirationAIGeneratedTextInputParams.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A02))))) * 31) + AbstractC71803Yog.A04(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0q(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A06);
        String str = this.A07;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
