package com.facebook.fbshorts.sharesheet.tagtopics.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class FbShareSheetSubTopicModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(58);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            boolean z = false;
            String str2 = "";
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -511276551:
                                if (A16.equals("fit_name")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "fitName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str4 = AbstractC71804Yoh.A0n(abstractC92380fbA, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3373707:
                                if (A16.equals("name")) {
                                    str5 = AbstractC71804Yoh.A0n(abstractC92380fbA, "name");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1191572123:
                                if (A16.equals("selected")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1615086568:
                                if (A16.equals("display_name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2070327504:
                                if (A16.equals("parent_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, FbShareSheetSubTopicModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FbShareSheetSubTopicModel fbShareSheetSubTopicModel = new FbShareSheetSubTopicModel();
            AbstractC168868aK.A06(str2, PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
            fbShareSheetSubTopicModel.A00 = str2;
            AbstractC168868aK.A06(str3, "fitName");
            fbShareSheetSubTopicModel.A01 = str3;
            AbstractC168868aK.A06(str4, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            fbShareSheetSubTopicModel.A02 = str4;
            AbstractC168868aK.A06(str5, "name");
            fbShareSheetSubTopicModel.A03 = str5;
            fbShareSheetSubTopicModel.A04 = str;
            fbShareSheetSubTopicModel.A05 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fbShareSheetSubTopicModel;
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
            if (obj instanceof FbShareSheetSubTopicModel) {
                FbShareSheetSubTopicModel fbShareSheetSubTopicModel = (FbShareSheetSubTopicModel) obj;
                if (!C65054Vlt.areEqual(this.A00, fbShareSheetSubTopicModel.A00) || !C65054Vlt.areEqual(this.A01, fbShareSheetSubTopicModel.A01) || !C65054Vlt.areEqual(this.A02, fbShareSheetSubTopicModel.A02) || !C65054Vlt.areEqual(this.A03, fbShareSheetSubTopicModel.A03) || !C65054Vlt.areEqual(this.A04, fbShareSheetSubTopicModel.A04) || this.A05 != fbShareSheetSubTopicModel.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))))), this.A05);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        AbstractC92363fas.A0m(parcel, this.A04);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
