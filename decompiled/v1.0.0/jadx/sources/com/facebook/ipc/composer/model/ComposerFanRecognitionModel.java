package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C62172Uce;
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
/* loaded from: classes12.dex */
public final class ComposerFanRecognitionModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(68);
    public String A00;
    public String A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = "UNKNOWN";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -799136893) {
                            if (hashCode == 1783628482 && A16.equals("recognition_type")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str2, "recognitionType");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("entry_point")) {
                                str = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str, "entryPoint");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerFanRecognitionModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerFanRecognitionModel composerFanRecognitionModel = new ComposerFanRecognitionModel();
            AbstractC168868aK.A06(str, "entryPoint");
            composerFanRecognitionModel.A00 = str;
            AbstractC168868aK.A06(str2, "recognitionType");
            composerFanRecognitionModel.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerFanRecognitionModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerFanRecognitionModel composerFanRecognitionModel = (ComposerFanRecognitionModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "entry_point", composerFanRecognitionModel.A00);
            C2CJ.A0E(abstractC92394fbR, "recognition_type", composerFanRecognitionModel.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerFanRecognitionModel) {
                ComposerFanRecognitionModel composerFanRecognitionModel = (ComposerFanRecognitionModel) obj;
                if (!C65054Vlt.areEqual(this.A00, composerFanRecognitionModel.A00) || !C65054Vlt.areEqual(this.A01, composerFanRecognitionModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
