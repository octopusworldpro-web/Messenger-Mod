package X;

import android.util.Base64;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$AudioTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$DocumentTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$ImageTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$StickerTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$VideoTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DSe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26385DSe {
    public static final C26385DSe A00 = new C26385DSe();

    public static final MediaTransport$ImageTransport A00(AbstractC126176Uc abstractC126176Uc, String str, String str2) {
        if (abstractC126176Uc.A08()) {
            return null;
        }
        String A0c = C0PJ.A0c("xma ", str2);
        try {
            return (MediaTransport$ImageTransport) AbstractC72023Ysp.A02(abstractC126176Uc, MediaTransport$ImageTransport.DEFAULT_INSTANCE);
        } catch (Exception e) {
            C1LZ.A03.e("E2eeContentBuilder", C0PJ.A11("Failed to parse ", A0c, " transport for messageId=", str), e);
            return null;
        }
    }

    public static MediaTransport$WAMediaTransport.Ancillary A01(InterfaceC101480ip2 interfaceC101480ip2, MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport, Object obj, String str) {
        interfaceC101480ip2.GKp(obj, str, str);
        MediaTransport$WAMediaTransport.Ancillary ancillary = mediaTransport$WAMediaTransport.ancillary_;
        return ancillary == null ? MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE : ancillary;
    }

    private final C24177Bw9 A02(MediaTransport$StickerTransport mediaTransport$StickerTransport, String str) {
        MediaTransport$StickerTransport.Ancillary ancillary = mediaTransport$StickerTransport.ancillary_;
        if (ancillary == null) {
            ancillary = MediaTransport$StickerTransport.Ancillary.DEFAULT_INSTANCE;
        }
        C65054Vlt.A0r(ancillary);
        MediaTransport$StickerTransport.Integral integral = mediaTransport$StickerTransport.integral_;
        if (integral == null) {
            integral = MediaTransport$StickerTransport.Integral.DEFAULT_INSTANCE;
        }
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = integral.transport_;
        if (mediaTransport$WAMediaTransport == null) {
            mediaTransport$WAMediaTransport = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
        }
        MediaTransport$WAMediaTransport.Integral A0P = AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport);
        C65054Vlt.A0r(A0P);
        MediaTransport$StickerTransport.Integral integral2 = mediaTransport$StickerTransport.integral_;
        if (integral2 == null) {
            integral2 = MediaTransport$StickerTransport.Integral.DEFAULT_INSTANCE;
        }
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport2 = integral2.transport_;
        if (mediaTransport$WAMediaTransport2 == null) {
            mediaTransport$WAMediaTransport2 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
        }
        MediaTransport$WAMediaTransport.Ancillary ancillary2 = mediaTransport$WAMediaTransport2.ancillary_;
        if (ancillary2 == null) {
            ancillary2 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
        }
        C65054Vlt.A0r(ancillary2);
        C7F A002 = C7F.A00();
        String A0q = AbstractC23099Bah.A0q(A0P.directPath_);
        InterfaceC101480ip2 interfaceC101480ip2 = A002.A00;
        interfaceC101480ip2.GKp(A0q, "client__e2ee_direct_path", "client__e2ee_direct_path");
        Integer valueOf = Integer.valueOf(ancillary.width_);
        if (!AnonymousClass002.A0v(ancillary.bitField0_ & 4)) {
            valueOf = null;
        }
        A002.A02(valueOf);
        Integer valueOf2 = Integer.valueOf(ancillary.height_);
        if ((ancillary.bitField0_ & 2) == 0) {
            valueOf2 = null;
        }
        A002.A01(valueOf2);
        interfaceC101480ip2.GKp(AbstractC23099Bah.A0q(ancillary.accessibilityLabel_), "alt_text", "alt_text");
        A002.A04(AbstractC23099Bah.A0q(ancillary2.objectId_));
        A09(interfaceC101480ip2, A0P);
        A08(interfaceC101480ip2, A0P);
        A0A(interfaceC101480ip2, A0P);
        Long valueOf3 = Long.valueOf(A0P.mediaKeyTimestamp_);
        if ((A0P.bitField0_ & 16) == 0) {
            valueOf3 = null;
        }
        interfaceC101480ip2.GKp(valueOf3, "client__e2ee_media_key_timestamp", "client__e2ee_media_key_timestamp");
        interfaceC101480ip2.GKp(AbstractC23099Bah.A0q(ancillary2.mimetype_), "client__mime_type", "client__mime_type");
        interfaceC101480ip2.GKp(AbstractC23099Bah.A0q(ancillary.mustacheText_), "client__mustache_text", "client__mustache_text");
        Boolean valueOf4 = Boolean.valueOf(ancillary.isThirdParty_);
        if ((ancillary.bitField0_ & 64) == 0) {
            valueOf4 = null;
        }
        interfaceC101480ip2.GKp(valueOf4, "client__is_third_party", "client__is_third_party");
        MediaTransport$StickerTransport.Integral integral3 = mediaTransport$StickerTransport.integral_;
        MediaTransport$StickerTransport.Integral integral4 = integral3;
        if (integral3 == null) {
            integral3 = MediaTransport$StickerTransport.Integral.DEFAULT_INSTANCE;
        }
        String str2 = integral3.receiverFetchId_;
        if (integral4 == null) {
            integral4 = MediaTransport$StickerTransport.Integral.DEFAULT_INSTANCE;
        }
        interfaceC101480ip2.GKp((integral4.bitField0_ & 4) != 0 ? str2 : null, "client__receiver_fetch_id", "client__receiver_fetch_id");
        AbstractC126176Uc abstractC126176Uc = ancillary.firstFrameSidecar_;
        C65054Vlt.A0r(abstractC126176Uc);
        interfaceC101480ip2.GKp(A06(abstractC126176Uc), "client__e2ee_first_frame_sidecar", "client__e2ee_first_frame_sidecar");
        C24189BwM A01 = C24159Bvp.A01(str);
        A01.GMa(A002);
        return C24160Bvq.A01(A01);
    }

    private final C24177Bw9 A03(MediaTransport$VideoTransport mediaTransport$VideoTransport, String str, String str2) {
        MediaTransport$VideoTransport.Integral integral = mediaTransport$VideoTransport.integral_;
        if (integral == null) {
            integral = MediaTransport$VideoTransport.Integral.DEFAULT_INSTANCE;
        }
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = integral.transport_;
        if (mediaTransport$WAMediaTransport == null) {
            mediaTransport$WAMediaTransport = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
        }
        C65054Vlt.A0r(mediaTransport$WAMediaTransport);
        MediaTransport$VideoTransport.Ancillary ancillary = mediaTransport$VideoTransport.ancillary_;
        if (ancillary == null) {
            ancillary = MediaTransport$VideoTransport.Ancillary.DEFAULT_INSTANCE;
        }
        C65054Vlt.A0r(ancillary);
        C24542C6y A002 = C24542C6y.A00();
        Integer valueOf = Integer.valueOf(ancillary.width_);
        Integer num = null;
        if (!AnonymousClass002.A0v(ancillary.bitField0_ & 16)) {
            valueOf = null;
        }
        InterfaceC101480ip2 interfaceC101480ip2 = A002.A00;
        interfaceC101480ip2.GKp(valueOf, Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_WIDTH);
        Integer valueOf2 = Integer.valueOf(ancillary.height_);
        if ((ancillary.bitField0_ & 8) == 0) {
            valueOf2 = null;
        }
        interfaceC101480ip2.GKp(valueOf2, Property.ICON_TEXT_FIT_HEIGHT, Property.ICON_TEXT_FIT_HEIGHT);
        Boolean valueOf3 = Boolean.valueOf(ancillary.isHd_);
        if ((ancillary.bitField0_ & 256) == 0) {
            valueOf3 = null;
        }
        interfaceC101480ip2.GKp(valueOf3, "is_hd", "is_hd");
        A002.A01((ancillary.bitField0_ & 1) != 0 ? Integer.valueOf(ancillary.seconds_ * 1000) : null);
        AbstractC126176Uc abstractC126176Uc = ancillary.sidecar_;
        C65054Vlt.A0r(abstractC126176Uc);
        String str3 = A01(interfaceC101480ip2, mediaTransport$WAMediaTransport, A06(abstractC126176Uc), "client__e2ee_sidecar").mimetype_;
        if (str3 == null || !str3.startsWith("image/")) {
            str3 = "image/jpeg";
        }
        interfaceC101480ip2.GKp(str3, "client__e2ee_preview_direct_path_mime_type", "client__e2ee_preview_direct_path_mime_type");
        interfaceC101480ip2.GKp(AbstractC23100Bai.A0G(ancillary), "client__gif_playback", "client__gif_playback");
        if ((ancillary.bitField0_ & 64) != 0) {
            EnumC25959CwS forNumber = EnumC25959CwS.forNumber(ancillary.gifAttribution_);
            if (forNumber == null) {
                forNumber = EnumC25959CwS.NONE;
            }
            num = Integer.valueOf(forNumber.getNumber());
        }
        MediaTransport$WAMediaTransport.Ancillary.Thumbnail thumbnail = A01(interfaceC101480ip2, mediaTransport$WAMediaTransport, num, "client__gif_attribution").thumbnail_;
        if (thumbnail == null) {
            thumbnail = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DEFAULT_INSTANCE;
        }
        C65054Vlt.A0r(thumbnail);
        MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail = thumbnail.downloadableThumbnail_;
        if (downloadableThumbnail == null) {
            downloadableThumbnail = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.DEFAULT_INSTANCE;
        }
        C65054Vlt.A0r(downloadableThumbnail);
        AbstractC23942BrS.A0G(A002, AbstractC23099Bah.A0q(A01(interfaceC101480ip2, mediaTransport$WAMediaTransport, AbstractC23099Bah.A0q(AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport).directPath_), "client__e2ee_direct_path").objectId_));
        MediaTransport$WAMediaTransport.Ancillary ancillary2 = mediaTransport$WAMediaTransport.ancillary_;
        if (ancillary2 == null) {
            ancillary2 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
        }
        interfaceC101480ip2.GKp(AbstractC23099Bah.A0q(ancillary2.mimetype_), "client__e2ee_direct_path_mime_type", "client__e2ee_direct_path_mime_type");
        A09(interfaceC101480ip2, AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport));
        A08(interfaceC101480ip2, AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport));
        A0A(interfaceC101480ip2, AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport));
        MediaTransport$WAMediaTransport.Integral integral2 = mediaTransport$WAMediaTransport.integral_;
        MediaTransport$WAMediaTransport.Integral integral3 = integral2;
        if (integral2 == null) {
            integral2 = MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE;
        }
        Long valueOf4 = Long.valueOf(integral2.mediaKeyTimestamp_);
        if (integral3 == null) {
            integral3 = MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE;
        }
        if (!AnonymousClass002.A0v(integral3.bitField0_ & 16)) {
            valueOf4 = null;
        }
        interfaceC101480ip2.GKp(valueOf4, "client__e2ee_media_key_timestamp", "client__e2ee_media_key_timestamp");
        MediaTransport$WAMediaTransport.Ancillary ancillary3 = mediaTransport$WAMediaTransport.ancillary_;
        MediaTransport$WAMediaTransport.Ancillary ancillary4 = ancillary3;
        if (ancillary3 == null) {
            ancillary3 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
        }
        Long valueOf5 = Long.valueOf(ancillary3.fileLength_);
        if (ancillary4 == null) {
            ancillary4 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
        }
        if ((ancillary4.bitField0_ & 1) == 0) {
            valueOf5 = null;
        }
        interfaceC101480ip2.GKp(valueOf5, "client__file_length", "client__file_length");
        interfaceC101480ip2.GKp(AbstractC23099Bah.A0q(downloadableThumbnail.directPath_), "client__e2ee_preview_direct_path", "client__e2ee_preview_direct_path");
        A002.A03(thumbnail.A0I());
        A002.A02(thumbnail.A0H());
        interfaceC101480ip2.GKp(A04(interfaceC101480ip2, downloadableThumbnail, AbstractC23099Bah.A0q(downloadableThumbnail.objectId_)), "client__e2ee_preview_media_key_timestamp", "client__e2ee_preview_media_key_timestamp");
        C24189BwM A01 = C24159Bvp.A01(str);
        C7H A003 = C7H.A00();
        C65054Vlt.A13(str2);
        AbstractC23942BrS.A0F(A003, str2);
        A01.GMb(A003.A01(Collections.singletonList(A002)));
        return C24160Bvq.A01(A01);
    }

    public static Object A04(InterfaceC101480ip2 interfaceC101480ip2, MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail, Object obj) {
        interfaceC101480ip2.GKp(obj, "client__preview_object_id", "client__preview_object_id");
        AbstractC126176Uc abstractC126176Uc = downloadableThumbnail.mediaKey_;
        C65054Vlt.A0r(abstractC126176Uc);
        interfaceC101480ip2.GKp(A06(abstractC126176Uc), "client__e2ee_preview_media_key", "client__e2ee_preview_media_key");
        AbstractC126176Uc abstractC126176Uc2 = downloadableThumbnail.fileSha256_;
        C65054Vlt.A0r(abstractC126176Uc2);
        interfaceC101480ip2.GKp(A06(abstractC126176Uc2), "client__e2ee_preview_file_sha256", "client__e2ee_preview_file_sha256");
        AbstractC126176Uc abstractC126176Uc3 = downloadableThumbnail.fileEncSha256_;
        C65054Vlt.A0r(abstractC126176Uc3);
        interfaceC101480ip2.GKp(A06(abstractC126176Uc3), "client__e2ee_preview_file_enc_sha256", "client__e2ee_preview_file_enc_sha256");
        Long valueOf = Long.valueOf(downloadableThumbnail.mediaKeyTimestamp_);
        if ((downloadableThumbnail.bitField0_ & 16) != 0) {
            return valueOf;
        }
        return null;
    }

    public static final String A05(MediaTransport$ImageTransport.Ancillary ancillary) {
        InterfaceC81148cGk interfaceC81148cGk = ancillary.scanLengths_;
        C65054Vlt.A16(interfaceC81148cGk);
        if (interfaceC81148cGk.isEmpty()) {
            return null;
        }
        return C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, interfaceC81148cGk);
    }

    public static final String A06(AbstractC126176Uc abstractC126176Uc) {
        if (abstractC126176Uc.A08()) {
            return null;
        }
        return Base64.encodeToString(abstractC126176Uc.A09(), 2);
    }

    public static void A07(InterfaceC101480ip2 interfaceC101480ip2, MediaTransport$ImageTransport.Ancillary ancillary) {
        AbstractC126176Uc abstractC126176Uc = ancillary.scansSidecar_;
        C65054Vlt.A0r(abstractC126176Uc);
        interfaceC101480ip2.GKp(A06(abstractC126176Uc), "client__e2ee_scans_sidecar", "client__e2ee_scans_sidecar");
    }

    public static void A08(InterfaceC101480ip2 interfaceC101480ip2, MediaTransport$WAMediaTransport.Integral integral) {
        AbstractC126176Uc abstractC126176Uc = integral.fileSha256_;
        C65054Vlt.A0r(abstractC126176Uc);
        interfaceC101480ip2.GKp(A06(abstractC126176Uc), "client__e2ee_file_sha256", "client__e2ee_file_sha256");
    }

    public static void A09(InterfaceC101480ip2 interfaceC101480ip2, MediaTransport$WAMediaTransport.Integral integral) {
        AbstractC126176Uc abstractC126176Uc = integral.mediaKey_;
        C65054Vlt.A0r(abstractC126176Uc);
        interfaceC101480ip2.GKp(A06(abstractC126176Uc), "client__e2ee_media_key", "client__e2ee_media_key");
    }

    public static void A0A(InterfaceC101480ip2 interfaceC101480ip2, MediaTransport$WAMediaTransport.Integral integral) {
        AbstractC126176Uc abstractC126176Uc = integral.fileEncSha256_;
        C65054Vlt.A0r(abstractC126176Uc);
        interfaceC101480ip2.GKp(A06(abstractC126176Uc), "client__e2ee_file_enc_sha256", "client__e2ee_file_enc_sha256");
    }

    /* JADX WARN: Code restructure failed: missing block: B:172:0x0777, code lost:
    
        if (r5 != null) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x077d, code lost:
    
        if (r5.length() <= 0) goto L363;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0780, code lost:
    
        r9 = A01(r3, r10, r5, "client__e2ee_preview_direct_path_mime_type").thumbnail_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0788, code lost:
    
        if (r9 != null) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x078a, code lost:
    
        r9 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport.WAMediaTransport.Ancillary.Thumbnail.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x078c, code lost:
    
        X.C65054Vlt.A0r(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0793, code lost:
    
        if ((r9.bitField0_ & 2) == 0) goto L453;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0795, code lost:
    
        r1 = r9.downloadableThumbnail_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0797, code lost:
    
        if (r1 != null) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0799, code lost:
    
        r1 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport.WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x079b, code lost:
    
        X.AbstractC23942BrS.A0G(r7, X.AbstractC23099Bah.A0q(A01(r3, r10, X.AbstractC23099Bah.A0q(X.AbstractC23099Bah.A0P(r10).directPath_), "client__e2ee_direct_path").objectId_));
        r5 = r10.ancillary_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x07b6, code lost:
    
        if (r5 != null) goto L375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x07b8, code lost:
    
        r5 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x07ba, code lost:
    
        r3.GKp(X.AbstractC23099Bah.A0q(r5.mimetype_), "client__e2ee_direct_path_mime_type", "client__e2ee_direct_path_mime_type");
        A09(r3, X.AbstractC23099Bah.A0P(r10));
        A08(r3, X.AbstractC23099Bah.A0P(r10));
        A0A(r3, X.AbstractC23099Bah.A0P(r10));
        r5 = r10.integral_;
        r8 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x07dd, code lost:
    
        if (r5 != null) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x07df, code lost:
    
        r5 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x07e1, code lost:
    
        r6 = java.lang.Long.valueOf(r5.mediaKeyTimestamp_);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x07e7, code lost:
    
        if (r8 != null) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x07e9, code lost:
    
        r8 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x07eb, code lost:
    
        r5 = X.AnonymousClass002.A0v(r8.bitField0_ & 16);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x07f4, code lost:
    
        if (r5 != false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x07f6, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x07f7, code lost:
    
        r3.GKp(r6, "client__e2ee_media_key_timestamp", "client__e2ee_media_key_timestamp");
        r5 = r10.ancillary_;
        r10 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x07ff, code lost:
    
        if (r5 != null) goto L387;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0801, code lost:
    
        r5 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0803, code lost:
    
        r6 = java.lang.Long.valueOf(r5.fileLength_);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0809, code lost:
    
        if (r10 != null) goto L390;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x080b, code lost:
    
        r10 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0811, code lost:
    
        if ((r10.bitField0_ & 1) != 0) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0813, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0814, code lost:
    
        r3.GKp(r6, "client__file_length", "client__file_length");
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0819, code lost:
    
        if (r1 == null) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x081b, code lost:
    
        r6 = r1.directPath_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x081d, code lost:
    
        if (r6 == null) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0823, code lost:
    
        if (r6.length() > 0) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0825, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0826, code lost:
    
        r3.GKp(r6, "client__e2ee_preview_direct_path", "client__e2ee_preview_direct_path");
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x082b, code lost:
    
        if (r1 == null) goto L451;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x082d, code lost:
    
        r6 = r9.A0I();
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0831, code lost:
    
        r3.GKp(r6, "preview_width", "preview_width");
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0836, code lost:
    
        if (r1 == null) goto L450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0838, code lost:
    
        r6 = r9.A0H();
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x083c, code lost:
    
        r3.GKp(r6, "preview_height", "preview_height");
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0841, code lost:
    
        if (r1 == null) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0843, code lost:
    
        r6 = r1.objectId_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0845, code lost:
    
        if (r6 == null) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x084b, code lost:
    
        if (r6.length() > 0) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x084d, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x084e, code lost:
    
        r3.GKp(r6, "client__preview_object_id", "client__preview_object_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0853, code lost:
    
        if (r1 == null) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0855, code lost:
    
        r5 = r1.mediaKey_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0857, code lost:
    
        if (r5 == null) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0859, code lost:
    
        r6 = A06(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x085d, code lost:
    
        r3.GKp(r6, "client__e2ee_preview_media_key", "client__e2ee_preview_media_key");
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0862, code lost:
    
        if (r1 == null) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0864, code lost:
    
        r5 = r1.fileSha256_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0866, code lost:
    
        if (r5 == null) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0868, code lost:
    
        r6 = A06(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x086c, code lost:
    
        r3.GKp(r6, "client__e2ee_preview_file_sha256", "client__e2ee_preview_file_sha256");
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0871, code lost:
    
        if (r1 == null) goto L428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0873, code lost:
    
        r5 = r1.fileEncSha256_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0875, code lost:
    
        if (r5 == null) goto L428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0877, code lost:
    
        r14 = A06(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x087b, code lost:
    
        r3.GKp(r14, "client__e2ee_preview_file_enc_sha256", "client__e2ee_preview_file_enc_sha256");
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0880, code lost:
    
        if (r1 == null) goto L433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0882, code lost:
    
        r5 = java.lang.Long.valueOf(r1.mediaKeyTimestamp_);
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x088c, code lost:
    
        if ((r1.bitField0_ & 16) == 0) goto L433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x088e, code lost:
    
        r8 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x088f, code lost:
    
        r3.GKp(r8, "client__e2ee_preview_media_key_timestamp", "client__e2ee_preview_media_key_timestamp");
        r2 = X.C24159Bvp.A01(r21);
        r3 = X.C7D.A00();
        X.C7D.A01(r3, java.util.Collections.singletonList(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x08a3, code lost:
    
        if (r23 != null) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x08a9, code lost:
    
        if ((r4.bitField0_ & 2) == 0) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x08ab, code lost:
    
        r0 = r4.caption_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x08ad, code lost:
    
        if (r0 != null) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x08af, code lost:
    
        r0 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x08b1, code lost:
    
        if (r0 == null) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x08b3, code lost:
    
        r0 = r0.text_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x08b5, code lost:
    
        if (r0 != null) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x08b7, code lost:
    
        r0 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x08b9, code lost:
    
        X.C65054Vlt.A13(r0);
        X.AbstractC23942BrS.A0F(r3, r0);
        r2.GMZ(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x08c7, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x08c9, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x08cb, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x08cd, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x08d0, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x08d3, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x08d6, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x077f, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x032a, code lost:
    
        if (r1 != null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0330, code lost:
    
        if (r1.length() <= 0) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0333, code lost:
    
        r6 = A01(r4, r8, r1, "client__e2ee_preview_direct_path_mime_type").thumbnail_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x033b, code lost:
    
        if (r6 != null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x033d, code lost:
    
        r6 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport.WAMediaTransport.Ancillary.Thumbnail.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x033f, code lost:
    
        X.C65054Vlt.A0r(r6);
        r3 = r6.downloadableThumbnail_;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0344, code lost:
    
        if (r3 != null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0346, code lost:
    
        r3 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport.WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0348, code lost:
    
        X.C65054Vlt.A0r(r3);
        r4.GKp(X.AbstractC23099Bah.A0q(A01(r4, r8, X.AbstractC23099Bah.A0q(A01(r4, r8, X.AbstractC23099Bah.A0q(X.AbstractC23099Bah.A0P(r8).directPath_), "client__e2ee_direct_path").objectId_), "attachment_fbid").mimetype_), "client__e2ee_direct_path_mime_type", "client__e2ee_direct_path_mime_type");
        A09(r4, X.AbstractC23099Bah.A0P(r8));
        A08(r4, X.AbstractC23099Bah.A0P(r8));
        A0A(r4, X.AbstractC23099Bah.A0P(r8));
        r0 = r8.integral_;
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x038a, code lost:
    
        if (r0 != null) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x038c, code lost:
    
        r0 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x038e, code lost:
    
        r1 = java.lang.Long.valueOf(r0.mediaKeyTimestamp_);
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0394, code lost:
    
        if (r7 != null) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x0396, code lost:
    
        r7 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x03a0, code lost:
    
        if (X.AnonymousClass002.A0v(r7.bitField0_ & 16) != false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x03a2, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x03a3, code lost:
    
        r4.GKp(r1, "client__e2ee_media_key_timestamp", "client__e2ee_media_key_timestamp");
        r0 = r8.ancillary_;
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x03ab, code lost:
    
        if (r0 != null) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x03ad, code lost:
    
        r0 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x03af, code lost:
    
        r1 = java.lang.Long.valueOf(r0.fileLength_);
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x03b5, code lost:
    
        if (r7 != null) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x03b7, code lost:
    
        r7 = com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x03bd, code lost:
    
        if ((r7.bitField0_ & 1) != 0) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x03bf, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x03c0, code lost:
    
        r4.GKp(r1, "client__file_length", "client__file_length");
        r4.GKp(X.AbstractC23099Bah.A0q(r3.directPath_), "client__e2ee_preview_direct_path", "client__e2ee_preview_direct_path");
        r4.GKp(r6.A0I(), "preview_width", "preview_width");
        r4.GKp(r6.A0H(), "preview_height", "preview_height");
        r4.GKp(A04(r4, r3, X.AbstractC23099Bah.A0q(r3.objectId_)), "client__e2ee_preview_media_key_timestamp", "client__e2ee_preview_media_key_timestamp");
        r3 = X.C24159Bvp.A01(r21);
        r1 = X.C6T6.A00(null, "FBMessageRavenImageContent");
        r0 = r10.A0H();
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x03ff, code lost:
    
        if (r0 == null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0401, code lost:
    
        r5 = java.lang.Integer.valueOf(r0.getNumber());
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0409, code lost:
    
        r1.GKp(r5, "view_mode", "view_mode");
        r1.GHI(r4, "attachment", "attachment");
        r2 = r3.A00;
        r2.GKo("__is_FBMessageRavenImageContent", X.AbstractC23096Bae.A0t(r2, r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0422, code lost:
    
        return X.C24160Bvq.A01(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0332, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x04c7, code lost:
    
        if (r0 == null) goto L232;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:284:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x06b1  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x06de  */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC27342Dqo A0B(ArmadilloApplication$Armadillo armadilloApplication$Armadillo, ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication, String str, String str2, String str3) {
        ArmadilloApplication$Armadillo.Payload A0H;
        ArmadilloApplication$Armadillo.Content A0J;
        int ordinal;
        ArmadilloXma$ExtendedContentMessage A0M;
        Common$MessageText common$MessageText;
        C1LZ c1lz;
        String str4;
        MediaTransport$StickerTransport mediaTransport$StickerTransport;
        Boolean bool;
        ConsumerApplicationOuterClass$ConsumerApplication.Payload A0H2;
        ConsumerApplicationOuterClass$ConsumerApplication.Content A0I;
        C1LZ c1lz2;
        String str5;
        Boolean bool2;
        C24189BwM A01;
        Common$MessageText common$MessageText2;
        Object obj;
        MediaTransport$AudioTransport.Ancillary ancillary;
        MediaTransport$AudioTransport.Ancillary ancillary2;
        String str6 = str3;
        C65054Vlt.A17(str, 2);
        Object obj2 = null;
        if (consumerApplicationOuterClass$ConsumerApplication != null && (A0H2 = consumerApplicationOuterClass$ConsumerApplication.A0H()) != null && A0H2.payloadCase_ == 1 && (A0I = A0H2.A0I()) != null) {
            switch (A0I.A0J()) {
                case MESSAGE_TEXT:
                    if (str3 == null) {
                        str6 = A0I.A0H().text_;
                        C65054Vlt.A0r(str6);
                    }
                    C24189BwM A012 = C24159Bvp.A01(str);
                    C24189BwM.A00(A012, str6);
                    return C24160Bvq.A01(A012);
                case IMAGE_MESSAGE:
                    ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage A0M2 = A0I.A0M();
                    C65054Vlt.A0r(A0M2);
                    try {
                        Common$SubProtocol common$SubProtocol = A0M2.image_;
                        if (common$SubProtocol == null) {
                            common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE;
                        }
                        MediaTransport$ImageTransport mediaTransport$ImageTransport = (MediaTransport$ImageTransport) AbstractC72023Ysp.A02(common$SubProtocol.payload_, MediaTransport$ImageTransport.DEFAULT_INSTANCE);
                        MediaTransport$ImageTransport.Integral integral = mediaTransport$ImageTransport.integral_;
                        if (integral == null) {
                            integral = MediaTransport$ImageTransport.Integral.DEFAULT_INSTANCE;
                        }
                        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = integral.transport_;
                        if (mediaTransport$WAMediaTransport == null) {
                            mediaTransport$WAMediaTransport = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(mediaTransport$WAMediaTransport);
                        MediaTransport$ImageTransport.Ancillary ancillary3 = mediaTransport$ImageTransport.ancillary_;
                        if (ancillary3 == null) {
                            ancillary3 = MediaTransport$ImageTransport.Ancillary.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(ancillary3);
                        C24539C6v A002 = C24539C6v.A00();
                        Integer valueOf = Integer.valueOf(ancillary3.width_);
                        if ((ancillary3.bitField0_ & 2) == 0) {
                            valueOf = null;
                        }
                        InterfaceC101480ip2 interfaceC101480ip2 = A002.A00;
                        interfaceC101480ip2.GKp(valueOf, Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_WIDTH);
                        Integer valueOf2 = Integer.valueOf(ancillary3.height_);
                        if ((ancillary3.bitField0_ & 1) == 0) {
                            valueOf2 = null;
                        }
                        interfaceC101480ip2.GKp(valueOf2, Property.ICON_TEXT_FIT_HEIGHT, Property.ICON_TEXT_FIT_HEIGHT);
                        interfaceC101480ip2.GKp(A05(ancillary3), "client__scan_lengths", "client__scan_lengths");
                        A07(interfaceC101480ip2, ancillary3);
                        if ((ancillary3.bitField0_ & 16) != 0) {
                            EnumC25958CwR forNumber = EnumC25958CwR.forNumber(ancillary3.hdType_);
                            if (forNumber == null) {
                                forNumber = EnumC25958CwR.NONE;
                            }
                            bool2 = Boolean.valueOf(AnonymousClass001.A1U(forNumber, EnumC25958CwR.HQ_4K));
                        } else {
                            bool2 = null;
                        }
                        String str7 = A01(interfaceC101480ip2, mediaTransport$WAMediaTransport, bool2, "is_hd").mimetype_;
                        if (ancillary3.scanLengths_.size() <= 0 || (ancillary3.bitField0_ & 4) == 0) {
                            str7 = "image/jpeg";
                        }
                        break;
                    } catch (Exception e) {
                        e = e;
                        c1lz2 = C1LZ.A03;
                        str5 = "Failed to parse image transport for messageId=";
                        c1lz2.e("E2eeContentBuilder", C0PJ.A0c(str5, str), e);
                        if (armadilloApplication$Armadillo != null) {
                        }
                        return null;
                    }
                    break;
                case DOCUMENT_MESSAGE:
                    ConsumerApplicationOuterClass$ConsumerApplication.DocumentMessage A0K = A0I.A0K();
                    C65054Vlt.A0r(A0K);
                    try {
                        Common$SubProtocol common$SubProtocol2 = A0K.document_;
                        if (common$SubProtocol2 == null) {
                            common$SubProtocol2 = Common$SubProtocol.DEFAULT_INSTANCE;
                        }
                        MediaTransport$DocumentTransport mediaTransport$DocumentTransport = (MediaTransport$DocumentTransport) AbstractC72023Ysp.A02(common$SubProtocol2.payload_, MediaTransport$DocumentTransport.DEFAULT_INSTANCE);
                        MediaTransport$DocumentTransport.Integral integral2 = mediaTransport$DocumentTransport.integral_;
                        if (integral2 == null) {
                            integral2 = MediaTransport$DocumentTransport.Integral.DEFAULT_INSTANCE;
                        }
                        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport2 = integral2.transport_;
                        if (mediaTransport$WAMediaTransport2 == null) {
                            mediaTransport$WAMediaTransport2 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                        }
                        MediaTransport$WAMediaTransport.Integral A0P = AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport2);
                        C65054Vlt.A0r(A0P);
                        MediaTransport$DocumentTransport.Integral integral3 = mediaTransport$DocumentTransport.integral_;
                        if (integral3 == null) {
                            integral3 = MediaTransport$DocumentTransport.Integral.DEFAULT_INSTANCE;
                        }
                        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport3 = integral3.transport_;
                        if (mediaTransport$WAMediaTransport3 == null) {
                            mediaTransport$WAMediaTransport3 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                        }
                        MediaTransport$WAMediaTransport.Ancillary ancillary4 = mediaTransport$WAMediaTransport3.ancillary_;
                        if (ancillary4 == null) {
                            ancillary4 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(ancillary4);
                        C6W c6w = new C6W(C6T6.A01("MessagingMessageFileAttachment"));
                        String A0q = AbstractC23099Bah.A0q(A0P.directPath_);
                        InterfaceC101480ip2 interfaceC101480ip22 = c6w.A00;
                        interfaceC101480ip22.GKp(A0q, "client__e2ee_direct_path", "client__e2ee_direct_path");
                        AbstractC23093Bab.A1O(interfaceC101480ip22, AbstractC23099Bah.A0q(A0K.fileName_));
                        long j = ancillary4.fileLength_;
                        if ((ancillary4.bitField0_ & 1) != 0) {
                            if (j < 0 || j > 2147483647L) {
                                C1LZ.A03.A03("filesize_out_of_int_range", "E2eeMediaTypeMapper", C0PJ.A0X("filesize_out_of_int_range: ", j));
                            } else {
                                obj2 = AbstractC23093Bab.A0o(j);
                            }
                        }
                        interfaceC101480ip22.GKp(obj2, "filesize", "filesize");
                        interfaceC101480ip22.GKp(AbstractC23099Bah.A0q(ancillary4.mimetype_), "mime_type", "mime_type");
                        interfaceC101480ip22.GKp(AbstractC23099Bah.A0q(ancillary4.objectId_), "attachment_fbid", "attachment_fbid");
                        A09(interfaceC101480ip22, A0P);
                        A08(interfaceC101480ip22, A0P);
                        A0A(interfaceC101480ip22, A0P);
                        interfaceC101480ip22.GKp((A0P.bitField0_ & 16) != 0 ? Long.valueOf(A0P.mediaKeyTimestamp_) : null, "client__e2ee_media_key_timestamp", "client__e2ee_media_key_timestamp");
                        A01 = C24159Bvp.A01(str);
                        A01.GMY(new C7B(C6T6.A01("FBMessageFilesContent")).A00(Collections.singletonList(c6w)));
                        return C24160Bvq.A01(A01);
                    } catch (Exception e2) {
                        e = e2;
                        c1lz2 = C1LZ.A03;
                        str5 = "Failed to parse document transport for messageId=";
                        c1lz2.e("E2eeContentBuilder", C0PJ.A0c(str5, str), e);
                        if (armadilloApplication$Armadillo != null) {
                            ordinal = A0J.A0I().ordinal();
                            if (ordinal != 2) {
                            }
                            C65054Vlt.A0r(A0M);
                            return A0D(A0M, null, str, str2, false);
                        }
                        return null;
                    }
                case AUDIO_MESSAGE:
                    try {
                        Common$SubProtocol common$SubProtocol3 = A0I.A0I().audio_;
                        if (common$SubProtocol3 == null) {
                            common$SubProtocol3 = Common$SubProtocol.DEFAULT_INSTANCE;
                        }
                        MediaTransport$AudioTransport mediaTransport$AudioTransport = (MediaTransport$AudioTransport) AbstractC72023Ysp.A02(common$SubProtocol3.payload_, MediaTransport$AudioTransport.DEFAULT_INSTANCE);
                        MediaTransport$AudioTransport.Integral integral4 = mediaTransport$AudioTransport.integral_;
                        if (integral4 == null) {
                            integral4 = MediaTransport$AudioTransport.Integral.DEFAULT_INSTANCE;
                        }
                        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport4 = integral4.transport_;
                        if (mediaTransport$WAMediaTransport4 == null) {
                            mediaTransport$WAMediaTransport4 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                        }
                        MediaTransport$WAMediaTransport.Integral A0P2 = AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport4);
                        C65054Vlt.A0r(A0P2);
                        MediaTransport$AudioTransport.Integral integral5 = mediaTransport$AudioTransport.integral_;
                        if (integral5 == null) {
                            integral5 = MediaTransport$AudioTransport.Integral.DEFAULT_INSTANCE;
                        }
                        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport5 = integral5.transport_;
                        if (mediaTransport$WAMediaTransport5 == null) {
                            mediaTransport$WAMediaTransport5 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                        }
                        MediaTransport$WAMediaTransport.Ancillary ancillary5 = mediaTransport$WAMediaTransport5.ancillary_;
                        if (ancillary5 == null) {
                            ancillary5 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(ancillary5);
                        C24541C6x A003 = C24541C6x.A00();
                        MediaTransport$AudioTransport.Ancillary ancillary6 = mediaTransport$AudioTransport.ancillary_;
                        if (ancillary6 == null) {
                            ancillary6 = MediaTransport$AudioTransport.Ancillary.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(ancillary6);
                        int i = ancillary6.bitField0_;
                        if ((i & 8) != 0) {
                            AbstractC126176Uc abstractC126176Uc = ancillary6.waveform_;
                            if (!abstractC126176Uc.A08()) {
                                int length = abstractC126176Uc.A09().length;
                                obj = AnonymousClass001.A12(length);
                                for (int i2 = 0; i2 < length; i2++) {
                                    obj.add(Double.valueOf((r13[i2] & 255) / 100.0d));
                                }
                                InterfaceC101480ip2 interfaceC101480ip23 = A003.A00;
                                interfaceC101480ip23.GKp(obj, "waveform_data", "waveform_data");
                                interfaceC101480ip23.GKp(AbstractC23099Bah.A0q(A0P2.directPath_), "client__e2ee_direct_path", "client__e2ee_direct_path");
                                ancillary = mediaTransport$AudioTransport.ancillary_;
                                ancillary2 = ancillary;
                                if (ancillary == null) {
                                    ancillary = MediaTransport$AudioTransport.Ancillary.DEFAULT_INSTANCE;
                                }
                                int i3 = ancillary.seconds_;
                                if (ancillary2 == null) {
                                    ancillary2 = MediaTransport$AudioTransport.Ancillary.DEFAULT_INSTANCE;
                                }
                                interfaceC101480ip23.GKp((ancillary2.bitField0_ & 1) == 0 ? Integer.valueOf(i3 * 1000) : null, "playable_duration_ms", "playable_duration_ms");
                                A003.A01(AbstractC23099Bah.A0q(ancillary5.mimetype_));
                                AbstractC23942BrS.A0G(A003, AbstractC23099Bah.A0q(ancillary5.objectId_));
                                A09(interfaceC101480ip23, A0P2);
                                A08(interfaceC101480ip23, A0P2);
                                A0A(interfaceC101480ip23, A0P2);
                                Object valueOf3 = Long.valueOf(A0P2.mediaKeyTimestamp_);
                                if ((A0P2.bitField0_ & 16) == 0) {
                                    valueOf3 = null;
                                }
                                interfaceC101480ip23.GKp(valueOf3, "client__e2ee_media_key_timestamp", "client__e2ee_media_key_timestamp");
                                interfaceC101480ip23.GKp((ancillary5.bitField0_ & 1) != 0 ? Long.valueOf(ancillary5.fileLength_) : null, "client__file_length", "client__file_length");
                                A01 = C24159Bvp.A01(str);
                                A01.GMX(C7A.A00().A01(Collections.singletonList(A003)));
                                return C24160Bvq.A01(A01);
                            }
                        }
                        if ((i & 4) == 0 || C5N9.A06(ancillary6.waveformData_) <= 0) {
                            obj = C92368fay.A00;
                        } else {
                            String str8 = ancillary6.waveformData_;
                            C65054Vlt.A0r(str8);
                            List A16 = AbstractC23095Bad.A16(str8, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            obj = AnonymousClass001.A11();
                            Iterator it = A16.iterator();
                            while (it.hasNext()) {
                                Double A1Z = AbstractC65652Vw7.A1Z(AbstractC61833Aw.A0F(it));
                                if (A1Z != null) {
                                    obj.add(A1Z);
                                }
                            }
                        }
                        InterfaceC101480ip2 interfaceC101480ip232 = A003.A00;
                        interfaceC101480ip232.GKp(obj, "waveform_data", "waveform_data");
                        interfaceC101480ip232.GKp(AbstractC23099Bah.A0q(A0P2.directPath_), "client__e2ee_direct_path", "client__e2ee_direct_path");
                        ancillary = mediaTransport$AudioTransport.ancillary_;
                        ancillary2 = ancillary;
                        if (ancillary == null) {
                        }
                        int i32 = ancillary.seconds_;
                        if (ancillary2 == null) {
                        }
                        interfaceC101480ip232.GKp((ancillary2.bitField0_ & 1) == 0 ? Integer.valueOf(i32 * 1000) : null, "playable_duration_ms", "playable_duration_ms");
                        A003.A01(AbstractC23099Bah.A0q(ancillary5.mimetype_));
                        AbstractC23942BrS.A0G(A003, AbstractC23099Bah.A0q(ancillary5.objectId_));
                        A09(interfaceC101480ip232, A0P2);
                        A08(interfaceC101480ip232, A0P2);
                        A0A(interfaceC101480ip232, A0P2);
                        Object valueOf32 = Long.valueOf(A0P2.mediaKeyTimestamp_);
                        if ((A0P2.bitField0_ & 16) == 0) {
                        }
                        interfaceC101480ip232.GKp(valueOf32, "client__e2ee_media_key_timestamp", "client__e2ee_media_key_timestamp");
                        interfaceC101480ip232.GKp((ancillary5.bitField0_ & 1) != 0 ? Long.valueOf(ancillary5.fileLength_) : null, "client__file_length", "client__file_length");
                        A01 = C24159Bvp.A01(str);
                        A01.GMX(C7A.A00().A01(Collections.singletonList(A003)));
                        return C24160Bvq.A01(A01);
                    } catch (Exception e3) {
                        e = e3;
                        c1lz2 = C1LZ.A03;
                        str5 = "Failed to parse audio transport for messageId=";
                        c1lz2.e("E2eeContentBuilder", C0PJ.A0c(str5, str), e);
                        if (armadilloApplication$Armadillo != null) {
                        }
                        return null;
                    }
                case VIDEO_MESSAGE:
                    ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage A0P3 = A0I.A0P();
                    C65054Vlt.A0r(A0P3);
                    try {
                        Common$SubProtocol common$SubProtocol4 = A0P3.video_;
                        if (common$SubProtocol4 == null) {
                            common$SubProtocol4 = Common$SubProtocol.DEFAULT_INSTANCE;
                        }
                        MediaTransport$VideoTransport mediaTransport$VideoTransport = (MediaTransport$VideoTransport) AbstractC72023Ysp.A02(common$SubProtocol4.payload_, MediaTransport$VideoTransport.DEFAULT_INSTANCE);
                        if (str3 == null && ((A0P3.bitField0_ & 2) == 0 || (((common$MessageText2 = A0P3.caption_) == null && (common$MessageText2 = Common$MessageText.DEFAULT_INSTANCE) == null) || (str6 = common$MessageText2.text_) == null))) {
                            str6 = "";
                        }
                        return A03(mediaTransport$VideoTransport, str, str6);
                    } catch (Exception e4) {
                        e = e4;
                        c1lz2 = C1LZ.A03;
                        str5 = "Failed to parse video transport for messageId=";
                        c1lz2.e("E2eeContentBuilder", C0PJ.A0c(str5, str), e);
                        if (armadilloApplication$Armadillo != null) {
                        }
                        return null;
                    }
                case STICKER_MESSAGE:
                    try {
                        Common$SubProtocol common$SubProtocol5 = A0I.A0O().sticker_;
                        if (common$SubProtocol5 == null) {
                            common$SubProtocol5 = Common$SubProtocol.DEFAULT_INSTANCE;
                        }
                        mediaTransport$StickerTransport = (MediaTransport$StickerTransport) AbstractC72023Ysp.A02(common$SubProtocol5.payload_, MediaTransport$StickerTransport.DEFAULT_INSTANCE);
                    } catch (Exception e5) {
                        e = e5;
                        c1lz2 = C1LZ.A03;
                        str5 = "Failed to parse sticker transport for messageId=";
                        c1lz2.e("E2eeContentBuilder", C0PJ.A0c(str5, str), e);
                        if (armadilloApplication$Armadillo != null) {
                        }
                        return null;
                    }
                    return A00.A02(mediaTransport$StickerTransport, str);
            }
        }
        if (armadilloApplication$Armadillo != null && (A0H = armadilloApplication$Armadillo.A0H()) != null && (A0J = A0H.A0J()) != null) {
            ordinal = A0J.A0I().ordinal();
            if (ordinal != 2) {
                A0M = A0J.A0M();
            } else if (ordinal == 7) {
                A0M = A0J.A0K().extendedContentMessage_;
                if (A0M == null) {
                    A0M = ArmadilloXma$ExtendedContentMessage.DEFAULT_INSTANCE;
                }
            } else {
                if (ordinal == 9) {
                    ArmadilloApplication$Armadillo.Content.NoteReplyMessage A0J2 = A0J.A0J();
                    C65054Vlt.A0r(A0J2);
                    int ordinal2 = A0J2.A0H().ordinal();
                    if (ordinal2 != 0) {
                        if (ordinal2 != 3) {
                            if (ordinal2 == 1) {
                                try {
                                    mediaTransport$StickerTransport = (MediaTransport$StickerTransport) AbstractC72023Ysp.A02((A0J2.noteReplyContentCase_ == 5 ? (Common$SubProtocol) A0J2.noteReplyContent_ : Common$SubProtocol.DEFAULT_INSTANCE).payload_, MediaTransport$StickerTransport.DEFAULT_INSTANCE);
                                    return A00.A02(mediaTransport$StickerTransport, str);
                                } catch (Exception e6) {
                                    e = e6;
                                    c1lz = C1LZ.A03;
                                    str4 = "Failed to parse note reply sticker transport for messageId=";
                                }
                            } else {
                                if (ordinal2 != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                try {
                                    MediaTransport$VideoTransport mediaTransport$VideoTransport2 = (MediaTransport$VideoTransport) AbstractC72023Ysp.A02((A0J2.noteReplyContentCase_ == 6 ? (Common$SubProtocol) A0J2.noteReplyContent_ : Common$SubProtocol.DEFAULT_INSTANCE).payload_, MediaTransport$VideoTransport.DEFAULT_INSTANCE);
                                    C26385DSe c26385DSe = A00;
                                    if (str3 == null) {
                                        str6 = "";
                                    }
                                    return c26385DSe.A03(mediaTransport$VideoTransport2, str, str6);
                                } catch (Exception e7) {
                                    e = e7;
                                    c1lz = C1LZ.A03;
                                    str4 = "Failed to parse note reply video transport for messageId=";
                                }
                            }
                            c1lz.e("E2eeContentBuilder", C0PJ.A0c(str4, str), e);
                            return null;
                        }
                        if (str3 == null) {
                            common$MessageText = A0J2.noteText_;
                        }
                    } else if (str3 == null) {
                        if (A0J2.noteReplyContentCase_ == 4) {
                            common$MessageText = (Common$MessageText) A0J2.noteReplyContent_;
                            str6 = common$MessageText.text_;
                            C65054Vlt.A0r(str6);
                        }
                        common$MessageText = Common$MessageText.DEFAULT_INSTANCE;
                        str6 = common$MessageText.text_;
                        C65054Vlt.A0r(str6);
                    }
                    C24189BwM A013 = C24159Bvp.A01(str);
                    C24189BwM.A00(A013, str6);
                    return C24160Bvq.A01(A013);
                }
                if (ordinal == 10) {
                    ArmadilloApplication$Armadillo.Content.RavenMessage A0L = A0J.A0L();
                    C65054Vlt.A0r(A0L);
                    int ordinal3 = A0L.A0I().ordinal();
                    if (ordinal3 == 0) {
                        Integer num = null;
                        try {
                            MediaTransport$ImageTransport mediaTransport$ImageTransport2 = (MediaTransport$ImageTransport) AbstractC72023Ysp.A02(A0L.A0J().payload_, MediaTransport$ImageTransport.DEFAULT_INSTANCE);
                            MediaTransport$ImageTransport.Integral integral6 = mediaTransport$ImageTransport2.integral_;
                            if (integral6 == null) {
                                integral6 = MediaTransport$ImageTransport.Integral.DEFAULT_INSTANCE;
                            }
                            MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport6 = integral6.transport_;
                            if (mediaTransport$WAMediaTransport6 == null) {
                                mediaTransport$WAMediaTransport6 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                            }
                            C65054Vlt.A0r(mediaTransport$WAMediaTransport6);
                            MediaTransport$ImageTransport.Ancillary ancillary7 = mediaTransport$ImageTransport2.ancillary_;
                            if (ancillary7 == null) {
                                ancillary7 = MediaTransport$ImageTransport.Ancillary.DEFAULT_INSTANCE;
                            }
                            C65054Vlt.A0r(ancillary7);
                            InterfaceC101480ip2 A004 = C6T6.A00(null, "MessageRavenImageAttachment");
                            Integer valueOf4 = Integer.valueOf(ancillary7.width_);
                            if ((ancillary7.bitField0_ & 2) == 0) {
                                valueOf4 = null;
                            }
                            A004.GKp(valueOf4, Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_WIDTH);
                            Integer valueOf5 = Integer.valueOf(ancillary7.height_);
                            if ((ancillary7.bitField0_ & 1) == 0) {
                                valueOf5 = null;
                            }
                            A004.GKp(valueOf5, Property.ICON_TEXT_FIT_HEIGHT, Property.ICON_TEXT_FIT_HEIGHT);
                            A004.GKp(A05(ancillary7), "client__scan_lengths", "client__scan_lengths");
                            A07(A004, ancillary7);
                            if ((ancillary7.bitField0_ & 16) != 0) {
                                EnumC25958CwR forNumber2 = EnumC25958CwR.forNumber(ancillary7.hdType_);
                                if (forNumber2 == null) {
                                    forNumber2 = EnumC25958CwR.NONE;
                                }
                                bool = Boolean.valueOf(AnonymousClass001.A1U(forNumber2, EnumC25958CwR.HQ_4K));
                            } else {
                                bool = null;
                            }
                            String str9 = A01(A004, mediaTransport$WAMediaTransport6, bool, "is_hd").mimetype_;
                            if (ancillary7.scanLengths_.size() <= 0 || (ancillary7.bitField0_ & 4) == 0) {
                                str9 = "image/jpeg";
                            }
                        } catch (Exception e8) {
                            C1LZ.A03.e("E2eeContentBuilder", C0PJ.A0c("Failed to parse raven image transport for messageId=", str), e8);
                            return null;
                        }
                    } else if (ordinal3 == 1) {
                        try {
                            MediaTransport$VideoTransport mediaTransport$VideoTransport3 = (MediaTransport$VideoTransport) AbstractC72023Ysp.A02(A0L.A0K().payload_, MediaTransport$VideoTransport.DEFAULT_INSTANCE);
                            MediaTransport$VideoTransport.Integral integral7 = mediaTransport$VideoTransport3.integral_;
                            if (integral7 == null) {
                                integral7 = MediaTransport$VideoTransport.Integral.DEFAULT_INSTANCE;
                            }
                            MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport7 = integral7.transport_;
                            if (mediaTransport$WAMediaTransport7 == null) {
                                mediaTransport$WAMediaTransport7 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                            }
                            C65054Vlt.A0r(mediaTransport$WAMediaTransport7);
                            MediaTransport$VideoTransport.Ancillary ancillary8 = mediaTransport$VideoTransport3.ancillary_;
                            if (ancillary8 == null) {
                                ancillary8 = MediaTransport$VideoTransport.Ancillary.DEFAULT_INSTANCE;
                            }
                            C65054Vlt.A0r(ancillary8);
                            InterfaceC101480ip2 A005 = C6T6.A00(null, "MessageRavenVideoAttachment");
                            Integer valueOf6 = Integer.valueOf(ancillary8.width_);
                            if ((ancillary8.bitField0_ & 16) == 0) {
                                valueOf6 = null;
                            }
                            A005.GKp(valueOf6, Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_WIDTH);
                            Integer valueOf7 = Integer.valueOf(ancillary8.height_);
                            if ((ancillary8.bitField0_ & 8) == 0) {
                                valueOf7 = null;
                            }
                            A005.GKp(valueOf7, Property.ICON_TEXT_FIT_HEIGHT, Property.ICON_TEXT_FIT_HEIGHT);
                            Boolean valueOf8 = Boolean.valueOf(ancillary8.isHd_);
                            if ((ancillary8.bitField0_ & 256) == 0) {
                                valueOf8 = null;
                            }
                            A005.GKp(valueOf8, "is_hd", "is_hd");
                            A005.GKp((ancillary8.bitField0_ & 1) != 0 ? Integer.valueOf(ancillary8.seconds_ * 1000) : null, "client__playable_duration_ms", "client__playable_duration_ms");
                            AbstractC126176Uc abstractC126176Uc2 = ancillary8.sidecar_;
                            C65054Vlt.A0r(abstractC126176Uc2);
                            String str10 = A01(A005, mediaTransport$WAMediaTransport7, A06(abstractC126176Uc2), "client__e2ee_sidecar").mimetype_;
                            if (str10 == null || !str10.startsWith("image/")) {
                                str10 = "image/jpeg";
                            }
                            MediaTransport$WAMediaTransport.Ancillary.Thumbnail thumbnail = A01(A005, mediaTransport$WAMediaTransport7, str10, "client__e2ee_preview_direct_path_mime_type").thumbnail_;
                            if (thumbnail == null) {
                                thumbnail = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DEFAULT_INSTANCE;
                            }
                            C65054Vlt.A0r(thumbnail);
                            MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail = thumbnail.downloadableThumbnail_;
                            if (downloadableThumbnail == null) {
                                downloadableThumbnail = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.DEFAULT_INSTANCE;
                            }
                            C65054Vlt.A0r(downloadableThumbnail);
                            A005.GKp(AbstractC23099Bah.A0q(A01(A005, mediaTransport$WAMediaTransport7, AbstractC23099Bah.A0q(A01(A005, mediaTransport$WAMediaTransport7, AbstractC23099Bah.A0q(AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport7).directPath_), "client__e2ee_direct_path").objectId_), "attachment_fbid").mimetype_), "client__e2ee_direct_path_mime_type", "client__e2ee_direct_path_mime_type");
                            A09(A005, AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport7));
                            A08(A005, AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport7));
                            A0A(A005, AbstractC23099Bah.A0P(mediaTransport$WAMediaTransport7));
                            MediaTransport$WAMediaTransport.Integral integral8 = mediaTransport$WAMediaTransport7.integral_;
                            MediaTransport$WAMediaTransport.Integral integral9 = integral8;
                            if (integral8 == null) {
                                integral8 = MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE;
                            }
                            Long valueOf9 = Long.valueOf(integral8.mediaKeyTimestamp_);
                            if (integral9 == null) {
                                integral9 = MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE;
                            }
                            if (!AnonymousClass002.A0v(integral9.bitField0_ & 16)) {
                                valueOf9 = null;
                            }
                            A005.GKp(valueOf9, "client__e2ee_media_key_timestamp", "client__e2ee_media_key_timestamp");
                            MediaTransport$WAMediaTransport.Ancillary ancillary9 = mediaTransport$WAMediaTransport7.ancillary_;
                            MediaTransport$WAMediaTransport.Ancillary ancillary10 = ancillary9;
                            if (ancillary9 == null) {
                                ancillary9 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
                            }
                            Long valueOf10 = Long.valueOf(ancillary9.fileLength_);
                            if (ancillary10 == null) {
                                ancillary10 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
                            }
                            if ((ancillary10.bitField0_ & 1) == 0) {
                                valueOf10 = null;
                            }
                            A005.GKp(valueOf10, "client__file_length", "client__file_length");
                            A005.GKp(AbstractC23099Bah.A0q(downloadableThumbnail.directPath_), "client__e2ee_preview_direct_path", "client__e2ee_preview_direct_path");
                            A005.GKp(thumbnail.A0I(), "preview_width", "preview_width");
                            A005.GKp(thumbnail.A0H(), "preview_height", "preview_height");
                            A005.GKp(A04(A005, downloadableThumbnail, AbstractC23099Bah.A0q(downloadableThumbnail.objectId_)), "client__e2ee_preview_media_key_timestamp", "client__e2ee_preview_media_key_timestamp");
                            C24189BwM A014 = C24159Bvp.A01(str);
                            InterfaceC101480ip2 A006 = C6T6.A00(null, "FBMessageRavenVideoContent");
                            EnumC25954CwN A0H3 = A0L.A0H();
                            A006.GKp(A0H3 != null ? Integer.valueOf(A0H3.getNumber()) : null, "view_mode", "view_mode");
                            A006.GHI(A005, "attachment", "attachment");
                            InterfaceC101480ip2 interfaceC101480ip24 = A014.A00;
                            interfaceC101480ip24.GKo("__is_FBMessageRavenVideoContent", AbstractC23094Bac.A0S(interfaceC101480ip24, A006, true));
                            return C24160Bvq.A01(A014);
                        } catch (Exception e9) {
                            C1LZ.A03.e("E2eeContentBuilder", C0PJ.A0c("Failed to parse raven video transport for messageId=", str), e9);
                            return null;
                        }
                    }
                }
            }
            C65054Vlt.A0r(A0M);
            return A0D(A0M, null, str, str2, false);
        }
        return null;
    }

    public final InterfaceC27342Dqo A0C(C24159Bvp c24159Bvp, String str, String str2) {
        C24189BwM A01;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        if (c24159Bvp != null) {
            C24430C2q A05 = c24159Bvp.A05();
            if (A05 != null) {
                A01 = C24159Bvp.A01(str);
                C7D c7d = new C7D(A05.A00.AgV());
                C65054Vlt.A13(str2);
                AbstractC23942BrS.A0F(c7d, str2);
                A01.GMZ(c7d);
            } else {
                C24434C2u A0B = c24159Bvp.A0B();
                if (A0B != null) {
                    A01 = C24159Bvp.A01(str);
                    C7H c7h = new C7H(A0B.A00.AgV());
                    AbstractC23942BrS.A0F(c7h, str2);
                    A01.GMb(c7h);
                } else if (c24159Bvp.A0A() == null) {
                    C24177Bw9 A002 = C24160Bvq.A00();
                    InterfaceC101480ip2 interfaceC101480ip2 = A002.A00;
                    interfaceC101480ip2.GKo("__is_MessageContent", AbstractC23096Bae.A0t(interfaceC101480ip2, c24159Bvp.A00.Gni()));
                    return A002;
                }
            }
            return C24160Bvq.A01(A01);
        }
        C24189BwM A012 = C24159Bvp.A01(str);
        C24189BwM.A00(A012, str2);
        return C24160Bvq.A01(A012);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r15v22 java.lang.String, still in use, count: 2, list:
          (r15v22 java.lang.String) from 0x03f6: IF  (r15v22 java.lang.String) == (null java.lang.String)  -> B:108:0x03f8 A[HIDDEN]
          (r15v22 java.lang.String) from 0x05fc: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v22 java.lang.String) binds: [B:256:0x05fb, B:107:0x03f6] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final X.C24177Bw9 A0D(com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage r19, X.D06 r20, java.lang.String r21, java.lang.String r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 1948
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C26385DSe.A0D(com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage, X.D06, java.lang.String, java.lang.String, boolean):X.Bw9");
    }
}
