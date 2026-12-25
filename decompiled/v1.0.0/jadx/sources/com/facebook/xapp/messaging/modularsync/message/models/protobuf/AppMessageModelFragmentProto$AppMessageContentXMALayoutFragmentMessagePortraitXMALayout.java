package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25712Cja;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CAPTION_BODY_TEXT_FIELD_NUMBER = 16;
    public static final int CONTENT_TYPE_FIELD_NUMBER = 17;
    public static final int CTA_BUTTONS_FIELD_NUMBER = 18;
    public static final int DEFAULT_CTA_FIELD_NUMBER = 25;
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout DEFAULT_INSTANCE;
    public static final int EYEBROW_TEXT_FIELD_NUMBER = 1;
    public static final int FAVICON_FIELD_NUMBER = 2;
    public static final int FAVICON_STYLE_FIELD_NUMBER = 14;
    public static final int HEADER_ICON_FIELD_NUMBER = 3;
    public static final int HEADER_LAYOUT_TYPE_FIELD_NUMBER = 12;
    public static final int HEADER_SUBTITLE_TEXT_FIELD_NUMBER = 4;
    public static final int HEADER_TITLE_TEXT_FIELD_NUMBER = 5;
    public static final int IS_BORDERLESS_FIELD_NUMBER = 15;
    public static final int IS_QUOTED_FIELD_NUMBER = 6;
    public static final int IS_SHAREABLE_FIELD_NUMBER = 13;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_IMAGE_FIELD_NUMBER = 7;
    public static final int SHOULD_HIDE_TEXT_BODY_FIELD_NUMBER = 8;
    public static final int SOURCE_TEXT_FIELD_NUMBER = 21;
    public static final int SUBTITLE_DECORATION_TYPE_FIELD_NUMBER = 22;
    public static final int SUBTITLE_TEXT_FIELD_NUMBER = 23;
    public static final int TARGET_ID_FIELD_NUMBER = 9;
    public static final int TARGET_URL_FIELD_NUMBER = 10;
    public static final int TITLE_TEXT_FIELD_NUMBER = 24;
    public static final int VERIFIED_TYPE_FIELD_NUMBER = 11;
    public int bitField0_;
    public AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment defaultCta_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon favicon_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutHeaderIcon headerIcon_;
    public boolean isBorderless_;
    public boolean isQuoted_;
    public boolean isShareable_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutPreviewImage previewImage_;
    public boolean shouldHideTextBody_;
    public String captionBodyText_ = "";
    public String contentType_ = "";
    public C8Of ctaButtons_ = C6Ux.A02;
    public String eyebrowText_ = "";
    public String faviconStyle_ = "";
    public String headerLayoutType_ = "";
    public String headerSubtitleText_ = "";
    public String headerTitleText_ = "";
    public String sourceText_ = "";
    public String subtitleDecorationType_ = "";
    public String subtitleText_ = "";
    public String targetId_ = "";
    public String targetUrl_ = "";
    public String titleText_ = "";
    public String verifiedType_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout.class);
    }

    public static C25712Cja newBuilder() {
        return (C25712Cja) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0017\u0000\u0001\u0001\u0019\u0017\u0000\u0001\u0000\u0001ለ\u0003\u0002ဉ\u0006\u0003ဉ\u0007\u0004ለ\t\u0005ለ\n\u0006ဇ\u000b\u0007ဉ\r\bဇ\u000e\tለ\u0012\nለ\u0013\u000bለ\u0015\fለ\b\rဇ\f\u000eለ\u0004\u000fဇ\u0005\u0010ለ\u0000\u0011ለ\u0001\u0012\u001b\u0015ለ\u000f\u0016ለ\u0010\u0017ለ\u0011\u0018ለ\u0014\u0019ဉ\u0002", new Object[]{"bitField0_", "eyebrowText_", "favicon_", "headerIcon_", "headerSubtitleText_", "headerTitleText_", "isQuoted_", "previewImage_", "shouldHideTextBody_", "targetId_", "targetUrl_", "verifiedType_", "headerLayoutType_", "isShareable_", "faviconStyle_", "isBorderless_", "captionBodyText_", "contentType_", "ctaButtons_", AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutCtaButtons.class, "sourceText_", "subtitleDecorationType_", "subtitleText_", "titleText_", "defaultCta_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout();
            case 4:
                return new C25712Cja();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayout.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
