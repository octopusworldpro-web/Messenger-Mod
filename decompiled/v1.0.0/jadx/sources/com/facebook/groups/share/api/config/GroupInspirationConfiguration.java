package com.facebook.groups.share.api.config;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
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
/* loaded from: classes8.dex */
public final class GroupInspirationConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(72);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1515352681:
                                    if (A16.equals("group_cover_photo_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -448654788:
                                    if (A16.equals("group_description")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 506361563:
                                    if (A16.equals("group_id")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 1282307147:
                                    if (A16.equals("group_name")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, GroupInspirationConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            GroupInspirationConfiguration groupInspirationConfiguration = new GroupInspirationConfiguration();
            groupInspirationConfiguration.A00 = str;
            groupInspirationConfiguration.A01 = str2;
            groupInspirationConfiguration.A02 = str4;
            groupInspirationConfiguration.A03 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return groupInspirationConfiguration;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            GroupInspirationConfiguration groupInspirationConfiguration = (GroupInspirationConfiguration) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, groupInspirationConfiguration, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "group_cover_photo_uri", groupInspirationConfiguration.A00);
            C2CJ.A0E(abstractC92394fbR, "group_description", groupInspirationConfiguration.A01);
            C2CJ.A0E(abstractC92394fbR, "group_id", groupInspirationConfiguration.A02);
            C2CJ.A0E(abstractC92394fbR, "group_name", groupInspirationConfiguration.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GroupInspirationConfiguration) {
                GroupInspirationConfiguration groupInspirationConfiguration = (GroupInspirationConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A00, groupInspirationConfiguration.A00) || !C65054Vlt.areEqual(this.A01, groupInspirationConfiguration.A01) || !this.A02.equals(groupInspirationConfiguration.A02) || !C65054Vlt.areEqual(this.A03, groupInspirationConfiguration.A03)) {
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
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeString(this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
