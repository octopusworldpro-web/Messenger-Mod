package com.facebook.ipc.inspiration.config;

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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationArAdsConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(54);
    public String A00;
    public String A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -2005255391) {
                                if (hashCode != -523923924) {
                                    if (hashCode == 562306952 && A16.equals("encoded_token")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                    }
                                } else if (A16.equals("ar_ads_effect_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                }
                            } else if (A16.equals("ad_client_token")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationArAdsConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationArAdsConfiguration inspirationArAdsConfiguration = new InspirationArAdsConfiguration();
            inspirationArAdsConfiguration.A00 = str;
            inspirationArAdsConfiguration.A01 = str2;
            inspirationArAdsConfiguration.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationArAdsConfiguration;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationArAdsConfiguration inspirationArAdsConfiguration = (InspirationArAdsConfiguration) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationArAdsConfiguration, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "ad_client_token", inspirationArAdsConfiguration.A00);
            C2CJ.A0E(abstractC92394fbR, "ar_ads_effect_id", inspirationArAdsConfiguration.A01);
            C2CJ.A0E(abstractC92394fbR, "encoded_token", inspirationArAdsConfiguration.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationArAdsConfiguration) {
                InspirationArAdsConfiguration inspirationArAdsConfiguration = (InspirationArAdsConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationArAdsConfiguration.A00) || !C65054Vlt.areEqual(this.A01, inspirationArAdsConfiguration.A01) || !C65054Vlt.areEqual(this.A02, inspirationArAdsConfiguration.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
