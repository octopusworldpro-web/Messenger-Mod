package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C24234BxH;
import X.C6U4;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCESSIBILITY_SUMMARY_TEXT_FIELD_NUMBER = 30;
    public static final int ATTACHMENT_LOGGING_TYPE_FIELD_NUMBER = 21;
    public static final int CAPTION_BODY_TEXT_FIELD_NUMBER = 1;
    public static final int COLLAPSIBLE_ID_FIELD_NUMBER = 25;
    public static final int CTA_BUTTONS_FIELD_NUMBER = 2;
    public static final int DEFAULT_CTA_FIELD_NUMBER = 26;
    public static final int DEFAULT_CTA_TYPE_FIELD_NUMBER = 27;
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout DEFAULT_INSTANCE;
    public static final int EYEBROW_TEXT_FIELD_NUMBER = 3;
    public static final int FACEPILE_FIELD_NUMBER = 34;
    public static final int FAVICON_FIELD_NUMBER = 4;
    public static final int FAVICON_STYLE_FIELD_NUMBER = 32;
    public static final int HEADER_ICON_FIELD_NUMBER = 5;
    public static final int HEADER_LAYOUT_TYPE_FIELD_NUMBER = 20;
    public static final int HEADER_SUBTITLE_TEXT_FIELD_NUMBER = 6;
    public static final int HEADER_TITLE_TEXT_FIELD_NUMBER = 7;
    public static final int INFORM_TREATMENT_FIELD_NUMBER = 29;
    public static final int IS_BORDERLESS_FIELD_NUMBER = 33;
    public static final int IS_QUOTED_FIELD_NUMBER = 8;
    public static final int IS_SHAREABLE_FIELD_NUMBER = 28;
    public static final int MAX_SUBTITLE_NUM_OF_LINES_FIELD_NUMBER = 22;
    public static final int MAX_TITLE_NUM_OF_LINES_FIELD_NUMBER = 23;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_EXTRA_URLS_INFO_FIELD_NUMBER = 9;
    public static final int PREVIEW_IMAGE_FIELD_NUMBER = 10;
    public static final int PREVIEW_LAYOUT_TYPE_FIELD_NUMBER = 11;
    public static final int SHOULD_HIDE_TEXT_BODY_FIELD_NUMBER = 12;
    public static final int SOURCE_TEXT_FIELD_NUMBER = 19;
    public static final int SUBTITLE_DECORATION_TYPE_FIELD_NUMBER = 13;
    public static final int SUBTITLE_ICON_URL_FIELD_NUMBER = 31;
    public static final int SUBTITLE_TEXT_FIELD_NUMBER = 14;
    public static final int TARGET_ID_FIELD_NUMBER = 15;
    public static final int TARGET_URL_FIELD_NUMBER = 16;
    public static final int TITLE_TEXT_FIELD_NUMBER = 17;
    public static final int VERIFIED_TYPE_FIELD_NUMBER = 18;
    public static final int XMA_CONTENT_TYPE_FIELD_NUMBER = 24;
    public String accessibilitySummaryText_;
    public String attachmentLoggingType_;
    public int bitField0_;
    public String captionBodyText_;
    public String collapsibleId_;
    public C8Of ctaButtons_;
    public String defaultCtaType_;
    public AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment defaultCta_;
    public String eyebrowText_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile facepile_;
    public String faviconStyle_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon favicon_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutHeaderIcon headerIcon_;
    public String headerLayoutType_;
    public String headerSubtitleText_;
    public String headerTitleText_;
    public AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment informTreatment_;
    public boolean isBorderless_;
    public boolean isQuoted_;
    public boolean isShareable_;
    public long maxSubtitleNumOfLines_;
    public long maxTitleNumOfLines_;
    public C8Of previewExtraUrlsInfo_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewImage previewImage_;
    public String previewLayoutType_;
    public boolean shouldHideTextBody_;
    public String sourceText_;
    public String subtitleDecorationType_;
    public String subtitleIconUrl_;
    public String subtitleText_;
    public String targetId_;
    public String targetUrl_;
    public String titleText_;
    public String verifiedType_;
    public String xmaContentType_;

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout.class);
    }

    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C6U4.A04;
        this.accessibilitySummaryText_ = "";
        this.attachmentLoggingType_ = "";
        this.captionBodyText_ = "";
        this.collapsibleId_ = "";
        C6Ux c6Ux = C6Ux.A02;
        this.ctaButtons_ = c6Ux;
        this.defaultCtaType_ = "";
        this.eyebrowText_ = "";
        this.faviconStyle_ = "";
        this.headerLayoutType_ = "";
        this.headerSubtitleText_ = "";
        this.headerTitleText_ = "";
        this.previewExtraUrlsInfo_ = c6Ux;
        this.previewLayoutType_ = "";
        this.sourceText_ = "";
        this.subtitleDecorationType_ = "";
        this.subtitleIconUrl_ = "";
        this.subtitleText_ = "";
        this.targetId_ = "";
        this.targetUrl_ = "";
        this.titleText_ = "";
        this.verifiedType_ = "";
        this.xmaContentType_ = "";
    }

    public static C24234BxH newBuilder() {
        return (C24234BxH) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                Object[] objArr = new Object[37];
                System.arraycopy(new Object[]{"collapsibleId_", "defaultCta_", "defaultCtaType_", "isShareable_", "informTreatment_", "accessibilitySummaryText_", "subtitleIconUrl_", "faviconStyle_", "isBorderless_", "facepile_"}, AbstractC23096Bae.A1b(new Object[]{"bitField0_", "captionBodyText_", "ctaButtons_", AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutCtaButtons.class, "eyebrowText_", "favicon_", "headerIcon_", "headerSubtitleText_", "headerTitleText_", "isQuoted_", "previewExtraUrlsInfo_", AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo.class, "previewImage_", "previewLayoutType_", "shouldHideTextBody_", "subtitleDecorationType_", "subtitleText_", "targetId_", "targetUrl_", "titleText_", "verifiedType_", "sourceText_", "headerLayoutType_", "attachmentLoggingType_", "maxSubtitleNumOfLines_", "maxTitleNumOfLines_", "xmaContentType_"}, objArr) ? 1 : 0, objArr, 27, 10);
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\"\u0000\u0001\u0001\"\"\u0000\u0002\u0000\u0001ለ\u0002\u0002\u001b\u0003ለ\u0006\u0004ဉ\n\u0005ဉ\u000b\u0006ለ\r\u0007ለ\u000e\bဇ\u0010\t\u001b\nဉ\u0014\u000bለ\u0015\fဇ\u0016\rለ\u0018\u000eለ\u001a\u000fለ\u001b\u0010ለ\u001c\u0011ለ\u001d\u0012ለ\u001e\u0013ለ\u0017\u0014ለ\f\u0015ለ\u0001\u0016ဂ\u0012\u0017ဂ\u0013\u0018ለ\u001f\u0019ለ\u0003\u001aဉ\u0004\u001bለ\u0005\u001cဇ\u0011\u001dဉ\u000f\u001eለ\u0000\u001fለ\u0019 ለ\b!ဇ\t\"ဉ\u0007", objArr);
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout();
            case 4:
                return new C24234BxH(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout.class) {
                    InterfaceC27355Dr1 interfaceC27355Dr13 = PARSER;
                    interfaceC27355Dr1 = interfaceC27355Dr13;
                    if (interfaceC27355Dr13 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        C78778ba1 A0f = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = A0f;
                        interfaceC27355Dr1 = A0f;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
