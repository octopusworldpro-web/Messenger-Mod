package com.facebook.messaging.montage.model.montageattribution;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N8;
import X.C65054Vlt;
import X.C81207cIE;
import X.C86096djA;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes4.dex */
public final class ImageAtRange implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(8);
    public final int A00;
    public final int A01;
    public final EntityWithImage A02;

    /* loaded from: classes15.dex */
    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C86096djA c86096djA = new C86096djA();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1473853826) {
                                if (hashCode != -1106363674) {
                                    if (hashCode == -1019779949 && A16.equals("offset")) {
                                        c86096djA.A01 = abstractC92380fbA.A1D();
                                    }
                                } else if (A16.equals("length")) {
                                    c86096djA.A00 = abstractC92380fbA.A1D();
                                }
                            } else if (A16.equals(C5N8.A00(337))) {
                                c86096djA.A02 = (EntityWithImage) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EntityWithImage.class);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ImageAtRange.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ImageAtRange(c86096djA);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ImageAtRange imageAtRange = (ImageAtRange) obj;
            AbstractC213719y.A1G(imageAtRange, abstractC92394fbR, c3Fg);
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, imageAtRange.A02, "entity_with_image");
            int i = imageAtRange.A00;
            abstractC92394fbR.A0y("length");
            abstractC92394fbR.A0Y(i);
            int i2 = imageAtRange.A01;
            abstractC92394fbR.A0y("offset");
            abstractC92394fbR.A0Y(i2);
            abstractC92394fbR.A0Q();
        }
    }

    public ImageAtRange(C86096djA c86096djA) {
        this.A02 = c86096djA.A02;
        this.A00 = c86096djA.A00;
        this.A01 = c86096djA.A01;
    }

    public ImageAtRange(EntityWithImage entityWithImage, int i, int i2) {
        this.A02 = entityWithImage;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImageAtRange) {
                ImageAtRange imageAtRange = (ImageAtRange) obj;
                if (!C65054Vlt.areEqual(this.A02, imageAtRange.A02) || this.A00 != imageAtRange.A00 || this.A01 != imageAtRange.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A03(this.A02) * 31) + this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        EntityWithImage entityWithImage = this.A02;
        if (entityWithImage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(entityWithImage, i);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
