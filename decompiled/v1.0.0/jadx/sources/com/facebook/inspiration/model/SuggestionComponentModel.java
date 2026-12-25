package com.facebook.inspiration.model;

import X.AbstractC168868aK;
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
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class SuggestionComponentModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(70);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            String A04;
            String str2 = "";
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == 3355) {
                            str = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                            if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                A04 = C2CJ.A04(abstractC92380fbA);
                                str2 = A04;
                                AbstractC168868aK.A06(A04, str);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode == 116076) {
                            str = TraceFieldType.Uri;
                            if (A16.equals(TraceFieldType.Uri)) {
                                A04 = C2CJ.A04(abstractC92380fbA);
                                str5 = A04;
                                AbstractC168868aK.A06(A04, str);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 3575610) {
                            if (hashCode == 110371416) {
                                str = "title";
                                if (A16.equals("title")) {
                                    A04 = C2CJ.A04(abstractC92380fbA);
                                    str3 = A04;
                                    AbstractC168868aK.A06(A04, str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            str = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
                            if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                A04 = C2CJ.A04(abstractC92380fbA);
                                str4 = A04;
                                AbstractC168868aK.A06(A04, str);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SuggestionComponentModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SuggestionComponentModel suggestionComponentModel = new SuggestionComponentModel();
            AbstractC168868aK.A06(str2, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            suggestionComponentModel.A00 = str2;
            AbstractC168868aK.A06(str3, "title");
            suggestionComponentModel.A01 = str3;
            AbstractC168868aK.A06(str4, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            suggestionComponentModel.A02 = str4;
            AbstractC168868aK.A06(str5, TraceFieldType.Uri);
            suggestionComponentModel.A03 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return suggestionComponentModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SuggestionComponentModel suggestionComponentModel = (SuggestionComponentModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, suggestionComponentModel.A00);
            C2CJ.A0E(abstractC92394fbR, "title", suggestionComponentModel.A01);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, suggestionComponentModel.A02);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, suggestionComponentModel.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SuggestionComponentModel) {
                SuggestionComponentModel suggestionComponentModel = (SuggestionComponentModel) obj;
                if (!C65054Vlt.areEqual(this.A00, suggestionComponentModel.A00) || !C65054Vlt.areEqual(this.A01, suggestionComponentModel.A01) || !C65054Vlt.areEqual(this.A02, suggestionComponentModel.A02) || !C65054Vlt.areEqual(this.A03, suggestionComponentModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
