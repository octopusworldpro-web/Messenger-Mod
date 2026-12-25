package com.facebook.messaging.montage.model.cards;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes15.dex */
public class MontageStickerAnimationAssetSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new MontageStickerAnimationAssetSerializer(), MontageStickerAnimationAsset.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        MontageStickerAnimationAsset montageStickerAnimationAsset = (MontageStickerAnimationAsset) obj;
        if (montageStickerAnimationAsset == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, montageStickerAnimationAsset.A03);
        C2CJ.A0E(abstractC92394fbR, "asset_id", montageStickerAnimationAsset.A01);
        C2CJ.A0E(abstractC92394fbR, "keyframe_uri", montageStickerAnimationAsset.A02);
        C2CJ.A06(abstractC92394fbR, c3Fg, montageStickerAnimationAsset.A00, "sticker_bounds");
        abstractC92394fbR.A0Q();
    }
}
