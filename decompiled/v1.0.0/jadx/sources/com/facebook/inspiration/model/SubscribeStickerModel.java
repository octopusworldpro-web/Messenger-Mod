package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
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
public final class SubscribeStickerModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(69);
    public boolean A00;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        if ("can_use_subscribe_sticker".equals(AbstractC32167Gq2.A16(abstractC92380fbA))) {
                            z = abstractC92380fbA.A21();
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SubscribeStickerModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SubscribeStickerModel subscribeStickerModel = new SubscribeStickerModel();
            subscribeStickerModel.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return subscribeStickerModel;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SubscribeStickerModel subscribeStickerModel = (SubscribeStickerModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, subscribeStickerModel, c3Fg);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "can_use_subscribe_sticker", subscribeStickerModel.A00);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SubscribeStickerModel) && this.A00 == ((SubscribeStickerModel) obj).A00);
    }

    public int hashCode() {
        return AbstractC168868aK.A05(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
