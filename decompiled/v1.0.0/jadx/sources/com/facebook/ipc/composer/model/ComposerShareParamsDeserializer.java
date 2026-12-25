package com.facebook.ipc.composer.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class ComposerShareParamsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ComposerShareParamsDeserializer() {
        this.A00 = ComposerShareParams.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (ComposerShareParamsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2091970040:
                        if (str.equals("show_reshare_as_card")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "showReshareAsCard");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2061768941:
                        if (str.equals("audio_asset_id")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "audioAssetId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1697508489:
                        if (str.equals("is_reshare")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "isReshare");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1581654599:
                        if (str.equals("shareable")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "shareable");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1551221020:
                        if (str.equals("link_for_share")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "linkForShare");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1451327053:
                        if (str.equals("allow_music_attachment")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "allowMusicAttachment");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1327600978:
                        if (str.equals("link_cta_type")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "linkCtaType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1246061706:
                        if (str.equals("gif_id")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "gifId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1078320979:
                        if (str.equals("show_native_template_preview_in_post_preview")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "showNativeTemplatePreviewInPostPreview");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1059655747:
                        if (str.equals("background_color_gradient")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "backgroundGradientColor");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -928628738:
                        if (str.equals("is_gif_picker_share")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "isGifPickerShare");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -854073457:
                        if (str.equals("confirmation_dialog_config")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "confirmationDialogConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -801610484:
                        if (str.equals("share_attachment_preview")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "attachmentPreview");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -757853179:
                        if (str.equals("alacorn_session_id")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "alacornSessionId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -725356501:
                        if (str.equals("hide_attachment_music_button")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "hideAttachmentMusicButton");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -644275166:
                        if (str.equals("music_platform_share_entity_uri")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "musicPlatformShareEntityUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -589317636:
                        if (str.equals("reshare_context")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "reshareContext");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -557123643:
                        if (str.equals("nt_attachment_preview")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "nativeTemplatePreview");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -380219146:
                        if (str.equals("gif_source")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "gifSource");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -291556510:
                        if (str.equals("share_tracking_type")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "shareTrackingType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -209481638:
                        if (str.equals("custom_link_preview_image_uri")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "linkPreviewImageUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 96382844:
                        if (str.equals("consumption_language")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "consumptionLanguage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 159473141:
                        if (str.equals("share_scrape_data")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "shareScrapeData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 425027873:
                        if (str.equals("show_full_width_preview")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "showFullWidthPreview");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 875391649:
                        if (str.equals("is_ticketing_share")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "isTicketingShare");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1072159332:
                        if (str.equals("internal_linkable_id")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "internalLinkableId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1090429895:
                        if (str.equals("arena_share_metadata")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "arenaShareMetadata");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1176267543:
                        if (str.equals("share_tracking")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "shareTracking");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1261589443:
                        if (str.equals("is_quote_text_display_only")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "isQuoteTextDisplayOnly");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1282501904:
                        if (str.equals("quote_text")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "quoteText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1405866783:
                        if (str.equals("shared_from_post_id")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "sharedFromPostId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1746464963:
                        if (str.equals("accessibility_label")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "accessibilityLabel");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1984808502:
                        if (str.equals("custom_link_preview_image_aspect_ratio")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "linkPreviewImageAspectRatio");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2056834484:
                        if (str.equals("shared_story_title")) {
                            A0D = C1A0.A04(ComposerShareParams.class, "sharedStoryTitle");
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
