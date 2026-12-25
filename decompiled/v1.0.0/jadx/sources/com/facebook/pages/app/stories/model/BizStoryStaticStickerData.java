package com.facebook.pages.app.stories.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32271GsN;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class BizStoryStaticStickerData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(43);
    public ImmutableList A00;
    public String A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = "";
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != 3355) {
                            if (hashCode == 1875310789 && A16.equals("sticker_assets")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, BizStoryStickerAssetData.class);
                                AbstractC168868aK.A06(of, "stickerAssets");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, BizStoryStaticStickerData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            BizStoryStaticStickerData bizStoryStaticStickerData = new BizStoryStaticStickerData();
            AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            bizStoryStaticStickerData.A01 = str;
            AbstractC168868aK.A06(of, "stickerAssets");
            bizStoryStaticStickerData.A00 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return bizStoryStaticStickerData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            BizStoryStaticStickerData bizStoryStaticStickerData = (BizStoryStaticStickerData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, bizStoryStaticStickerData.A01);
            C2CJ.A07(abstractC92394fbR, c3Fg, "sticker_assets", bizStoryStaticStickerData.A00);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BizStoryStaticStickerData) {
                BizStoryStaticStickerData bizStoryStaticStickerData = (BizStoryStaticStickerData) obj;
                if (!C65054Vlt.areEqual(this.A01, bizStoryStaticStickerData.A01) || !C65054Vlt.areEqual(this.A00, bizStoryStaticStickerData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((BizStoryStickerAssetData) A0J.next(), i);
        }
    }
}
