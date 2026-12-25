package com.facebook.inspiration.model;

import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationClipTransformInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(76);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            float f = 0.0f;
            float f2 = 0.0f;
            float f3 = 0.0f;
            float f4 = 1.0f;
            float f5 = 1.0f;
            float f6 = 1.0f;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1221029593:
                                if (A16.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                                    f4 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -755984436:
                                if (A16.equals("offset_x")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -755984435:
                                if (A16.equals("offset_y")) {
                                    f2 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -40300674:
                                if (A16.equals("rotation")) {
                                    f3 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 109250890:
                                if (A16.equals("scale")) {
                                    f5 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 113126854:
                                if (A16.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                                    f6 = abstractC92380fbA.A18();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationClipTransformInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationClipTransformInfo inspirationClipTransformInfo = new InspirationClipTransformInfo();
            inspirationClipTransformInfo.A00 = f4;
            inspirationClipTransformInfo.A01 = f;
            inspirationClipTransformInfo.A02 = f2;
            inspirationClipTransformInfo.A03 = f3;
            inspirationClipTransformInfo.A04 = f5;
            inspirationClipTransformInfo.A05 = f6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationClipTransformInfo;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationClipTransformInfo) {
                InspirationClipTransformInfo inspirationClipTransformInfo = (InspirationClipTransformInfo) obj;
                if (this.A00 != inspirationClipTransformInfo.A00 || this.A01 != inspirationClipTransformInfo.A01 || this.A02 != inspirationClipTransformInfo.A02 || this.A03 != inspirationClipTransformInfo.A03 || this.A04 != inspirationClipTransformInfo.A04 || this.A05 != inspirationClipTransformInfo.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(Float.floatToIntBits(this.A00) + 31, this.A01), this.A02), this.A03), this.A04), this.A05);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A04);
        parcel.writeFloat(this.A05);
    }
}
