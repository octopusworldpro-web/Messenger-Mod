package com.facebook.camerarollprocessor.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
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
public final class XRayConcept implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(18);
    public float A00;
    public int A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            float f = 0.0f;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1936261550) {
                                if (hashCode != -1026360830) {
                                    if (hashCode == 1646948509 && A16.equals("confidence_score")) {
                                        f = abstractC92380fbA.A18();
                                    }
                                } else if (A16.equals("concept_name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    if (str == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                }
                            } else if (A16.equals("concept_id")) {
                                i = abstractC92380fbA.A1D();
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, XRayConcept.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            XRayConcept xRayConcept = new XRayConcept();
            xRayConcept.A01 = i;
            xRayConcept.A02 = str;
            xRayConcept.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return xRayConcept;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            XRayConcept xRayConcept = (XRayConcept) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, xRayConcept, c3Fg);
            int i = xRayConcept.A01;
            abstractC92394fbR.A0y("concept_id");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "concept_name", xRayConcept.A02);
            AbstractC71805Yoi.A19(abstractC92394fbR, "confidence_score", xRayConcept.A00);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XRayConcept) {
                XRayConcept xRayConcept = (XRayConcept) obj;
                if (this.A01 != xRayConcept.A01 || !C65054Vlt.areEqual(this.A02, xRayConcept.A02) || this.A00 != xRayConcept.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A02, this.A01 + 31), this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A02);
        parcel.writeFloat(this.A00);
    }
}
