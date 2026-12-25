package com.facebook.messaging.montage.model.cards;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.messaging.montage.model.cards.MontageReactionSticker;
import com.google.common.base.Throwables;
import java.util.List;
import java.util.Map;

/* loaded from: classes15.dex */
public class MontageReactionSticker_MontageReactionStickerBuilderDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public MontageReactionSticker_MontageReactionStickerBuilderDeserializer() {
        this.A00 = MontageReactionSticker.MontageReactionStickerBuilder.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (MontageReactionSticker_MontageReactionStickerBuilderDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1712611956:
                        if (str.equals("sticker_asset_id")) {
                            A0D = AbstractC32167Gq2.A0F(MontageReactionSticker.MontageReactionStickerBuilder.class, "setStickerAssetId", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1639539222:
                        if (str.equals("sticker_animation_asset_list")) {
                            A0D = FbJsonField.jsonField(MontageReactionSticker.MontageReactionStickerBuilder.class.getDeclaredMethod("setStickerAnimationAssetList", List.class), MontageStickerAnimationAsset.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = AbstractC32167Gq2.A0F(MontageReactionSticker.MontageReactionStickerBuilder.class, "setId", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 846386620:
                        if (str.equals("image_asset_url")) {
                            A0D = AbstractC32167Gq2.A0F(MontageReactionSticker.MontageReactionStickerBuilder.class, "setImageAssetUrl", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1900313591:
                        if (str.equals("sticker_bounds")) {
                            A0D = AbstractC32167Gq2.A0F(MontageReactionSticker.MontageReactionStickerBuilder.class, "setStickerBounds", new Class[]{MontageStickerOverlayBounds.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
