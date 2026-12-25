package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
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
public final class InspirationNUXConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(56);
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            String str = null;
            String str2 = null;
            String str3 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2120284126:
                                    if (A16.equals("nux_title_text")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1191365216:
                                    if (A16.equals("nux_subtitle2_text")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -273355578:
                                    if (A16.equals("nux_subtitle_text")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 236645236:
                                    if (A16.equals("is_new_design_enabled")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationNUXConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationNUXConfiguration inspirationNUXConfiguration = new InspirationNUXConfiguration();
            inspirationNUXConfiguration.A03 = z;
            inspirationNUXConfiguration.A00 = str;
            inspirationNUXConfiguration.A01 = str2;
            inspirationNUXConfiguration.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationNUXConfiguration;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationNUXConfiguration inspirationNUXConfiguration = (InspirationNUXConfiguration) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationNUXConfiguration, c3Fg);
            boolean z = inspirationNUXConfiguration.A03;
            abstractC92394fbR.A0y("is_new_design_enabled");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "nux_subtitle2_text", inspirationNUXConfiguration.A00);
            C2CJ.A0E(abstractC92394fbR, "nux_subtitle_text", inspirationNUXConfiguration.A01);
            C2CJ.A0E(abstractC92394fbR, "nux_title_text", inspirationNUXConfiguration.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationNUXConfiguration) {
                InspirationNUXConfiguration inspirationNUXConfiguration = (InspirationNUXConfiguration) obj;
                if (this.A03 != inspirationNUXConfiguration.A03 || !C65054Vlt.areEqual(this.A00, inspirationNUXConfiguration.A00) || !C65054Vlt.areEqual(this.A01, inspirationNUXConfiguration.A01) || !C65054Vlt.areEqual(this.A02, inspirationNUXConfiguration.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A03))));
    }

    public String toString() {
        boolean z = this.A03;
        String str = this.A00;
        String str2 = this.A01;
        String str3 = this.A02;
        StringBuilder A0k = AbstractC213619x.A0k("InspirationNUXConfiguration{isNewDesignEnabled=", z);
        A0k.append(", nuxSubtitle2Text=");
        A0k.append(str);
        A0k.append(", nuxSubtitleText=");
        A0k.append(str2);
        A0k.append(", nuxTitleText=");
        return AbstractC71803Yog.A0j(str3, A0k);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A03 ? 1 : 0);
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
