package com.facebook.ipc.inspiration.model.zoomcrop;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107319khY;
import X.C2CF;
import X.C3Fg;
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
public final class InspirationZoomCropParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(4);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public int A06;
    public int A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            float f = 0.0f;
            int i = 0;
            int i2 = 0;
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
                            case -2046308589:
                                if (A16.equals("is_auto_apply")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1817104942:
                                if (A16.equals("left_percentage")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1686524421:
                                if (A16.equals("is_requesting_reset_toggle")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -755984436:
                                if (A16.equals("offset_x")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -755984435:
                                if (A16.equals("offset_y")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -558265746:
                                if (A16.equals("auto_zoom_scale")) {
                                    f4 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 109250890:
                                if (A16.equals("scale")) {
                                    f6 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 349534606:
                                if (A16.equals("full_zoom_scale")) {
                                    f5 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 499015035:
                                if (A16.equals("is_smart_crop")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 720621508:
                                if (A16.equals("top_percentage")) {
                                    f3 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 964805478:
                                if (A16.equals("rotation_degrees")) {
                                    f2 = abstractC92380fbA.A18();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationZoomCropParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationZoomCropParams inspirationZoomCropParams = new InspirationZoomCropParams();
            inspirationZoomCropParams.A00 = f4;
            inspirationZoomCropParams.A01 = f5;
            inspirationZoomCropParams.A08 = z;
            inspirationZoomCropParams.A09 = z2;
            inspirationZoomCropParams.A0A = z3;
            inspirationZoomCropParams.A02 = f;
            inspirationZoomCropParams.A06 = i;
            inspirationZoomCropParams.A07 = i2;
            inspirationZoomCropParams.A03 = f2;
            inspirationZoomCropParams.A04 = f6;
            inspirationZoomCropParams.A05 = f3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationZoomCropParams;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationZoomCropParams inspirationZoomCropParams = (InspirationZoomCropParams) obj;
            abstractC92394fbR.A0T();
            float f = inspirationZoomCropParams.A00;
            abstractC92394fbR.A0y("auto_zoom_scale");
            abstractC92394fbR.A0W(f);
            float f2 = inspirationZoomCropParams.A01;
            abstractC92394fbR.A0y("full_zoom_scale");
            abstractC92394fbR.A0W(f2);
            boolean z = inspirationZoomCropParams.A08;
            abstractC92394fbR.A0y("is_auto_apply");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationZoomCropParams.A09;
            abstractC92394fbR.A0y("is_requesting_reset_toggle");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationZoomCropParams.A0A;
            abstractC92394fbR.A0y("is_smart_crop");
            abstractC92394fbR.A16(z3);
            float f3 = inspirationZoomCropParams.A02;
            abstractC92394fbR.A0y("left_percentage");
            abstractC92394fbR.A0W(f3);
            int i = inspirationZoomCropParams.A06;
            abstractC92394fbR.A0y("offset_x");
            abstractC92394fbR.A0Y(i);
            int i2 = inspirationZoomCropParams.A07;
            abstractC92394fbR.A0y("offset_y");
            abstractC92394fbR.A0Y(i2);
            float f4 = inspirationZoomCropParams.A03;
            abstractC92394fbR.A0y("rotation_degrees");
            abstractC92394fbR.A0W(f4);
            float f5 = inspirationZoomCropParams.A04;
            abstractC92394fbR.A0y("scale");
            abstractC92394fbR.A0W(f5);
            AbstractC71805Yoi.A19(abstractC92394fbR, "top_percentage", inspirationZoomCropParams.A05);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationZoomCropParams) {
                InspirationZoomCropParams inspirationZoomCropParams = (InspirationZoomCropParams) obj;
                if (this.A00 != inspirationZoomCropParams.A00 || this.A01 != inspirationZoomCropParams.A01 || this.A08 != inspirationZoomCropParams.A08 || this.A09 != inspirationZoomCropParams.A09 || this.A0A != inspirationZoomCropParams.A0A || this.A02 != inspirationZoomCropParams.A02 || this.A06 != inspirationZoomCropParams.A06 || this.A07 != inspirationZoomCropParams.A07 || this.A03 != inspirationZoomCropParams.A03 || this.A04 != inspirationZoomCropParams.A04 || this.A05 != inspirationZoomCropParams.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03((((AbstractC71804Yoh.A03(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC71804Yoh.A03(Float.floatToIntBits(this.A00) + 31, this.A01), this.A08), this.A09), this.A0A), this.A02) * 31) + this.A06) * 31) + this.A07, this.A03), this.A04), this.A05);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeFloat(this.A02);
        parcel.writeInt(this.A06);
        parcel.writeInt(this.A07);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A04);
        parcel.writeFloat(this.A05);
    }
}
