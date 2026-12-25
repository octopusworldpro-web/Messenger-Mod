package com.facebook.inspiration.model.movableoverlay;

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
public final class InspirationLazyStickerStyleInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(78);
    public int A00;
    public int A01;
    public int A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -360123106:
                                if (A16.equals("max_base_image_height")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 140898031:
                                if (A16.equals("max_base_image_width")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 339358586:
                                if (A16.equals("lazy_style_size")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2138320382:
                                if (A16.equals("original_uri")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "originalUri");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationLazyStickerStyleInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationLazyStickerStyleInfo inspirationLazyStickerStyleInfo = new InspirationLazyStickerStyleInfo();
            inspirationLazyStickerStyleInfo.A00 = i;
            inspirationLazyStickerStyleInfo.A01 = i2;
            inspirationLazyStickerStyleInfo.A02 = i3;
            AbstractC168868aK.A06(str, "originalUri");
            inspirationLazyStickerStyleInfo.A03 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationLazyStickerStyleInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationLazyStickerStyleInfo inspirationLazyStickerStyleInfo = (InspirationLazyStickerStyleInfo) obj;
            abstractC92394fbR.A0T();
            int i = inspirationLazyStickerStyleInfo.A00;
            abstractC92394fbR.A0y("lazy_style_size");
            abstractC92394fbR.A0Y(i);
            int i2 = inspirationLazyStickerStyleInfo.A01;
            abstractC92394fbR.A0y("max_base_image_height");
            abstractC92394fbR.A0Y(i2);
            int i3 = inspirationLazyStickerStyleInfo.A02;
            abstractC92394fbR.A0y("max_base_image_width");
            abstractC92394fbR.A0Y(i3);
            C2CJ.A0E(abstractC92394fbR, "original_uri", inspirationLazyStickerStyleInfo.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationLazyStickerStyleInfo) {
                InspirationLazyStickerStyleInfo inspirationLazyStickerStyleInfo = (InspirationLazyStickerStyleInfo) obj;
                if (this.A00 != inspirationLazyStickerStyleInfo.A00 || this.A01 != inspirationLazyStickerStyleInfo.A01 || this.A02 != inspirationLazyStickerStyleInfo.A02 || !C65054Vlt.areEqual(this.A03, inspirationLazyStickerStyleInfo.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, ((((this.A00 + 31) * 31) + this.A01) * 31) + this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeString(this.A03);
    }
}
