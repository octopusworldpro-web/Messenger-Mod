package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C177548pE;
import X.C6U5;
import X.C6UN;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$ThreadThemeVariantFragment;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$ThreadThemeVariantFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCESSIBILITY_LABEL_FIELD_NUMBER = 8;
    public static final int ANIMATED_BACKGROUND_URL_EXPIRATION_TIMESTAMP_S_FIELD_NUMBER = 49;
    public static final int ANIMATED_BACKGROUND_URL_FALLBACK_FIELD_NUMBER = 48;
    public static final int ANIMATED_BACKGROUND_URL_FIELD_NUMBER = 47;
    public static final int APP_COLOR_MODE_FIELD_NUMBER = 3;
    public static final int BACKGROUND_GRADIENTS_FIELD_NUMBER = 46;
    public static final int BACKGROUND_GRADIENT_COLORS_FIELD_NUMBER = 12;
    public static final int BACKGROUND_URL_EXPIRATION_TIMESTAMP_S_FIELD_NUMBER = 45;
    public static final int BACKGROUND_URL_FALLBACK_FIELD_NUMBER = 44;
    public static final int BACKGROUND_URL_FIELD_NUMBER = 13;
    public static final int COMPOSER_BACKGROUND_COLOR_FIELD_NUMBER = 20;
    public static final int COMPOSER_INPUT_BACKGROUND_COLOR_FIELD_NUMBER = 21;
    public static final int COMPOSER_INPUT_BORDER_COLOR_FIELD_NUMBER = 23;
    public static final int COMPOSER_INPUT_BORDER_WIDTH_FIELD_NUMBER = 24;
    public static final int COMPOSER_INPUT_PLACEHOLDER_COLOR_FIELD_NUMBER = 22;
    public static final int COMPOSER_TINT_COLOR_FIELD_NUMBER = 25;
    public static final int COMPOSER_UNSELECTED_TINT_COLOR_FIELD_NUMBER = 26;
    public static final AppThreadModelFragmentProto$ThreadThemeVariantFragment DEFAULT_INSTANCE;
    public static final int DELIVERY_RECEIPT_COLOR_FIELD_NUMBER = 38;
    public static final int FALLBACK_COLOR_FIELD_NUMBER = 9;
    public static final int GRADIENT_COLORS_FIELD_NUMBER = 10;
    public static final int HASH_PROVIDERS_FIELD_NUMBER = 7;
    public static final int HOT_LIKE_COLOR_FIELD_NUMBER = 40;
    public static final int ICON_URL_EXPIRATION_TIMESTAMP_S_FIELD_NUMBER = 50;
    public static final int ICON_URL_FALLBACK_FIELD_NUMBER = 15;
    public static final int ICON_URL_FIELD_NUMBER = 14;
    public static final int ID_FIELD_NUMBER = 1;
    public static final int INBOUND_MESSAGE_BORDER_COLOR_FIELD_NUMBER = 34;
    public static final int INBOUND_MESSAGE_BORDER_WIDTH_FIELD_NUMBER = 35;
    public static final int INBOUND_MESSAGE_GRADIENT_COLORS_FIELD_NUMBER = 32;
    public static final int INBOUND_MESSAGE_LARGE_CORNER_RADIUS_FIELD_NUMBER = 36;
    public static final int INBOUND_MESSAGE_SMALL_CORNER_RADIUS_FIELD_NUMBER = 37;
    public static final int INBOUND_MESSAGE_TEXT_COLOR_FIELD_NUMBER = 33;
    public static final int IS_DEPRECATED_FIELD_NUMBER = 5;
    public static final int MESSAGE_BORDER_COLOR_FIELD_NUMBER = 28;
    public static final int MESSAGE_BORDER_WIDTH_FIELD_NUMBER = 29;
    public static final int MESSAGE_LARGE_CORNER_RADIUS_FIELD_NUMBER = 30;
    public static final int MESSAGE_SMALL_CORNER_RADIUS_FIELD_NUMBER = 31;
    public static final int MESSAGE_TEXT_COLOR_FIELD_NUMBER = 27;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PRIMARY_BUTTON_BACKGROUND_COLOR_FIELD_NUMBER = 41;
    public static final int REACTION_PILL_BACKGROUND_COLOR_FIELD_NUMBER = 43;
    public static final int REVERSE_GRADIENTS_FOR_RADIAL_FIELD_NUMBER = 11;
    public static final int TERTIARY_TEXT_COLOR_FIELD_NUMBER = 39;
    public static final int THEME_TYPE_FIELD_NUMBER = 2;
    public static final int THREAD_VIEW_MODE_FIELD_NUMBER = 4;
    public static final int TITLE_BAR_ATTRIBUTION_COLOR_FIELD_NUMBER = 18;
    public static final int TITLE_BAR_BACKGROUND_COLOR_FIELD_NUMBER = 16;
    public static final int TITLE_BAR_BUTTON_TINT_COLOR_FIELD_NUMBER = 19;
    public static final int TITLE_BAR_TEXT_COLOR_FIELD_NUMBER = 17;
    public static final int VARIANT_HASH_FIELD_NUMBER = 6;
    public static final int VOICE_RECORD_SOUNDWAVE_COLOR_FIELD_NUMBER = 42;
    public String accessibilityLabel_;
    public long animatedBackgroundUrlExpirationTimestampS_;
    public String animatedBackgroundUrlFallback_;
    public String animatedBackgroundUrl_;
    public C8Of backgroundGradientColors_;
    public String backgroundGradients_;
    public long backgroundUrlExpirationTimestampS_;
    public String backgroundUrlFallback_;
    public String backgroundUrl_;
    public int bitField0_;
    public int bitField1_;
    public String composerBackgroundColor_;
    public String composerInputBackgroundColor_;
    public String composerInputBorderColor_;
    public long composerInputBorderWidth_;
    public String composerInputPlaceholderColor_;
    public String composerTintColor_;
    public String composerUnselectedTintColor_;
    public String deliveryReceiptColor_;
    public String fallbackColor_;
    public C8Of gradientColors_;
    public C8Of hashProviders_;
    public String hotLikeColor_;
    public long iconUrlExpirationTimestampS_;
    public String iconUrlFallback_;
    public String iconUrl_;
    public String inboundMessageBorderColor_;
    public long inboundMessageBorderWidth_;
    public C8Of inboundMessageGradientColors_;
    public long inboundMessageLargeCornerRadius_;
    public long inboundMessageSmallCornerRadius_;
    public String inboundMessageTextColor_;
    public boolean isDeprecated_;
    public String messageBorderColor_;
    public long messageBorderWidth_;
    public long messageLargeCornerRadius_;
    public long messageSmallCornerRadius_;
    public String messageTextColor_;
    public String primaryButtonBackgroundColor_;
    public String reactionPillBackgroundColor_;
    public boolean reverseGradientsForRadial_;
    public String tertiaryTextColor_;
    public String titleBarAttributionColor_;
    public String titleBarBackgroundColor_;
    public String titleBarButtonTintColor_;
    public String titleBarTextColor_;
    public String voiceRecordSoundwaveColor_;
    public String id_ = "";
    public String themeType_ = "";
    public String appColorMode_ = "";
    public String threadViewMode_ = "";
    public String variantHash_ = "";

    static {
        AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment = new AppThreadModelFragmentProto$ThreadThemeVariantFragment();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$ThreadThemeVariantFragment;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$ThreadThemeVariantFragment, AppThreadModelFragmentProto$ThreadThemeVariantFragment.class);
    }

    public AppThreadModelFragmentProto$ThreadThemeVariantFragment() {
        C6Ux c6Ux = C6Ux.A02;
        this.hashProviders_ = c6Ux;
        this.accessibilityLabel_ = "";
        this.fallbackColor_ = "";
        this.gradientColors_ = c6Ux;
        this.backgroundGradientColors_ = c6Ux;
        this.backgroundUrl_ = "";
        this.backgroundUrlFallback_ = "";
        this.backgroundGradients_ = "";
        this.animatedBackgroundUrl_ = "";
        this.animatedBackgroundUrlFallback_ = "";
        this.iconUrl_ = "";
        this.iconUrlFallback_ = "";
        this.titleBarBackgroundColor_ = "";
        this.titleBarTextColor_ = "";
        this.titleBarAttributionColor_ = "";
        this.titleBarButtonTintColor_ = "";
        this.composerBackgroundColor_ = "";
        this.composerInputBackgroundColor_ = "";
        this.composerInputPlaceholderColor_ = "";
        this.composerInputBorderColor_ = "";
        this.composerTintColor_ = "";
        this.composerUnselectedTintColor_ = "";
        this.messageTextColor_ = "";
        this.messageBorderColor_ = "";
        this.inboundMessageGradientColors_ = c6Ux;
        this.inboundMessageTextColor_ = "";
        this.inboundMessageBorderColor_ = "";
        this.deliveryReceiptColor_ = "";
        this.tertiaryTextColor_ = "";
        this.hotLikeColor_ = "";
        this.primaryButtonBackgroundColor_ = "";
        this.voiceRecordSoundwaveColor_ = "";
        this.reactionPillBackgroundColor_ = "";
    }

    public static C177548pE newBuilder() {
        return (C177548pE) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$ThreadThemeVariantFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$ThreadThemeVariantFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                Object[] objArr = new Object[52];
                System.arraycopy(new Object[]{"bitField0_", "bitField1_", "id_", "themeType_", "appColorMode_", "threadViewMode_", "isDeprecated_", "variantHash_", "hashProviders_", "accessibilityLabel_", "fallbackColor_", "gradientColors_", "reverseGradientsForRadial_", "backgroundGradientColors_", "backgroundUrl_", "iconUrl_", "iconUrlFallback_", "titleBarBackgroundColor_", "titleBarTextColor_", "titleBarAttributionColor_", "titleBarButtonTintColor_", "composerBackgroundColor_", "composerInputBackgroundColor_", "composerInputPlaceholderColor_", "composerInputBorderColor_", "composerInputBorderWidth_", "composerTintColor_"}, 0, objArr, 0, 27);
                System.arraycopy(new Object[]{"composerUnselectedTintColor_", "messageTextColor_", "messageBorderColor_", "messageBorderWidth_", "messageLargeCornerRadius_", "messageSmallCornerRadius_", "inboundMessageGradientColors_", "inboundMessageTextColor_", "inboundMessageBorderColor_", "inboundMessageBorderWidth_", "inboundMessageLargeCornerRadius_", "inboundMessageSmallCornerRadius_", "deliveryReceiptColor_", "tertiaryTextColor_", "hotLikeColor_", "primaryButtonBackgroundColor_", "voiceRecordSoundwaveColor_", "reactionPillBackgroundColor_", "backgroundUrlFallback_", "backgroundUrlExpirationTimestampS_", "backgroundGradients_", "animatedBackgroundUrl_", "animatedBackgroundUrlFallback_", "animatedBackgroundUrlExpirationTimestampS_", "iconUrlExpirationTimestampS_"}, 0, objArr, 27, 25);
                return new C6UN(DEFAULT_INSTANCE, "\u00002\u0000\u0002\u000122\u0000\u0004\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ለ\u0003\u0005ဇ\u0004\u0006ለ\u0005\u0007Ț\bለ\u0006\tለ\u0007\nȚ\u000bဇ\b\fȚ\rለ\t\u000eለ\u0010\u000fለ\u0011\u0010ለ\u0013\u0011ለ\u0014\u0012ለ\u0015\u0013ለ\u0016\u0014ለ\u0017\u0015ለ\u0018\u0016ለ\u0019\u0017ለ\u001a\u0018ဂ\u001b\u0019ለ\u001c\u001aለ\u001d\u001bለ\u001e\u001cለ\u001f\u001dဂ \u001eဂ!\u001fဂ\" Ț!ለ#\"ለ$#ဂ%$ဂ&%ဂ'&ለ('ለ)(ለ*)ለ+*ለ,+ለ-,ለ\n-ဂ\u000b.ለ\f/ለ\r0ለ\u000e1ဂ\u000f2ဂ\u0012", objArr);
            case 3:
                return new AppThreadModelFragmentProto$ThreadThemeVariantFragment();
            case 4:
                return new AbstractC72024Ysq() { // from class: X.8pE
                    {
                        AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment = AppThreadModelFragmentProto$ThreadThemeVariantFragment.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$ThreadThemeVariantFragment.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = new C78778ba1(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
