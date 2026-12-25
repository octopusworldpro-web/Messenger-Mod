package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.modularsync.models.delta.ReplyResolutionDelta;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;
import io.requery.android.database.CursorWindow;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.DhE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26910DhE implements InterfaceC105915Og {
    public ReplyResolutionDelta A00;

    public static final C24541C6x A00(AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios) {
        C24541C6x A00 = C24541C6x.A00();
        InterfaceC81150cGm interfaceC81150cGm = appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.waveformData_;
        C65054Vlt.A0r(interfaceC81150cGm);
        InterfaceC101480ip2 interfaceC101480ip2 = A00.A00;
        interfaceC101480ip2.GKp(interfaceC81150cGm, "waveform_data", "waveform_data");
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 1) != 0) {
            AbstractC23942BrS.A0G(A00, appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.attachmentFbid_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 2) != 0) {
            AbstractC23093Bab.A1O(interfaceC101480ip2, appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.filename_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 4) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.attachmentCdnUrl_, "attachment_cdn_url", "attachment_cdn_url");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 8) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.attachmentCdnFallbackUrl_, "attachment_cdn_fallback_url", "attachment_cdn_fallback_url");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 16) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.attachmentCdnUrlExpirationTimestampSeconds_, "attachment_cdn_url_expiration_timestamp_seconds", "attachment_cdn_url_expiration_timestamp_seconds");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 32) != 0) {
            interfaceC101480ip2.GKN(EnumC25908CvR.A00(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.attachmentType_), MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE, MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 64) != 0) {
            interfaceC101480ip2.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.playableDurationMs_), "playable_duration_ms", "playable_duration_ms");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 128) != 0) {
            interfaceC101480ip2.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.samplingFrequencyHz_), "sampling_frequency_hz", "sampling_frequency_hz");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 256) != 0) {
            A00.A01(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.mimeType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 512) != 0) {
            interfaceC101480ip2.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.filesize_), "filesize", "filesize");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 1024) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.clientE2EeDirectPath_, "client__e2ee_direct_path", "client__e2ee_direct_path");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 2048) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.clientE2EeMediaKey_, "client__e2ee_media_key", "client__e2ee_media_key");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 4096) != 0) {
            AbstractC23096Bae.A1G(interfaceC101480ip2, appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.clientE2EeMediaKeyTimestamp_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 8192) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.clientE2EeFileSha256_, "client__e2ee_file_sha256", "client__e2ee_file_sha256");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 16384) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.clientE2EeFileEncSha256_, "client__e2ee_file_enc_sha256", "client__e2ee_file_enc_sha256");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.bitField0_ & 32768) != 0) {
            interfaceC101480ip2.GKp(Long.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.clientFileLength_), "client__file_length", "client__file_length");
        }
        return A00;
    }

    public static final C6W A01(AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles) {
        C6W c6w = new C6W(C6T6.A01("MessagingMessageFileAttachment"));
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 1) != 0) {
            AbstractC23942BrS.A0G(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.attachmentFbid_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 2) != 0) {
            AbstractC23942BrS.A0I(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.attachmentCdnUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 4) != 0) {
            AbstractC23942BrS.A0N(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.attachmentCdnFallbackUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 8) != 0) {
            AbstractC23942BrS.A0P(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.attachmentCdnUrlExpirationTimestampSeconds_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 16) != 0) {
            AbstractC23942BrS.A0R(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.attachmentType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 32) != 0) {
            AbstractC23093Bab.A1O(c6w.A00, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.filename_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 64) != 0) {
            AbstractC23942BrS.A08(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.filesize_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 128) != 0) {
            c6w.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.mimeType_, "mime_type", "mime_type");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 256) != 0) {
            AbstractC23942BrS.A0K(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.clientE2EeDirectPath_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 512) != 0) {
            AbstractC23942BrS.A0J(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.clientE2EeMediaKey_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 1024) != 0) {
            AbstractC23942BrS.A0D(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.clientE2EeMediaKeyTimestamp_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 2048) != 0) {
            AbstractC23942BrS.A0L(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.clientE2EeFileSha256_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.bitField0_ & 4096) != 0) {
            AbstractC23942BrS.A0O(c6w, appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles.clientE2EeFileEncSha256_);
        }
        return c6w;
    }

    public static final C6X A02(AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia) {
        C6X c6x = new C6X(C6T6.A01("AnimatedImage"));
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 1) != 0) {
            AbstractC23942BrS.A0G(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.attachmentFbid_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 2) != 0) {
            AbstractC23942BrS.A0R(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.attachmentType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 4) != 0) {
            AbstractC23942BrS.A06(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.width_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 8) != 0) {
            AbstractC23942BrS.A07(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.height_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 16) != 0) {
            AbstractC23942BrS.A0H(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.previewCdnUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 32) != 0) {
            AbstractC23942BrS.A0M(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.previewCdnFallbackUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 64) != 0) {
            AbstractC23942BrS.A0Q(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.previewCdnUrlMimeType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 128) != 0) {
            AbstractC23942BrS.A0E(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.previewCdnUrlExpirationTimestampSeconds_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 256) != 0) {
            AbstractC23942BrS.A09(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.previewWidth_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 512) != 0) {
            AbstractC23942BrS.A0A(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.previewHeight_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 1024) != 0) {
            c6x.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.attachmentGifUrl_, "attachment_gif_url", "attachment_gif_url");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 2048) != 0) {
            c6x.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.attachmentGifUrlExpirationTimestampSeconds_, "attachment_gif_url_expiration_timestamp_seconds", "attachment_gif_url_expiration_timestamp_seconds");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 4096) != 0) {
            c6x.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.attachmentMp4Url_, "attachment_mp4_url", "attachment_mp4_url");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 8192) != 0) {
            c6x.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.attachmentMp4UrlExpirationTimestampSeconds_, "attachment_mp4_url_expiration_timestamp_seconds", "attachment_mp4_url_expiration_timestamp_seconds");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 16384) != 0) {
            c6x.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.attachmentWebpUrl_, "attachment_webp_url", "attachment_webp_url");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 32768) != 0) {
            c6x.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.attachmentWebpUrlExpirationTimestampSeconds_, "attachment_webp_url_expiration_timestamp_seconds", "attachment_webp_url_expiration_timestamp_seconds");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 65536) != 0) {
            AbstractC23942BrS.A0N(c6x, appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.attachmentCdnFallbackUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 131072) != 0) {
            AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution = appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.attribution_;
            if (appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution == null) {
                appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution = AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.DEFAULT_INSTANCE;
            }
            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution);
            InterfaceC101480ip2 A01 = C6T6.A01("AnimatedImageAttribution");
            if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.bitField0_ & 1) != 0) {
                A01.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.appId_, "app_id", "app_id");
            }
            if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.bitField0_ & 2) != 0) {
                A01.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.appName_, "app_name", "app_name");
            }
            if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.bitField0_ & 4) != 0) {
                A01.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.appIcon_, "app_icon", "app_icon");
            }
            c6x.A00.GHI(A01, "attribution", "attribution");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.bitField0_ & 262144) != 0) {
            c6x.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.titleText_, "title_text", "title_text");
        }
        return c6x;
    }

    public static final C24539C6v A03(AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages) {
        C24539C6v A00 = C24539C6v.A00();
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 1) != 0) {
            AbstractC23942BrS.A0G(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.attachmentFbid_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 2) != 0) {
            AbstractC23093Bab.A1O(A00.A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.filename_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 4) != 0) {
            AbstractC23942BrS.A0I(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.attachmentCdnUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 8) != 0) {
            AbstractC23942BrS.A0N(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.attachmentCdnFallbackUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 16) != 0) {
            AbstractC23942BrS.A0P(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.attachmentCdnUrlExpirationTimestampSeconds_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 32) != 0) {
            AbstractC23942BrS.A0S(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.attachmentCdnUrlMimeType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 64) != 0) {
            AbstractC23942BrS.A0R(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.attachmentType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 128) != 0) {
            AbstractC23942BrS.A06(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.width_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 256) != 0) {
            AbstractC23942BrS.A07(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.height_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 512) != 0) {
            AbstractC23942BrS.A0H(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.previewCdnUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 1024) != 0) {
            AbstractC23942BrS.A0M(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.previewCdnFallbackUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 2048) != 0) {
            AbstractC23942BrS.A0E(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.previewCdnUrlExpirationTimestampSeconds_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 4096) != 0) {
            AbstractC23942BrS.A0Q(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.previewCdnUrlMimeType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 8192) != 0) {
            AbstractC23942BrS.A09(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.previewWidth_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 16384) != 0) {
            AbstractC23942BrS.A0A(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.previewHeight_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 32768) != 0) {
            AbstractC23942BrS.A0U(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.isHd_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 65536) != 0) {
            AbstractC23942BrS.A08(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.filesize_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 131072) != 0) {
            AbstractC23942BrS.A0K(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EeDirectPath_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 262144) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EeDirectPathMimeType_, "client__e2ee_direct_path_mime_type", "client__e2ee_direct_path_mime_type");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            AbstractC23942BrS.A0J(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EeMediaKey_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            AbstractC23942BrS.A0D(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EeMediaKeyTimestamp_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & CursorWindow.sDefaultCursorWindowSize) != 0) {
            AbstractC23942BrS.A0L(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EeFileSha256_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 4194304) != 0) {
            AbstractC23942BrS.A0O(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EeFileEncSha256_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            AbstractC23942BrS.A0C(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientFileLength_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientScanLengths_, "client__scan_lengths", "client__scan_lengths");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 33554432) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EeScansSidecar_, "client__e2ee_scans_sidecar", "client__e2ee_scans_sidecar");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 67108864) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientPreviewObjectId_, "client__preview_object_id", "client__preview_object_id");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 134217728) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EePreviewDirectPath_, "client__e2ee_preview_direct_path", "client__e2ee_preview_direct_path");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 268435456) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EePreviewDirectPathMimeType_, "client__e2ee_preview_direct_path_mime_type", "client__e2ee_preview_direct_path_mime_type");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & 536870912) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EePreviewMediaKey_, "client__e2ee_preview_media_key", "client__e2ee_preview_media_key");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            AbstractC23942BrS.A0B(A00, appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EePreviewMediaKeyTimestamp_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField0_ & Integer.MIN_VALUE) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EePreviewFileSha256_, "client__e2ee_preview_file_sha256", "client__e2ee_preview_file_sha256");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.bitField1_ & 1) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.clientE2EePreviewFileEncSha256_, "client__e2ee_preview_file_enc_sha256", "client__e2ee_preview_file_enc_sha256");
        }
        return A00;
    }

    public static final C6Y A04(AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos) {
        C6Y c6y = new C6Y(C6T6.A01("MessagingMessageMediaAttachment"));
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 1) != 0) {
            AbstractC23942BrS.A0G(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.attachmentFbid_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 2) != 0) {
            AbstractC23942BrS.A0I(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.attachmentCdnUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 4) != 0) {
            AbstractC23942BrS.A0N(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.attachmentCdnFallbackUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 8) != 0) {
            AbstractC23942BrS.A0P(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.attachmentCdnUrlExpirationTimestampSeconds_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 16) != 0) {
            AbstractC23942BrS.A0S(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.attachmentCdnUrlMimeType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 32) != 0) {
            AbstractC23942BrS.A0R(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.attachmentType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 64) != 0) {
            AbstractC23942BrS.A06(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.width_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 128) != 0) {
            AbstractC23942BrS.A07(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.height_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 256) != 0) {
            AbstractC23942BrS.A0H(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.previewCdnUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 512) != 0) {
            AbstractC23942BrS.A0M(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.previewCdnFallbackUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 1024) != 0) {
            AbstractC23942BrS.A0E(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.previewCdnUrlExpirationTimestampSeconds_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 2048) != 0) {
            AbstractC23942BrS.A0Q(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.previewCdnUrlMimeType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 4096) != 0) {
            AbstractC23942BrS.A09(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.previewWidth_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 8192) != 0) {
            AbstractC23942BrS.A0A(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.previewHeight_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.bitField0_ & 16384) != 0) {
            AbstractC23942BrS.A0U(c6y, appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.isHd_);
        }
        return c6y;
    }

    public static final C24542C6y A05(AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos) {
        C24542C6y A00 = C24542C6y.A00();
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 1) != 0) {
            AbstractC23942BrS.A0G(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.attachmentFbid_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 2) != 0) {
            AbstractC23093Bab.A1O(A00.A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.filename_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 4) != 0) {
            AbstractC23942BrS.A0I(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.attachmentCdnUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 8) != 0) {
            AbstractC23942BrS.A0N(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.attachmentCdnFallbackUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 16) != 0) {
            AbstractC23942BrS.A0P(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.attachmentCdnUrlExpirationTimestampSeconds_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 32) != 0) {
            AbstractC23942BrS.A0S(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.attachmentCdnUrlMimeType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 64) != 0) {
            AbstractC23942BrS.A0R(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.attachmentType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 128) != 0) {
            AbstractC23942BrS.A06(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.width_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 256) != 0) {
            AbstractC23942BrS.A07(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.height_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 512) != 0) {
            AbstractC23942BrS.A0H(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.previewCdnUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 1024) != 0) {
            AbstractC23942BrS.A0M(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.previewCdnFallbackUrl_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 2048) != 0) {
            AbstractC23942BrS.A0E(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.previewCdnUrlExpirationTimestampSeconds_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 4096) != 0) {
            AbstractC23942BrS.A0Q(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.previewCdnUrlMimeType_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 8192) != 0) {
            A00.A03(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.previewWidth_));
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 16384) != 0) {
            A00.A02(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.previewHeight_));
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 32768) != 0) {
            A00.A01(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.playableDurationMs_));
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 65536) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.dashManifest_, "dash_manifest", "dash_manifest");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 131072) != 0) {
            A00.A00.GKp(Boolean.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.shouldAutoplayVideo_), "should_autoplay_video", "should_autoplay_video");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 262144) != 0) {
            AbstractC23942BrS.A08(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.filesize_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            AbstractC23942BrS.A0U(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.isHd_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            AbstractC23942BrS.A0K(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EeDirectPath_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & CursorWindow.sDefaultCursorWindowSize) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EeDirectPathMimeType_, "client__e2ee_direct_path_mime_type", "client__e2ee_direct_path_mime_type");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 4194304) != 0) {
            AbstractC23942BrS.A0J(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EeMediaKey_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            AbstractC23942BrS.A0D(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EeMediaKeyTimestamp_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            AbstractC23942BrS.A0L(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EeFileSha256_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 33554432) != 0) {
            AbstractC23942BrS.A0O(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EeFileEncSha256_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 67108864) != 0) {
            AbstractC23942BrS.A0C(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientFileLength_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 134217728) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EeSidecar_, "client__e2ee_sidecar", "client__e2ee_sidecar");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 268435456) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientPreviewObjectId_, "client__preview_object_id", "client__preview_object_id");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & 536870912) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EePreviewDirectPath_, "client__e2ee_preview_direct_path", "client__e2ee_preview_direct_path");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EePreviewDirectPathMimeType_, "client__e2ee_preview_direct_path_mime_type", "client__e2ee_preview_direct_path_mime_type");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField0_ & Integer.MIN_VALUE) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EePreviewMediaKey_, "client__e2ee_preview_media_key", "client__e2ee_preview_media_key");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField1_ & 1) != 0) {
            AbstractC23942BrS.A0B(A00, appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EePreviewMediaKeyTimestamp_);
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField1_ & 2) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EePreviewFileSha256_, "client__e2ee_preview_file_sha256", "client__e2ee_preview_file_sha256");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField1_ & 4) != 0) {
            A00.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientE2EePreviewFileEncSha256_, "client__e2ee_preview_file_enc_sha256", "client__e2ee_preview_file_enc_sha256");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField1_ & 8) != 0) {
            A00.A00.GKp(Boolean.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientGifPlayback_), "client__gif_playback", "client__gif_playback");
        }
        if ((appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.bitField1_ & 16) != 0) {
            A00.A00.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos.clientGifAttribution_), "client__gif_attribution", "client__gif_attribution");
        }
        return A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.fay, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C24520C6c A06(AppMessageModelFragmentProto$AppMessageContentPollOptionFragment appMessageModelFragmentProto$AppMessageContentPollOptionFragment) {
        C24520C6c c24520C6c = new C24520C6c(C6T6.A01("MessagingQuestionOption"));
        ?? r10 = C92368fay.A00;
        InterfaceC101480ip2 A00 = C6T6.A00(new C6T5(r10, -1054507081), "MessagingQuestionOption");
        int size = appMessageModelFragmentProto$AppMessageContentPollOptionFragment.votes_.size();
        if (size != 0) {
            if (size != 1) {
                C8Of c8Of = appMessageModelFragmentProto$AppMessageContentPollOptionFragment.votes_;
                r10 = AnonymousClass001.A12(size);
                for (int i = 0; i < size; i++) {
                    AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes = (AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) AbstractC213619x.A0V(c8Of, i);
                    C24523C6f A05 = AbstractC23942BrS.A05(appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes);
                    AbstractC23098Bag.A1A(A05, appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes);
                    if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.bitField0_ & 4) != 0) {
                        A05.A00.GKp(appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.timestampMs_, "timestamp_ms", "timestamp_ms");
                    }
                    r10.add(A05);
                }
            } else {
                AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes2 = (AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) AbstractC213619x.A0V(appMessageModelFragmentProto$AppMessageContentPollOptionFragment.votes_, 0);
                C24523C6f A052 = AbstractC23942BrS.A05(appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes2);
                AbstractC23098Bag.A1A(A052, appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes2);
                if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes2.bitField0_ & 4) != 0) {
                    A052.A00.GKp(appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes2.timestampMs_, "timestamp_ms", "timestamp_ms");
                }
                r10 = Collections.singletonList(A052);
            }
        }
        C65054Vlt.A17(r10, 0);
        ArrayList A0w = AbstractC213719y.A0w(r10);
        Iterator it = r10.iterator();
        while (it.hasNext()) {
            C5NC.A1P(A0w, it);
        }
        AbstractC23098Bag.A1G(A00, appMessageModelFragmentProto$AppMessageContentPollOptionFragment, A0w);
        AbstractC23098Bag.A1F(A00, appMessageModelFragmentProto$AppMessageContentPollOptionFragment);
        AbstractC23098Bag.A1C(A00, appMessageModelFragmentProto$AppMessageContentPollOptionFragment);
        AbstractC23098Bag.A1E(A00, appMessageModelFragmentProto$AppMessageContentPollOptionFragment);
        AbstractC23098Bag.A1D(A00, appMessageModelFragmentProto$AppMessageContentPollOptionFragment);
        InterfaceC101480ip2 interfaceC101480ip2 = c24520C6c.A00;
        interfaceC101480ip2.GKo("__is_MessagingQuestionOption", AbstractC23096Bae.A0t(interfaceC101480ip2, A00));
        return c24520C6c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.fay, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C24522C6e A07(AppMessageModelFragmentProto$AppMessageContentPollOptionFragment appMessageModelFragmentProto$AppMessageContentPollOptionFragment) {
        C24522C6e c24522C6e = new C24522C6e(C6T6.A01("MessagingQuestionOption"));
        ?? r10 = C92368fay.A00;
        InterfaceC101480ip2 A00 = C6T6.A00(new C6T5(r10, -1054507081), "MessagingQuestionOption");
        int size = appMessageModelFragmentProto$AppMessageContentPollOptionFragment.votes_.size();
        if (size != 0) {
            if (size != 1) {
                C8Of c8Of = appMessageModelFragmentProto$AppMessageContentPollOptionFragment.votes_;
                r10 = AnonymousClass001.A12(size);
                for (int i = 0; i < size; i++) {
                    AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes = (AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) AbstractC213619x.A0V(c8Of, i);
                    C24523C6f A05 = AbstractC23942BrS.A05(appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes);
                    AbstractC23098Bag.A1A(A05, appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes);
                    if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.bitField0_ & 4) != 0) {
                        A05.A00.GKp(appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.timestampMs_, "timestamp_ms", "timestamp_ms");
                    }
                    r10.add(A05);
                }
            } else {
                AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes2 = (AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) AbstractC213619x.A0V(appMessageModelFragmentProto$AppMessageContentPollOptionFragment.votes_, 0);
                C24523C6f A052 = AbstractC23942BrS.A05(appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes2);
                AbstractC23098Bag.A1A(A052, appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes2);
                if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes2.bitField0_ & 4) != 0) {
                    A052.A00.GKp(appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes2.timestampMs_, "timestamp_ms", "timestamp_ms");
                }
                r10 = Collections.singletonList(A052);
            }
        }
        C65054Vlt.A17(r10, 0);
        ArrayList A0w = AbstractC213719y.A0w(r10);
        Iterator it = r10.iterator();
        while (it.hasNext()) {
            C5NC.A1P(A0w, it);
        }
        AbstractC23098Bag.A1G(A00, appMessageModelFragmentProto$AppMessageContentPollOptionFragment, A0w);
        AbstractC23098Bag.A1F(A00, appMessageModelFragmentProto$AppMessageContentPollOptionFragment);
        AbstractC23098Bag.A1C(A00, appMessageModelFragmentProto$AppMessageContentPollOptionFragment);
        AbstractC23098Bag.A1E(A00, appMessageModelFragmentProto$AppMessageContentPollOptionFragment);
        AbstractC23098Bag.A1D(A00, appMessageModelFragmentProto$AppMessageContentPollOptionFragment);
        InterfaceC101480ip2 interfaceC101480ip2 = c24522C6e.A00;
        interfaceC101480ip2.GKo("__is_MessagingQuestionOption", AbstractC23096Bae.A0t(interfaceC101480ip2, A00));
        return c24522C6e;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        ReplyResolutionDelta replyResolutionDelta = this.A00;
        return new C25802CtD(replyResolutionDelta.A04, C92365fav.A00, replyResolutionDelta.A00, true);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ /* synthetic */ InterfaceC105895Oe CVT() {
        return this.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v128, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v129, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v140, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v141, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v145, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v146, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v157, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v158, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v179, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v180, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v208, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v209, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v212, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v213, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v231, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v232, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v496, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v497, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v503, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v504, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v506, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v507, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v513, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v514, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v520, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v521, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v527, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v528, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v531, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v532, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v543, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v544, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v26, types: [X.BrS, X.C7B] */
    /* JADX WARN: Type inference failed for: r3v27, types: [X.C7A] */
    /* JADX WARN: Type inference failed for: r3v28, types: [X.BrS, X.C7H] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.BrS, X.C7E] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.BrS, X.C7C] */
    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        String str2;
        String str3;
        ?? r0;
        ?? r02;
        ?? r03;
        ?? r04;
        ?? r05;
        ?? r06;
        ?? r07;
        ?? r08;
        C24159Bvp c24159Bvp = null;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            ReplyResolutionDelta replyResolutionDelta = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(replyResolutionDelta.A04, map);
            if (A0k != null) {
                java.util.Map map2 = A0k.A02;
                String str4 = replyResolutionDelta.A02;
                String str5 = replyResolutionDelta.A03;
                long j = replyResolutionDelta.A01;
                byte[] bArr = replyResolutionDelta.A06;
                if (bArr.length != 0) {
                    try {
                        AppMessageModelFragmentProto$AppMessageContent appMessageModelFragmentProto$AppMessageContent = (AppMessageModelFragmentProto$AppMessageContent) AbstractC72023Ysp.A06(AppMessageModelFragmentProto$AppMessageContent.DEFAULT_INSTANCE, bArr);
                        C24189BwM A00 = C24159Bvp.A00();
                        String str6 = appMessageModelFragmentProto$AppMessageContent.messageId_;
                        C65054Vlt.A0r(str6);
                        InterfaceC101480ip2 interfaceC101480ip2 = A00.A00;
                        interfaceC101480ip2.GKp(str6, "message_id", "message_id");
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 2) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent appMessageModelFragmentProto$AppMessageContentFBMessageTextContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageTextContent);
                            C7G c7g = new C7G(C6T6.A01("FBMessageTextContent"));
                            String str7 = (appMessageModelFragmentProto$AppMessageContentFBMessageTextContent.bitField0_ & 1) != 0 ? appMessageModelFragmentProto$AppMessageContentFBMessageTextContent.textBody_ : "";
                            C65054Vlt.A16(str7);
                            C65054Vlt.A13(str7);
                            AbstractC23942BrS.A0F(c7g, str7);
                            A00.A03(c7g);
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 3) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent);
                            C7D A002 = C7D.A00();
                            int size = appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.images_.size();
                            if (size != 0) {
                                if (size != 1) {
                                    C8Of c8Of = appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.images_;
                                    r08 = AnonymousClass001.A12(size);
                                    for (int i = 0; i < size; i++) {
                                        r08.add(A03((AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages) AbstractC213619x.A0V(c8Of, i)));
                                    }
                                } else {
                                    r08 = Collections.singletonList(A03((AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages) AbstractC213619x.A0V(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.images_, 0)));
                                }
                            } else {
                                r08 = C92368fay.A00;
                            }
                            C7D.A01(A002, r08);
                            String str8 = (appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.bitField0_ & 1) != 0 ? appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.textBody_ : "";
                            C65054Vlt.A16(str8);
                            C65054Vlt.A13(str8);
                            AbstractC23942BrS.A0F(A002, str8);
                            A00.GMZ(A002);
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 4) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent);
                            ?? A003 = C7H.A00();
                            String str9 = (appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.bitField0_ & 1) != 0 ? appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.textBody_ : "";
                            C65054Vlt.A16(str9);
                            AbstractC23942BrS.A0F(A003, str9);
                            int size2 = appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.videos_.size();
                            if (size2 != 0) {
                                C8Of c8Of2 = appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.videos_;
                                if (size2 != 1) {
                                    r07 = AnonymousClass001.A12(size2);
                                    for (int i2 = 0; i2 < size2; i2++) {
                                        r07.add(A05((AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos) AbstractC213619x.A0V(c8Of2, i2)));
                                    }
                                } else {
                                    r07 = Collections.singletonList(A05((AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos) AbstractC213619x.A0V(c8Of2, 0)));
                                }
                            } else {
                                r07 = C92368fay.A00;
                            }
                            A00.GMb(A003.A01(r07));
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 5) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent);
                            ?? A004 = C7A.A00();
                            int size3 = appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent.audios_.size();
                            if (size3 != 0) {
                                C8Of c8Of3 = appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent.audios_;
                                if (size3 != 1) {
                                    r06 = AnonymousClass001.A12(size3);
                                    for (int i3 = 0; i3 < size3; i3++) {
                                        r06.add(A00((AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios) AbstractC213619x.A0V(c8Of3, i3)));
                                    }
                                } else {
                                    r06 = Collections.singletonList(A00((AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios) AbstractC213619x.A0V(c8Of3, 0)));
                                }
                            } else {
                                r06 = C92368fay.A00;
                            }
                            A00.GMX(A004.A01(r06));
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 6) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent appMessageModelFragmentProto$AppMessageContentFBMessageFilesContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageFilesContent);
                            ?? c7b = new C7B(C6T6.A01("FBMessageFilesContent"));
                            int size4 = appMessageModelFragmentProto$AppMessageContentFBMessageFilesContent.files_.size();
                            if (size4 != 0) {
                                C8Of c8Of4 = appMessageModelFragmentProto$AppMessageContentFBMessageFilesContent.files_;
                                if (size4 != 1) {
                                    r05 = AnonymousClass001.A12(size4);
                                    for (int i4 = 0; i4 < size4; i4++) {
                                        r05.add(A01((AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles) AbstractC213619x.A0V(c8Of4, i4)));
                                    }
                                } else {
                                    r05 = Collections.singletonList(A01((AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles) AbstractC213619x.A0V(c8Of4, 0)));
                                }
                            } else {
                                r05 = C92368fay.A00;
                            }
                            A00.GMY(c7b.A00(r05));
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 12) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent);
                            InterfaceC101480ip2 A005 = C6T6.A00(null, "FBMessageRavenImageContent");
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.bitField0_ & 1) != 0) {
                                AbstractC23096Bae.A1F(A005, (int) appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.viewMode_);
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.bitField0_ & 2) != 0) {
                                AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment = appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.attachment_;
                                if (appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment == null) {
                                    appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment = AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment);
                                InterfaceC101480ip2 A006 = C6T6.A00(null, "MessageRavenImageAttachment");
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 1) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.attachmentFbid_, "attachment_fbid", "attachment_fbid");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 2) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.attachmentCdnUrl_, "attachment_cdn_url", "attachment_cdn_url");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 4) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.attachmentCdnFallbackUrl_, "attachment_cdn_fallback_url", "attachment_cdn_fallback_url");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 8) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.attachmentCdnUrlExpirationTimestampSeconds_, "attachment_cdn_url_expiration_timestamp_seconds", "attachment_cdn_url_expiration_timestamp_seconds");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 16) != 0) {
                                    A006.GKN(EnumC84242dDV.A00(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.attachmentCdnUrlMimeType_), "attachment_cdn_url_mime_type", "attachment_cdn_url_mime_type");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 32) != 0) {
                                    A006.GKN(EnumC25908CvR.A00(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.attachmentType_), MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE, MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE);
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 64) != 0) {
                                    AbstractC23097Baf.A1G(A006, appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.width_);
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 128) != 0) {
                                    AbstractC23097Baf.A1H(A006, appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.height_);
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 256) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.previewCdnUrl_, "preview_cdn_url", "preview_cdn_url");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 512) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.previewCdnFallbackUrl_, "preview_cdn_fallback_url", "preview_cdn_fallback_url");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 1024) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.previewCdnUrlExpirationTimestampSeconds_, "preview_cdn_url_expiration_timestamp_seconds", "preview_cdn_url_expiration_timestamp_seconds");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 2048) != 0) {
                                    A006.GKN(EnumC84242dDV.A00(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.previewCdnUrlMimeType_), "preview_cdn_url_mime_type", "preview_cdn_url_mime_type");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 4096) != 0) {
                                    A006.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.previewWidth_), "preview_width", "preview_width");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 8192) != 0) {
                                    A006.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.previewHeight_), "preview_height", "preview_height");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 16384) != 0) {
                                    A006.GKp(Boolean.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.isHd_), "is_hd", "is_hd");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 32768) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EeDirectPath_, "client__e2ee_direct_path", "client__e2ee_direct_path");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 65536) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EeDirectPathMimeType_, "client__e2ee_direct_path_mime_type", "client__e2ee_direct_path_mime_type");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 131072) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EeMediaKey_, "client__e2ee_media_key", "client__e2ee_media_key");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 262144) != 0) {
                                    AbstractC23096Bae.A1G(A006, appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EeMediaKeyTimestamp_);
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EeFileSha256_, "client__e2ee_file_sha256", "client__e2ee_file_sha256");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EeFileEncSha256_, "client__e2ee_file_enc_sha256", "client__e2ee_file_enc_sha256");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & CursorWindow.sDefaultCursorWindowSize) != 0) {
                                    A006.GKp(Long.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientFileLength_), "client__file_length", "client__file_length");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 4194304) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientScanLengths_, "client__scan_lengths", "client__scan_lengths");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EeScansSidecar_, "client__e2ee_scans_sidecar", "client__e2ee_scans_sidecar");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientPreviewObjectId_, "client__preview_object_id", "client__preview_object_id");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 33554432) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EePreviewDirectPath_, "client__e2ee_preview_direct_path", "client__e2ee_preview_direct_path");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 67108864) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EePreviewDirectPathMimeType_, "client__e2ee_preview_direct_path_mime_type", "client__e2ee_preview_direct_path_mime_type");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 134217728) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EePreviewMediaKey_, "client__e2ee_preview_media_key", "client__e2ee_preview_media_key");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 268435456) != 0) {
                                    A006.GKp(Long.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EePreviewMediaKeyTimestamp_), "client__e2ee_preview_media_key_timestamp", "client__e2ee_preview_media_key_timestamp");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & 536870912) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EePreviewFileSha256_, "client__e2ee_preview_file_sha256", "client__e2ee_preview_file_sha256");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.bitField0_ & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
                                    A006.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.clientE2EePreviewFileEncSha256_, "client__e2ee_preview_file_enc_sha256", "client__e2ee_preview_file_enc_sha256");
                                }
                                A005.GHI(A006, "attachment", "attachment");
                            }
                            interfaceC101480ip2.GKo("__is_FBMessageRavenImageContent", AbstractC23096Bae.A0t(interfaceC101480ip2, A005));
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 13) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent);
                            InterfaceC101480ip2 A007 = C6T6.A00(null, "FBMessageRavenVideoContent");
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.bitField0_ & 1) != 0) {
                                AbstractC23096Bae.A1F(A007, (int) appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.viewMode_);
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.bitField0_ & 2) != 0) {
                                AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment = appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.attachment_;
                                if (appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment == null) {
                                    appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment = AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment);
                                InterfaceC101480ip2 A008 = C6T6.A00(null, "MessageRavenVideoAttachment");
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 1) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.attachmentFbid_, "attachment_fbid", "attachment_fbid");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 2) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.attachmentCdnUrl_, "attachment_cdn_url", "attachment_cdn_url");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 4) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.attachmentCdnFallbackUrl_, "attachment_cdn_fallback_url", "attachment_cdn_fallback_url");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 8) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.attachmentCdnUrlExpirationTimestampSeconds_, "attachment_cdn_url_expiration_timestamp_seconds", "attachment_cdn_url_expiration_timestamp_seconds");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 16) != 0) {
                                    A008.GKN(EnumC84242dDV.A00(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.attachmentCdnUrlMimeType_), "attachment_cdn_url_mime_type", "attachment_cdn_url_mime_type");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 32) != 0) {
                                    A008.GKN(EnumC25908CvR.A00(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.attachmentType_), MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE, MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE);
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 64) != 0) {
                                    AbstractC23097Baf.A1G(A008, appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.width_);
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 128) != 0) {
                                    AbstractC23097Baf.A1H(A008, appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.height_);
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 256) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.previewCdnUrl_, "preview_cdn_url", "preview_cdn_url");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 512) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.previewCdnFallbackUrl_, "preview_cdn_fallback_url", "preview_cdn_fallback_url");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 1024) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.previewCdnUrlExpirationTimestampSeconds_, "preview_cdn_url_expiration_timestamp_seconds", "preview_cdn_url_expiration_timestamp_seconds");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 2048) != 0) {
                                    A008.GKN(EnumC84242dDV.A00(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.previewCdnUrlMimeType_), "preview_cdn_url_mime_type", "preview_cdn_url_mime_type");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 4096) != 0) {
                                    A008.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.previewWidth_), "preview_width", "preview_width");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 8192) != 0) {
                                    A008.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.previewHeight_), "preview_height", "preview_height");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 16384) != 0) {
                                    A008.GKp(Boolean.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.isHd_), "is_hd", "is_hd");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 32768) != 0) {
                                    A008.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientPlayableDurationMs_), "client__playable_duration_ms", "client__playable_duration_ms");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 65536) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EeDirectPath_, "client__e2ee_direct_path", "client__e2ee_direct_path");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 131072) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EeDirectPathMimeType_, "client__e2ee_direct_path_mime_type", "client__e2ee_direct_path_mime_type");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 262144) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EeMediaKey_, "client__e2ee_media_key", "client__e2ee_media_key");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
                                    AbstractC23096Bae.A1G(A008, appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EeMediaKeyTimestamp_);
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EeFileSha256_, "client__e2ee_file_sha256", "client__e2ee_file_sha256");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & CursorWindow.sDefaultCursorWindowSize) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EeFileEncSha256_, "client__e2ee_file_enc_sha256", "client__e2ee_file_enc_sha256");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 4194304) != 0) {
                                    A008.GKp(Long.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientFileLength_), "client__file_length", "client__file_length");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EeSidecar_, "client__e2ee_sidecar", "client__e2ee_sidecar");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientPreviewObjectId_, "client__preview_object_id", "client__preview_object_id");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 33554432) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EePreviewDirectPath_, "client__e2ee_preview_direct_path", "client__e2ee_preview_direct_path");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 67108864) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EePreviewDirectPathMimeType_, "client__e2ee_preview_direct_path_mime_type", "client__e2ee_preview_direct_path_mime_type");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 134217728) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EePreviewMediaKey_, "client__e2ee_preview_media_key", "client__e2ee_preview_media_key");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 268435456) != 0) {
                                    A008.GKp(Long.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EePreviewMediaKeyTimestamp_), "client__e2ee_preview_media_key_timestamp", "client__e2ee_preview_media_key_timestamp");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & 536870912) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EePreviewFileSha256_, "client__e2ee_preview_file_sha256", "client__e2ee_preview_file_sha256");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.bitField0_ & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
                                    A008.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment.clientE2EePreviewFileEncSha256_, "client__e2ee_preview_file_enc_sha256", "client__e2ee_preview_file_enc_sha256");
                                }
                                A007.GHI(A008, "attachment", "attachment");
                            }
                            interfaceC101480ip2.GKo("__is_FBMessageRavenVideoContent", AbstractC23096Bae.A0t(interfaceC101480ip2, A007));
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 7) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent);
                            C7F A009 = C7F.A00();
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 1) != 0) {
                                A009.A04(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.stickerFbid_);
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 2) != 0) {
                                A009.A00.GKN((EnumC104677jps) EnumHelper.A00(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.stickerType_, EnumC104677jps.A02), "sticker_type", "sticker_type");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 4) != 0) {
                                A009.A03(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.previewUrl_);
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 8) != 0) {
                                A009.A02(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.previewWidth_));
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 16) != 0) {
                                A009.A01(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.previewHeight_));
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 32) != 0) {
                                A009.A00.GKN(EnumC84242dDV.A00(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.previewMimeType_), "preview_mime_type", "preview_mime_type");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 64) != 0) {
                                A009.A00.GKN(EnumC84242dDV.A00(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.animatedMimeType_), "animated_mime_type", "animated_mime_type");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 128) != 0) {
                                A009.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.altText_, "alt_text", "alt_text");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 256) != 0) {
                                AbstractC23942BrS.A0K(A009, appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientE2EeDirectPath_);
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 512) != 0) {
                                AbstractC23942BrS.A0J(A009, appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientE2EeMediaKey_);
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 1024) != 0) {
                                AbstractC23942BrS.A0D(A009, appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientE2EeMediaKeyTimestamp_);
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 2048) != 0) {
                                AbstractC23942BrS.A0L(A009, appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientE2EeFileSha256_);
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 4096) != 0) {
                                AbstractC23942BrS.A0O(A009, appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientE2EeFileEncSha256_);
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 8192) != 0) {
                                A009.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientE2EeFirstFrameSidecar_, "client__e2ee_first_frame_sidecar", "client__e2ee_first_frame_sidecar");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 16384) != 0) {
                                A009.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientMimeType_, "client__mime_type", "client__mime_type");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 32768) != 0) {
                                A009.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientMustacheText_, "client__mustache_text", "client__mustache_text");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 65536) != 0) {
                                A009.A00.GKp(Boolean.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientIsThirdParty_), "client__is_third_party", "client__is_third_party");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 131072) != 0) {
                                A009.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientReceiverFetchId_, "client__receiver_fetch_id", "client__receiver_fetch_id");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.bitField0_ & 262144) != 0) {
                                A009.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.clientLocalFilePath_, "client__local_file_path", "client__local_file_path");
                            }
                            A00.GMa(A009);
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 8) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent);
                            InterfaceC101480ip2 A0010 = C6T6.A00(null, "FBMessageXMATContent");
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.bitField0_ & 1) != 0) {
                                A0010.GKN((EnumC25909CvS) EnumHelper.A00(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.ctaType_, EnumC25909CvS.A05), "cta_type", "cta_type");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.bitField0_ & 2) != 0) {
                                A0010.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.ctaTitle_, "cta_title", "cta_title");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.bitField0_ & 4) != 0) {
                                A0010.GKN((EnumC104687jq3) EnumHelper.A00(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.adminTextType_, EnumC104687jq3.A04), "admin_text_type", "admin_text_type");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.bitField0_ & 8) != 0) {
                                A0010.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.ctaActionUrl_, "cta_action_url", "cta_action_url");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.bitField0_ & 16) != 0) {
                                AbstractC23093Bab.A1P(A0010, appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.targetId_);
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.bitField0_ & 32) != 0) {
                                AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.xmat_;
                                if (appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat == null) {
                                    appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat);
                                InterfaceC101480ip2 A0011 = C6T6.A00(null, "TextWithEntities");
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat.bitField0_ & 1) != 0) {
                                    A0011.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat.text_, "text", "text");
                                }
                                A0010.GHI(A0011, "xmat", "xmat");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.bitField0_ & 64) != 0) {
                                AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.pollV1_;
                                if (appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 == null) {
                                    appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1);
                                InterfaceC101480ip2 A0012 = C6T6.A00(null, "FBMessagingPollQuestionV1");
                                int size5 = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.options_.size();
                                if (size5 != 0) {
                                    if (size5 != 1) {
                                        C8Of c8Of5 = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.options_;
                                        r04 = AnonymousClass001.A12(size5);
                                        for (int i5 = 0; i5 < size5; i5++) {
                                            r04.add(A06((AppMessageModelFragmentProto$AppMessageContentPollOptionFragment) AbstractC213619x.A0V(c8Of5, i5)));
                                        }
                                    } else {
                                        r04 = Collections.singletonList(A06((AppMessageModelFragmentProto$AppMessageContentPollOptionFragment) AbstractC213619x.A0V(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.options_, 0)));
                                    }
                                } else {
                                    r04 = C92368fay.A00;
                                }
                                C65054Vlt.A13(r04);
                                ArrayList A0w = AbstractC213719y.A0w(r04);
                                Iterator it = r04.iterator();
                                while (it.hasNext()) {
                                    C5NC.A1P(A0w, it);
                                }
                                A0012.GHK(A0w, "options", "options");
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.bitField0_ & 1) != 0) {
                                    AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.question_;
                                    if (appMessageModelFragmentProto$AppMessageContentPollQuestionFragment == null) {
                                        appMessageModelFragmentProto$AppMessageContentPollQuestionFragment = AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment.DEFAULT_INSTANCE;
                                    }
                                    C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentPollQuestionFragment);
                                    InterfaceC101480ip2 A0013 = C6T6.A00(null, "MessagingQuestion");
                                    InterfaceC101480ip2 A0B = AbstractC23098Bag.A0B(appMessageModelFragmentProto$AppMessageContentPollQuestionFragment);
                                    AbstractC23098Bag.A1J(A0B, appMessageModelFragmentProto$AppMessageContentPollQuestionFragment);
                                    AbstractC23098Bag.A1I(A0B, appMessageModelFragmentProto$AppMessageContentPollQuestionFragment);
                                    AbstractC23098Bag.A1H(A0B, appMessageModelFragmentProto$AppMessageContentPollQuestionFragment);
                                    A0013.GKo("__is_MessagingQuestion", AbstractC23096Bae.A0t(A0013, A0B));
                                    A0012.GHI(A0013, "question", "question");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.bitField0_ & 2) != 0) {
                                    A0012.GKN((EnumC25893CvA) EnumHelper.A00(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.pollStage_, EnumC25893CvA.A04), "poll_stage", "poll_stage");
                                }
                                A0010.GHI(A0012, "poll_v1", "poll_v1");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.bitField0_ & 128) != 0) {
                                AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.pollV2_;
                                if (appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 == null) {
                                    appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2);
                                InterfaceC101480ip2 A0014 = C6T6.A00(null, "FBMessagingPollQuestionV2");
                                int size6 = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.options_.size();
                                if (size6 != 0) {
                                    if (size6 != 1) {
                                        C8Of c8Of6 = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.options_;
                                        r03 = AnonymousClass001.A12(size6);
                                        for (int i6 = 0; i6 < size6; i6++) {
                                            r03.add(A07((AppMessageModelFragmentProto$AppMessageContentPollOptionFragment) AbstractC213619x.A0V(c8Of6, i6)));
                                        }
                                    } else {
                                        r03 = Collections.singletonList(A07((AppMessageModelFragmentProto$AppMessageContentPollOptionFragment) AbstractC213619x.A0V(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.options_, 0)));
                                    }
                                } else {
                                    r03 = C92368fay.A00;
                                }
                                C65054Vlt.A13(r03);
                                ArrayList A0w2 = AbstractC213719y.A0w(r03);
                                Iterator it2 = r03.iterator();
                                while (it2.hasNext()) {
                                    C5NC.A1P(A0w2, it2);
                                }
                                A0014.GHK(A0w2, "options", "options");
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.bitField0_ & 1) != 0) {
                                    AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment2 = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.question_;
                                    if (appMessageModelFragmentProto$AppMessageContentPollQuestionFragment2 == null) {
                                        appMessageModelFragmentProto$AppMessageContentPollQuestionFragment2 = AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment.DEFAULT_INSTANCE;
                                    }
                                    C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentPollQuestionFragment2);
                                    InterfaceC101480ip2 A0015 = C6T6.A00(null, "MessagingQuestion");
                                    InterfaceC101480ip2 A0B2 = AbstractC23098Bag.A0B(appMessageModelFragmentProto$AppMessageContentPollQuestionFragment2);
                                    AbstractC23098Bag.A1J(A0B2, appMessageModelFragmentProto$AppMessageContentPollQuestionFragment2);
                                    AbstractC23098Bag.A1I(A0B2, appMessageModelFragmentProto$AppMessageContentPollQuestionFragment2);
                                    AbstractC23098Bag.A1H(A0B2, appMessageModelFragmentProto$AppMessageContentPollQuestionFragment2);
                                    A0015.GKo("__is_MessagingQuestion", AbstractC23096Bae.A0t(A0015, A0B2));
                                    A0014.GHI(A0015, "question", "question");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.bitField0_ & 2) != 0) {
                                    AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.lastUpdateMessageInfo_;
                                    if (appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo == null) {
                                        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.DEFAULT_INSTANCE;
                                    }
                                    C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo);
                                    InterfaceC101480ip2 A0016 = C6T6.A00(null, "MessagingPollLastUpdateMessageInfo");
                                    if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.bitField0_ & 1) != 0) {
                                        A0016.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.lastUpdateMessageId_, "last_update_message_id", "last_update_message_id");
                                    }
                                    if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.bitField0_ & 2) != 0) {
                                        A0016.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.lastUpdateMessageTimestampMs_, "last_update_message_timestamp_ms", "last_update_message_timestamp_ms");
                                    }
                                    if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.bitField0_ & 4) != 0) {
                                        A0016.GKN((EnumC25898CvF) EnumHelper.A00(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.lastUpdateMessageEventType_, EnumC25898CvF.A0A), "last_update_message_event_type", "last_update_message_event_type");
                                    }
                                    A0014.GHI(A0016, "last_update_message_info", "last_update_message_info");
                                }
                                A0010.GHI(A0014, "poll_v2", "poll_v2");
                            }
                            interfaceC101480ip2.GKo("__is_FBMessageXMATContent", AbstractC23096Bae.A0t(interfaceC101480ip2, A0010));
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 9) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent);
                            ?? c7c = new C7C(C6T6.A01("FBMessageGifsContent"));
                            int size7 = appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.animatedMedia_.size();
                            if (size7 != 0) {
                                if (size7 != 1) {
                                    C8Of c8Of7 = appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.animatedMedia_;
                                    r02 = AnonymousClass001.A12(size7);
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        r02.add(A02((AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia) AbstractC213619x.A0V(c8Of7, i7)));
                                    }
                                } else {
                                    r02 = Collections.singletonList(A02((AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia) AbstractC213619x.A0V(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.animatedMedia_, 0)));
                                }
                            } else {
                                r02 = C92368fay.A00;
                            }
                            C7C A0017 = c7c.A00(r02);
                            String str10 = (appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.bitField0_ & 1) != 0 ? appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.textBody_ : "";
                            C65054Vlt.A16(str10);
                            AbstractC23942BrS.A0F(A0017, str10);
                            A00.A01(A0017);
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 10) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent);
                            ?? c7e = new C7E(C6T6.A01("FBMessageMultiMediaContent"));
                            int size8 = appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.orderedImagesVideos_.size();
                            if (size8 != 0) {
                                if (size8 != 1) {
                                    C8Of c8Of8 = appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.orderedImagesVideos_;
                                    r0 = AnonymousClass001.A12(size8);
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        r0.add(A04((AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos) AbstractC213619x.A0V(c8Of8, i8)));
                                    }
                                } else {
                                    r0 = Collections.singletonList(A04((AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos) AbstractC213619x.A0V(appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.orderedImagesVideos_, 0)));
                                }
                            } else {
                                r0 = C92368fay.A00;
                            }
                            C7E A0018 = c7e.A00(r0);
                            String str11 = (appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.bitField0_ & 1) != 0 ? appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.textBody_ : "";
                            C65054Vlt.A16(str11);
                            AbstractC23942BrS.A0F(A0018, str11);
                            A00.A02(A0018);
                        }
                        if (appMessageModelFragmentProto$AppMessageContent.itemCase_ == 11) {
                            AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent) appMessageModelFragmentProto$AppMessageContent.item_;
                            C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent);
                            C7I A0019 = C24168Bvz.A00();
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 1) != 0) {
                                A0019.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.threadSubscriptionSourceId_, "thread_subscription_source_id", "thread_subscription_source_id");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 2) != 0) {
                                A0019.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.xmaTextBody_, "xma_text_body", "xma_text_body");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 4) != 0) {
                                AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum = appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.sharedAlbum_;
                                if (appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum == null) {
                                    appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum = AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum);
                                InterfaceC101480ip2 A0020 = C6T6.A00(null, "MessagingSharedAlbum");
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.bitField0_ & 1) != 0) {
                                    A0020.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.sharedAlbumId_, "shared_album_id", "shared_album_id");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.bitField0_ & 2) != 0) {
                                    A0020.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.title_, "title", "title");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.bitField0_ & 4) != 0) {
                                    A0020.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.creationTimestampMs_, "creation_timestamp_ms", "creation_timestamp_ms");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.bitField0_ & 8) != 0) {
                                    A0020.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.lastActivityTimestampMs_, "last_activity_timestamp_ms", "last_activity_timestamp_ms");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.bitField0_ & 16) != 0) {
                                    A0020.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.contributionCount_), "contribution_count", "contribution_count");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.bitField0_ & 32) != 0) {
                                    AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment = appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.previewMedia1_;
                                    if (appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment == null) {
                                        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment = AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.DEFAULT_INSTANCE;
                                    }
                                    C65054Vlt.A0r(appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment);
                                    InterfaceC101480ip2 A0021 = C6T6.A00(null, "MessagingSharedAlbumPreviewMedia");
                                    InterfaceC101480ip2 A0C = AbstractC23098Bag.A0C(appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment);
                                    AbstractC23098Bag.A1L(A0C, appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment);
                                    AbstractC23098Bag.A1K(A0C, appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment);
                                    if ((appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.bitField0_ & 8) != 0) {
                                        AbstractC23097Baf.A1G(A0C, appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.width_);
                                    }
                                    if ((appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.bitField0_ & 16) != 0) {
                                        AbstractC23097Baf.A1H(A0C, appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.height_);
                                    }
                                    A0021.GKo("__is_MessagingSharedAlbumPreviewMedia", AbstractC23096Bae.A0t(A0021, A0C));
                                    A0020.GHI(A0021, "preview_media_1", "preview_media_1");
                                }
                                if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.bitField0_ & 64) != 0) {
                                    AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2 = appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.previewMedia2_;
                                    if (appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2 == null) {
                                        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2 = AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.DEFAULT_INSTANCE;
                                    }
                                    C65054Vlt.A0r(appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2);
                                    InterfaceC101480ip2 A0022 = C6T6.A00(null, "MessagingSharedAlbumPreviewMedia");
                                    InterfaceC101480ip2 A0C2 = AbstractC23098Bag.A0C(appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2);
                                    AbstractC23098Bag.A1L(A0C2, appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2);
                                    AbstractC23098Bag.A1K(A0C2, appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2);
                                    if ((appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2.bitField0_ & 8) != 0) {
                                        AbstractC23097Baf.A1G(A0C2, appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2.width_);
                                    }
                                    if ((appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2.bitField0_ & 16) != 0) {
                                        AbstractC23097Baf.A1H(A0C2, appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment2.height_);
                                    }
                                    A0022.GKo("__is_MessagingSharedAlbumPreviewMedia", AbstractC23096Bae.A0t(A0022, A0C2));
                                    A0020.GHI(A0022, "preview_media_2", "preview_media_2");
                                }
                                A0019.A00.GHI(A0020, "shared_album", "shared_album");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 8) != 0) {
                                A0019.A00.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientE2EeXmaContentType_), "client__e2ee_xma_content_type", "client__e2ee_xma_content_type");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 16) != 0) {
                                A0019.A00.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientE2EeXmaTargetType_), "client__e2ee_xma_target_type", "client__e2ee_xma_target_type");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 32) != 0) {
                                A0019.A00.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientE2EeXmaLayoutType_), "client__e2ee_xma_layout_type", "client__e2ee_xma_layout_type");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 64) != 0) {
                                A0019.A00.GKp(Long.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientTargetExpiringAtSec_), "client__target_expiring_at_sec", "client__target_expiring_at_sec");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 128) != 0) {
                                A0019.A00.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientOverlayIconGlyph_), "client__overlay_icon_glyph", "client__overlay_icon_glyph");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 256) != 0) {
                                A0019.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientOverlayTitle_, "client__overlay_title", "client__overlay_title");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 512) != 0) {
                                A0019.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientTargetUsername_, "client__target_username", "client__target_username");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 1024) != 0) {
                                A0019.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientContentRef_, "client__content_ref", "client__content_ref");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 2048) != 0) {
                                A0019.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientXmaDataclass_, "client__xma_dataclass", "client__xma_dataclass");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 4096) != 0) {
                                A0019.A00.GKp(AbstractC23093Bab.A0o(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientXmaDataclassType_), "client__xma_dataclass_type", "client__xma_dataclass_type");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 8192) != 0) {
                                A0019.A00.GKp(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.clientSignedXmaDataclassValidation_, "client__signed_xma_dataclass_validation", "client__signed_xma_dataclass_validation");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 16384) != 0) {
                                A0019.A00.GKp(Boolean.valueOf(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.isPublicXma_), "is_public_xma", "is_public_xma");
                            }
                            if ((appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.bitField0_ & 32768) != 0) {
                                AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment appMessageModelFragmentProto$AppMessageContentXMALayoutFragment = appMessageModelFragmentProto$AppMessageContentFBMessageXMAContent.xma_;
                                if (appMessageModelFragmentProto$AppMessageContentXMALayoutFragment == null) {
                                    appMessageModelFragmentProto$AppMessageContentXMALayoutFragment = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(appMessageModelFragmentProto$AppMessageContentXMALayoutFragment);
                                InterfaceC101480ip2 A0023 = C6T6.A00(null, "MessageXMALayout");
                                A0023.GKo("__is_MessageXMALayout", AbstractC23096Bae.A0t(A0023, C24166Bvw.A00().A00));
                                A0019.A00.GHI(A0023, "xma", "xma");
                            }
                            A00.GMc(A0019);
                        }
                        c24159Bvp = new C24159Bvp(interfaceC101480ip2.DGZ());
                    } catch (C95304oZ unused) {
                    }
                }
                ArrayList A0024 = D6R.A00(c24159Bvp, str4, str5, map2, j, replyResolutionDelta.A05);
                if (!A0024.isEmpty()) {
                    return AbstractC23093Bab.A0j(A0024);
                }
                str2 = "ReplyResolutionDeltaApplicator";
                str3 = C0PJ.A0c("no placeholder replies found for ", str4);
                return AbstractC23094Bac.A0R(str2, str3);
            }
        }
        str2 = "ReplyResolutionDeltaApplicator";
        str3 = "no thread";
        return AbstractC23094Bac.A0R(str2, str3);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "ReplyResolutionDeltaApplicator";
    }
}
