package com.facebook.inspiration.model.pagescta;

import X.AbstractC168868aK;
import X.AbstractC213819z;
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
import X.C76759axM;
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
/* loaded from: classes14.dex */
public final class InspirationPagesStructuredCtaModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(8);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -42298471) {
                            if (A16.equals("sub_title")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode == 3355) {
                            if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 116079) {
                            if (hashCode == 110371416 && A16.equals("title")) {
                                str3 = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("url")) {
                                str4 = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationPagesStructuredCtaModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationPagesStructuredCtaModel inspirationPagesStructuredCtaModel = new InspirationPagesStructuredCtaModel();
            inspirationPagesStructuredCtaModel.A00 = str;
            inspirationPagesStructuredCtaModel.A01 = str2;
            inspirationPagesStructuredCtaModel.A02 = str3;
            inspirationPagesStructuredCtaModel.A03 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationPagesStructuredCtaModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationPagesStructuredCtaModel inspirationPagesStructuredCtaModel = (InspirationPagesStructuredCtaModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, inspirationPagesStructuredCtaModel.A00);
            C2CJ.A0E(abstractC92394fbR, "sub_title", inspirationPagesStructuredCtaModel.A01);
            C2CJ.A0E(abstractC92394fbR, "title", inspirationPagesStructuredCtaModel.A02);
            C2CJ.A0E(abstractC92394fbR, "url", inspirationPagesStructuredCtaModel.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationPagesStructuredCtaModel) {
                InspirationPagesStructuredCtaModel inspirationPagesStructuredCtaModel = (InspirationPagesStructuredCtaModel) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationPagesStructuredCtaModel.A00) || !C65054Vlt.areEqual(this.A01, inspirationPagesStructuredCtaModel.A01) || !C65054Vlt.areEqual(this.A02, inspirationPagesStructuredCtaModel.A02) || !C65054Vlt.areEqual(this.A03, inspirationPagesStructuredCtaModel.A03)) {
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
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
