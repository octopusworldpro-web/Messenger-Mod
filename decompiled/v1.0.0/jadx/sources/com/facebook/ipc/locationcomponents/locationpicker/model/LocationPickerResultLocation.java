package com.facebook.ipc.locationcomponents.locationpicker.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C58252Sm5;
import X.C65054Vlt;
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
/* loaded from: classes12.dex */
public final class LocationPickerResultLocation implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(1);
    public int A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            String str = "";
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != 3355) {
                                if (hashCode != 100346066) {
                                    if (hashCode != 1515823801) {
                                        if (hashCode == 1888239661 && A16.equals("location_place_topic_id")) {
                                            str3 = C2CJ.A04(abstractC92380fbA);
                                            if (str3 == null) {
                                                throw AnonymousClass001.A0P("Required value was null.");
                                            }
                                        }
                                    } else if (A16.equals(AbstractC92359fao.A00(95))) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                } else if (A16.equals("index")) {
                                    i = abstractC92380fbA.A1D();
                                }
                            } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                if (str2 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, LocationPickerResultLocation.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            LocationPickerResultLocation locationPickerResultLocation = new LocationPickerResultLocation();
            locationPickerResultLocation.A01 = str;
            locationPickerResultLocation.A02 = str2;
            locationPickerResultLocation.A00 = i;
            locationPickerResultLocation.A03 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return locationPickerResultLocation;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            LocationPickerResultLocation locationPickerResultLocation = (LocationPickerResultLocation) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, locationPickerResultLocation, c3Fg);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(95), locationPickerResultLocation.A01);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, locationPickerResultLocation.A02);
            int i = locationPickerResultLocation.A00;
            abstractC92394fbR.A0y("index");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "location_place_topic_id", locationPickerResultLocation.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LocationPickerResultLocation) {
                LocationPickerResultLocation locationPickerResultLocation = (LocationPickerResultLocation) obj;
                if (!this.A01.equals(locationPickerResultLocation.A01) || !this.A02.equals(locationPickerResultLocation.A02) || this.A00 != locationPickerResultLocation.A00 || !this.A03.equals(locationPickerResultLocation.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)) * 31) + this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
    }
}
