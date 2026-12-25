package com.facebook.camerarollprocessor.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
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
public final class ContextualFeatureConcept implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(17);
    public double A00;
    public int A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            double d = 0.0d;
            String str = "UNKNOWN";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1936261550) {
                                if (hashCode != -1026360830) {
                                    if (hashCode == 1646948509 && A16.equals("confidence_score")) {
                                        d = abstractC92380fbA.A16();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ContextualFeatureConcept.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ContextualFeatureConcept contextualFeatureConcept = new ContextualFeatureConcept();
            contextualFeatureConcept.A01 = i;
            contextualFeatureConcept.A02 = str;
            contextualFeatureConcept.A00 = d;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return contextualFeatureConcept;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ContextualFeatureConcept contextualFeatureConcept = (ContextualFeatureConcept) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, contextualFeatureConcept, c3Fg);
            int i = contextualFeatureConcept.A01;
            abstractC92394fbR.A0y("concept_id");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "concept_name", contextualFeatureConcept.A02);
            double d = contextualFeatureConcept.A00;
            abstractC92394fbR.A0y("confidence_score");
            abstractC92394fbR.A0V(d);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ContextualFeatureConcept) {
                ContextualFeatureConcept contextualFeatureConcept = (ContextualFeatureConcept) obj;
                if (this.A01 != contextualFeatureConcept.A01 || !C65054Vlt.areEqual(this.A02, contextualFeatureConcept.A02) || this.A00 != contextualFeatureConcept.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A00(this.A00, AbstractC168868aK.A04(this.A02, this.A01 + 31));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A02);
        parcel.writeDouble(this.A00);
    }
}
