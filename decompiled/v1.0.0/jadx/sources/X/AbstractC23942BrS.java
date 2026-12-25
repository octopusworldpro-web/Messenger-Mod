package X;

import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.AbstractCollection;

/* renamed from: X.BrS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23942BrS {
    public final InterfaceC101480ip2 A00;

    public AbstractC23942BrS(InterfaceC101480ip2 interfaceC101480ip2) {
        this.A00 = interfaceC101480ip2;
    }

    public static C24523C6f A05(AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) {
        C24523C6f c24523C6f = new C24523C6f(C6T6.A01("MessagingPollVote"));
        if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.bitField0_ & 1) != 0) {
            c24523C6f.A00.GKp(appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.voterId_, "voter_id", "voter_id");
        }
        return c24523C6f;
    }

    public static void A06(AbstractC23942BrS abstractC23942BrS, long j) {
        abstractC23942BrS.A00.GKp(Integer.valueOf((int) j), Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_WIDTH);
    }

    public static void A07(AbstractC23942BrS abstractC23942BrS, long j) {
        abstractC23942BrS.A00.GKp(Integer.valueOf((int) j), Property.ICON_TEXT_FIT_HEIGHT, Property.ICON_TEXT_FIT_HEIGHT);
    }

    public static void A08(AbstractC23942BrS abstractC23942BrS, long j) {
        abstractC23942BrS.A00.GKp(Integer.valueOf((int) j), "filesize", "filesize");
    }

    public static void A09(AbstractC23942BrS abstractC23942BrS, long j) {
        abstractC23942BrS.A00.GKp(Integer.valueOf((int) j), "preview_width", "preview_width");
    }

    public static void A0A(AbstractC23942BrS abstractC23942BrS, long j) {
        abstractC23942BrS.A00.GKp(Integer.valueOf((int) j), "preview_height", "preview_height");
    }

    public static void A0B(AbstractC23942BrS abstractC23942BrS, long j) {
        abstractC23942BrS.A00.GKp(Long.valueOf(j), "client__e2ee_preview_media_key_timestamp", "client__e2ee_preview_media_key_timestamp");
    }

    public static void A0C(AbstractC23942BrS abstractC23942BrS, long j) {
        abstractC23942BrS.A00.GKp(Long.valueOf(j), "client__file_length", "client__file_length");
    }

    public static void A0D(AbstractC23942BrS abstractC23942BrS, long j) {
        abstractC23942BrS.A00.GKp(Long.valueOf(j), "client__e2ee_media_key_timestamp", "client__e2ee_media_key_timestamp");
    }

    public static void A0E(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "preview_cdn_url_expiration_timestamp_seconds", "preview_cdn_url_expiration_timestamp_seconds");
    }

    public static void A0F(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "text_body", "text_body");
    }

    public static void A0G(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "attachment_fbid", "attachment_fbid");
    }

    public static void A0H(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "preview_cdn_url", "preview_cdn_url");
    }

    public static void A0I(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "attachment_cdn_url", "attachment_cdn_url");
    }

    public static void A0J(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "client__e2ee_media_key", "client__e2ee_media_key");
    }

    public static void A0K(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "client__e2ee_direct_path", "client__e2ee_direct_path");
    }

    public static void A0L(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "client__e2ee_file_sha256", "client__e2ee_file_sha256");
    }

    public static void A0M(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "preview_cdn_fallback_url", "preview_cdn_fallback_url");
    }

    public static void A0N(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "attachment_cdn_fallback_url", "attachment_cdn_fallback_url");
    }

    public static void A0O(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "client__e2ee_file_enc_sha256", "client__e2ee_file_enc_sha256");
    }

    public static void A0P(AbstractC23942BrS abstractC23942BrS, Object obj) {
        abstractC23942BrS.A00.GKp(obj, "attachment_cdn_url_expiration_timestamp_seconds", "attachment_cdn_url_expiration_timestamp_seconds");
    }

    public static void A0Q(AbstractC23942BrS abstractC23942BrS, String str) {
        abstractC23942BrS.A00.GKN(EnumC84242dDV.A00(str), "preview_cdn_url_mime_type", "preview_cdn_url_mime_type");
    }

    public static void A0R(AbstractC23942BrS abstractC23942BrS, String str) {
        abstractC23942BrS.A00.GKN(EnumC25908CvR.A00(str), MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE, MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE);
    }

    public static void A0S(AbstractC23942BrS abstractC23942BrS, String str) {
        abstractC23942BrS.A00.GKN(EnumC84242dDV.A00(str), "attachment_cdn_url_mime_type", "attachment_cdn_url_mime_type");
    }

    public static void A0T(AbstractC23942BrS abstractC23942BrS, AbstractCollection abstractCollection) {
        C65054Vlt.A18(abstractC23942BrS, "null cannot be cast to non-null type com.facebook.graphql.modelutil.BaseGraphQLModelUpdater<*>");
        abstractCollection.add(abstractC23942BrS.A00);
    }

    public static void A0U(AbstractC23942BrS abstractC23942BrS, boolean z) {
        abstractC23942BrS.A00.GKp(Boolean.valueOf(z), "is_hd", "is_hd");
    }
}
