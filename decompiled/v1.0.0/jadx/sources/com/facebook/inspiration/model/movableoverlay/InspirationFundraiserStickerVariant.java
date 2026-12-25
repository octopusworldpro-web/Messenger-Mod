package com.facebook.inspiration.model.movableoverlay;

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
public final class InspirationFundraiserStickerVariant implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(31);
    public int A00;
    public String A01;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("fundraiser_sticker_style".equals(A16)) {
                            str = C2CJ.A04(abstractC92380fbA);
                            if (str == null) {
                                throw AnonymousClass001.A0O();
                            }
                        } else if ("fundraiser_sticker_version".equals(A16)) {
                            i = abstractC92380fbA.A1D();
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationFundraiserStickerVariant.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationFundraiserStickerVariant inspirationFundraiserStickerVariant = new InspirationFundraiserStickerVariant();
            inspirationFundraiserStickerVariant.A01 = str;
            inspirationFundraiserStickerVariant.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationFundraiserStickerVariant;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationFundraiserStickerVariant inspirationFundraiserStickerVariant = (InspirationFundraiserStickerVariant) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationFundraiserStickerVariant, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "fundraiser_sticker_style", inspirationFundraiserStickerVariant.A01);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "fundraiser_sticker_version", inspirationFundraiserStickerVariant.A00);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationFundraiserStickerVariant) {
                InspirationFundraiserStickerVariant inspirationFundraiserStickerVariant = (InspirationFundraiserStickerVariant) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationFundraiserStickerVariant.A01) || this.A00 != inspirationFundraiserStickerVariant.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A03(this.A01) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A00);
    }
}
