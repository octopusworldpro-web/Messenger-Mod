package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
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
/* loaded from: classes17.dex */
public final class PlatformConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(14);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            boolean z = false;
            String str5 = null;
            String str6 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2026312533:
                                if (A16.equals("insights_platform_ref")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1880816911:
                                if (A16.equals("picture_for_share_link")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -556312311:
                                if (A16.equals("caption_for_share_link")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -347520973:
                                if (A16.equals("description_for_share_link")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 697547724:
                                if (A16.equals("hashtag")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 911964612:
                                if (A16.equals("name_for_share_link")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1672375310:
                                if (A16.equals("is_data_failures_fatal")) {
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
                    AbstractC97980hSn.A01(abstractC92380fbA, PlatformConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            PlatformConfiguration platformConfiguration = new PlatformConfiguration();
            platformConfiguration.A00 = str;
            platformConfiguration.A01 = str2;
            platformConfiguration.A02 = str3;
            platformConfiguration.A03 = str4;
            platformConfiguration.A06 = z;
            platformConfiguration.A04 = str5;
            platformConfiguration.A05 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return platformConfiguration;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PlatformConfiguration platformConfiguration = (PlatformConfiguration) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "caption_for_share_link", platformConfiguration.A00);
            C2CJ.A0E(abstractC92394fbR, "description_for_share_link", platformConfiguration.A01);
            C2CJ.A0E(abstractC92394fbR, "hashtag", platformConfiguration.A02);
            C2CJ.A0E(abstractC92394fbR, "insights_platform_ref", platformConfiguration.A03);
            boolean z = platformConfiguration.A06;
            abstractC92394fbR.A0y("is_data_failures_fatal");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "name_for_share_link", platformConfiguration.A04);
            C2CJ.A0E(abstractC92394fbR, "picture_for_share_link", platformConfiguration.A05);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PlatformConfiguration) {
                PlatformConfiguration platformConfiguration = (PlatformConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A00, platformConfiguration.A00) || !C65054Vlt.areEqual(this.A01, platformConfiguration.A01) || !C65054Vlt.areEqual(this.A02, platformConfiguration.A02) || !C65054Vlt.areEqual(this.A03, platformConfiguration.A03) || this.A06 != platformConfiguration.A06 || !C65054Vlt.areEqual(this.A04, platformConfiguration.A04) || !C65054Vlt.areEqual(this.A05, platformConfiguration.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))), this.A06)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeInt(this.A06 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A04);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
