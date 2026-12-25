package com.facebook.video.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC65052Vlq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98341hf6;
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
/* loaded from: classes16.dex */
public final class FBAudioOutputTransformData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(54);
    public Float A00;
    public Float A01;
    public boolean A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Float f = null;
            Float f2 = null;
            boolean z = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1603157330) {
                                if (hashCode != -934535283) {
                                    if (hashCode == 1789700571 && A16.equals("use_client_ml")) {
                                        z = abstractC92380fbA.A21();
                                    }
                                } else if (A16.equals("repair")) {
                                    f2 = (Float) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Float.class);
                                }
                            } else if (A16.equals("enhance")) {
                                f = (Float) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Float.class);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FBAudioOutputTransformData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBAudioOutputTransformData fBAudioOutputTransformData = new FBAudioOutputTransformData();
            fBAudioOutputTransformData.A00 = f;
            fBAudioOutputTransformData.A01 = f2;
            fBAudioOutputTransformData.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBAudioOutputTransformData;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBAudioOutputTransformData) {
                FBAudioOutputTransformData fBAudioOutputTransformData = (FBAudioOutputTransformData) obj;
                if (!C65054Vlt.areEqual(this.A00, fBAudioOutputTransformData.A00) || !C65054Vlt.areEqual(this.A01, fBAudioOutputTransformData.A01) || this.A02 != fBAudioOutputTransformData.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC65052Vlq.A0D(parcel, this.A00);
        AbstractC65052Vlq.A0D(parcel, this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
