package com.facebook.zero.protocol.results;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class FetchZeroInterstitialContentResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FetchZeroInterstitialContentResultDeserializer() {
        this.A00 = FetchZeroInterstitialContentResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FetchZeroInterstitialContentResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2060497896:
                        if (str.equals("subtitle")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mSubTitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2050068389:
                        if (str.equals("detail_text")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mDetailText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2010541977:
                        if (str.equals("clickable_link_url")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mClickableLinkUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -877823861:
                        if (str.equals("image_url")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mImageUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -804235987:
                        if (str.equals("campaign_token_to_refresh_type")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mCampaignTokenToRefreshType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -66388370:
                        if (str.equals("secondary_button_intent_url")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mSecondaryButtonIntentUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 27465611:
                        if (str.equals("facepile_profile_picture_urls")) {
                            A0D = AbstractC32167Gq2.A0E(FetchZeroInterstitialContentResult.class, "mProfilePictureUrls");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mTitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 507156368:
                        if (str.equals("description_text")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mDescriptionText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 673895027:
                        if (str.equals("secondary_button_override_back_only")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mSecondaryButtonOverrideBackOnly");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 883189145:
                        if (str.equals("should_use_default_image")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mShouldUseDefaultImage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 933194854:
                        if (str.equals("primary_button_action")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mPrimaryButtonAction");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1597169752:
                        if (str.equals("secondary_button_action")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mSecondaryButtonAction");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1680240221:
                        if (str.equals("facepile_text")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mFacepileText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1687128430:
                        if (str.equals("secondary_button_step")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mSecondaryButtonStep");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1687144399:
                        if (str.equals("secondary_button_text")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mSecondaryButtonText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1932247292:
                        if (str.equals("primary_button_step")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mPrimaryButtonStep");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1932263261:
                        if (str.equals("primary_button_text")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mPrimaryButtonText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1947652988:
                        if (str.equals("primary_button_intent_url")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mPrimaryButtonIntentUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2097666357:
                        if (str.equals("clickable_link_text")) {
                            A0D = C1A0.A04(FetchZeroInterstitialContentResult.class, "mClickableLinkText");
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
