package com.facebook.messaging.montage.forked.viewer.model;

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
import X.C58252Sm5;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class ReactionStickerModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(10);
    public String A00;
    public String A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = "";
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1712611956) {
                            if (A16.equals("sticker_asset_id")) {
                                str3 = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str3, "stickerAssetId");
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -109978597) {
                            if (hashCode == 3355 && A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("static_uri")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str2, "staticUri");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ReactionStickerModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ReactionStickerModel reactionStickerModel = new ReactionStickerModel();
            AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            reactionStickerModel.A00 = str;
            AbstractC168868aK.A06(str2, "staticUri");
            reactionStickerModel.A01 = str2;
            AbstractC168868aK.A06(str3, "stickerAssetId");
            reactionStickerModel.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return reactionStickerModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ReactionStickerModel reactionStickerModel = (ReactionStickerModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, reactionStickerModel.A00);
            C2CJ.A0E(abstractC92394fbR, "static_uri", reactionStickerModel.A01);
            C2CJ.A0E(abstractC92394fbR, "sticker_asset_id", reactionStickerModel.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReactionStickerModel) {
                ReactionStickerModel reactionStickerModel = (ReactionStickerModel) obj;
                if (!C65054Vlt.areEqual(this.A00, reactionStickerModel.A00) || !C65054Vlt.areEqual(this.A01, reactionStickerModel.A01) || !C65054Vlt.areEqual(this.A02, reactionStickerModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
