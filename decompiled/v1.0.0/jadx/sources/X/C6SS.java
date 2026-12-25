package X;

import android.graphics.RectF;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.spherical.photo.metadata.SphericalPhotoMetadata;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaSourceAttributionData;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.ui.media.attachments.model.VideoTranscodeParams;
import com.facebook.ui.media.attachments.model.music.MusicMetaData;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.base.Splitter;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6SS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SS {
    public final C6SL A00;
    public final C6ST A01;

    @NeverInline
    public C6SS() {
        C6SL c6sl = (C6SL) C57822wX.A01(49353);
        C6ST c6st = new C6ST();
        C65054Vlt.A17(c6sl, 0);
        this.A00 = c6sl;
        this.A01 = c6st;
    }

    private final MediaResource A00(AbstractC411829j abstractC411829j) {
        EnumC200849uk enumC200849uk;
        RectF rectF;
        EnumC200899ur enumC200899ur;
        EnumC200859ul enumC200859ul;
        if (abstractC411829j == null || abstractC411829j.A0L()) {
            return null;
        }
        Comparator comparator = MediaResource.A1N;
        C200839uj c200839uj = new C200839uj();
        String A01 = AbstractC411829j.A01(abstractC411829j, TraceFieldType.Uri, null);
        if (A01 == null) {
            throw AnonymousClass001.A0R("The JSON node is not textual or numeric");
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(A01);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c200839uj.A0H = uri;
        String A012 = AbstractC411829j.A01(abstractC411829j, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, null);
        if (A012 == null) {
            throw AnonymousClass001.A0R("The JSON node is not textual or numeric");
        }
        c200839uj.A0R = EnumC135206qh.A00(A012);
        String A013 = AbstractC411829j.A01(abstractC411829j, Property.SYMBOL_Z_ORDER_SOURCE, null);
        if (A013 == null) {
            enumC200849uk = EnumC200849uk.A0D;
        } else {
            C0T4 c0t4 = EnumC200849uk.A00;
            if (!((ImmutableMap) AbstractC213519w.A0o(c0t4)).containsKey(A013)) {
                throw C0PJ.A06("Unsupported Source: ", A013);
            }
            Object obj = ((ImmutableMap) AbstractC213519w.A0o(c0t4)).get(A013);
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            enumC200849uk = (EnumC200849uk) obj;
        }
        c200839uj.A0P = enumC200849uk;
        String A014 = AbstractC411829j.A01(abstractC411829j, "thumbnailUri", null);
        android.net.Uri uri2 = null;
        if (A014 != null) {
            try {
                uri2 = AbstractC003101y.A04(A014);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        }
        c200839uj.A0G = uri2;
        c200839uj.A09 = C0ID.A03(abstractC411829j.A0g("mediaItemId"), 0L);
        c200839uj.A0S = A00(abstractC411829j.A0g("originalMediaResource"));
        c200839uj.A08 = C0ID.A03(abstractC411829j.A0g(TraceFieldType.Duration), 0L);
        c200839uj.A04 = C5NA.A02(abstractC411829j, Property.ICON_TEXT_FIT_WIDTH);
        c200839uj.A00 = C5NA.A02(abstractC411829j, Property.ICON_TEXT_FIT_HEIGHT);
        c200839uj.A03 = C5NA.A02(abstractC411829j, "videoBitrate");
        c200839uj.A0I = ExifOrientation.A00(C5NA.A02(abstractC411829j, "orientationHint"));
        c200839uj.A0z = AbstractC411829j.A01(abstractC411829j, "offlineThreadingId", null);
        c200839uj.A0x = AbstractC411829j.A01(abstractC411829j, "mimeType", null);
        c200839uj.A07 = C5NA.A02(abstractC411829j, "fileSize");
        String A015 = AbstractC411829j.A01(abstractC411829j, "cropArea", null);
        if (A015 == null || A015.length() == 0) {
            rectF = MediaResource.A1M;
        } else {
            Splitter on = Splitter.on(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            Iterator it = on.strategy.iterator(on, A015);
            rectF = new RectF(Float.parseFloat(AnonymousClass001.A0p(it)), Float.parseFloat(AnonymousClass001.A0p(it)), Float.parseFloat(AnonymousClass001.A0p(it)), Float.parseFloat(AnonymousClass001.A0p(it)));
        }
        c200839uj.A0C = rectF;
        c200839uj.A1L = C5NA.A1W(abstractC411829j, "wantFirstFrameForThumbnail", false);
        c200839uj.A02 = C0ID.A02(abstractC411829j.A0g("trimStartTimeMs"), -1);
        c200839uj.A01 = C0ID.A02(abstractC411829j.A0g("trimEndTimeMs"), -2);
        String A016 = AbstractC411829j.A01(abstractC411829j, "externalContentUri", null);
        android.net.Uri uri3 = null;
        if (A016 != null) {
            try {
                uri3 = AbstractC003101y.A04(A016);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
        }
        c200839uj.A0E = uri3;
        c200839uj.A1G = C5NA.A1W(abstractC411829j, "isTrustedExternalContentProvider", false);
        c200839uj.A0J = this.A01.A01(AbstractC411829j.A01(abstractC411829j, "contentAppAttribution", null));
        c200839uj.A1B = C5NA.A1W(abstractC411829j, "renderAsSticker", false);
        c200839uj.A1H = C5NA.A1W(abstractC411829j, "isVoicemail", false);
        String A0H = C0ID.A0H(abstractC411829j.A0g("callId"), "");
        if (A0H == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c200839uj.A0l = A0H;
        c200839uj.A0a = AbstractC32269GsK.A01(AbstractC411829j.A01(abstractC411829j, "waveform_data", null));
        c200839uj.A0e = abstractC411829j.A0O("avatarAudioMessagePoseId") ? Integer.valueOf(C5NA.A02(abstractC411829j, "avatarAudioMessagePoseId")) : null;
        c200839uj.A0K = ThreadKey.A0c(AbstractC411829j.A01(abstractC411829j, "threadKey", null));
        c200839uj.A0Z = MediaResourceSendSource.A00(AbstractC411829j.A01(abstractC411829j, "sendSource", null));
        String A017 = AbstractC411829j.A01(abstractC411829j, "qualitySettingOption", null);
        if (A017 == null) {
            enumC200899ur = EnumC200899ur.A03;
        } else {
            enumC200899ur = (EnumC200899ur) ((ImmutableMap) AbstractC213519w.A0o(EnumC200899ur.A00)).get(A017);
            if (enumC200899ur == null) {
                throw C0PJ.A06("Unsupported photo quality: ", A017);
            }
        }
        c200839uj.A0Q = enumC200899ur;
        String A018 = AbstractC411829j.A01(abstractC411829j, "overlayImageUri", null);
        android.net.Uri uri4 = null;
        if (A018 != null) {
            try {
                uri4 = AbstractC003101y.A04(A018);
            } catch (SecurityException | UnsupportedOperationException unused4) {
            }
        }
        c200839uj.A0F = uri4;
        c200839uj.A0g = Integer.valueOf(C5NA.A02(abstractC411829j, "overlayRotationDegrees"));
        String A019 = AbstractC411829j.A01(abstractC411829j, "cameraType", null);
        if (A019 == null) {
            enumC200859ul = EnumC200859ul.A04;
        } else {
            enumC200859ul = (EnumC200859ul) ((ImmutableMap) AbstractC213519w.A0o(EnumC200859ul.A00)).get(A019);
            if (enumC200859ul == null) {
                throw C0PJ.A06("Unsupported Type: ", A019);
            }
        }
        c200839uj.A0O = enumC200859ul;
        String A0110 = AbstractC411829j.A01(abstractC411829j, "sphericalPhotoMetadata", null);
        c200839uj.A0M = (A0110 == null || A0110.length() == 0) ? null : (SphericalPhotoMetadata) this.A00.A02(A0110, SphericalPhotoMetadata.class);
        c200839uj.A06 = C0ID.A03(abstractC411829j.A0g("dateTakenMs"), 0L);
        c200839uj.A1I = C5NA.A1W(abstractC411829j, "isMuted", false);
        c200839uj.A0r = AbstractC411829j.A01(abstractC411829j, "fileName", null);
        c200839uj.A0q = AbstractC411829j.A01(abstractC411829j, "fileIconUri", null);
        String A0111 = AbstractC411829j.A01(abstractC411829j, "animatedMediaPreprocessData", null);
        c200839uj.A0N = (A0111 == null || A0111.length() == 0) ? null : (AnimatedMediaPreprocessData) this.A00.A02(A0111, AnimatedMediaPreprocessData.class);
        String A0112 = AbstractC411829j.A01(abstractC411829j, "musicMetaData", null);
        c200839uj.A0X = (A0112 == null || A0112.length() == 0) ? null : (MusicMetaData) this.A00.A02(A0112, MusicMetaData.class);
        c200839uj.A12 = AbstractC411829j.A01(abstractC411829j, "productAttribution", null);
        c200839uj.A18 = C5NA.A1W(abstractC411829j, "isEphemeral", false);
        c200839uj.A1D = C5NA.A1W(abstractC411829j, "isSentByEnt", false);
        c200839uj.A1J = C5NA.A1W(abstractC411829j, "shouldAutoplayVideo", false);
        c200839uj.A0d = C0ID.A0E(abstractC411829j.A0g("unifiedUploadMosClientSide"), null);
        String A0113 = AbstractC411829j.A01(abstractC411829j, "sourceAttribution", null);
        c200839uj.A0T = (A0113 == null || A0113.length() == 0) ? null : (MediaSourceAttributionData) this.A00.A02(A0113, MediaSourceAttributionData.class);
        String A0114 = AbstractC411829j.A01(abstractC411829j, "fbid", null);
        if (A0114 != null) {
            c200839uj.A0U = new MediaUploadResult(A0114);
        }
        String A0115 = AbstractC411829j.A01(abstractC411829j, "encryptionKeyBase64", null);
        if (A0115 != null) {
            c200839uj.A0o = A0115;
        }
        String A0116 = AbstractC411829j.A01(abstractC411829j, "dashManifest", null);
        if (A0116 != null) {
            c200839uj.A0n = A0116;
        }
        String A0117 = AbstractC411829j.A01(abstractC411829j, "videoTranscodeParams", null);
        if (A0117 != null) {
            C0T4[] c0t4Arr = VideoTranscodeParams.A06;
            c200839uj.A0W = (VideoTranscodeParams) C32Z.A03.A00(A0117, C79742br3.A00);
        }
        String A0118 = AbstractC411829j.A01(abstractC411829j, "previewComposerSessionId", null);
        if (A0118 != null) {
            c200839uj.A11 = A0118;
        }
        c200839uj.A19 = C5NA.A1W(abstractC411829j, "isGif", false);
        c200839uj.A1F = C5NA.A1W(abstractC411829j, "isSticker", false);
        return new MediaResource(c200839uj);
    }

    private final C2L7 A01(MediaResource mediaResource) {
        String obj;
        if (mediaResource == null) {
            return null;
        }
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u(TraceFieldType.Uri, C5NB.A10(mediaResource.A0H));
        A00.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, mediaResource.A0R.DBSerialValue);
        A00.A0u(Property.SYMBOL_Z_ORDER_SOURCE, mediaResource.A0P.DBSerialValue);
        A00.A0u("thumbnailUri", C5NB.A10(mediaResource.A0G));
        A00.A0r("mediaItemId", mediaResource.A09);
        A00.A0l(A01(mediaResource.A0S), "originalMediaResource");
        A00.A0r(TraceFieldType.Duration, mediaResource.A08);
        A00.A0q(Property.ICON_TEXT_FIT_WIDTH, mediaResource.A04);
        A00.A0q(Property.ICON_TEXT_FIT_HEIGHT, mediaResource.A00);
        A00.A0q("videoBitrate", mediaResource.A03);
        A00.A0q("orientationHint", mediaResource.A0I.exifValue);
        A00.A0u("offlineThreadingId", mediaResource.A10);
        A00.A0u("mimeType", mediaResource.A0y);
        A00.A0r("fileSize", mediaResource.A07);
        RectF rectF = mediaResource.A0C;
        if (rectF == null) {
            obj = null;
        } else {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(rectF.left);
            A0s.append(',');
            A0s.append(rectF.top);
            A0s.append(',');
            A0s.append(rectF.right);
            A0s.append(',');
            A0s.append(rectF.bottom);
            obj = A0s.toString();
        }
        A00.A0u("cropArea", obj);
        A00.A0v("wantFirstFrameForThumbnail", mediaResource.A1L);
        A00.A0q("trimStartTimeMs", mediaResource.A02);
        A00.A0q("trimEndTimeMs", mediaResource.A01);
        A00.A0u("fbid", mediaResource.A02());
        A00.A0u("externalContentUri", C5NB.A10(mediaResource.A0E));
        A00.A0v("isTrustedExternalContentProvider", mediaResource.A1G);
        A00.A0u("contentAppAttribution", C6ST.A00(mediaResource.A0J));
        A00.A0v("renderAsSticker", mediaResource.A1I);
        A00.A0v("isVoicemail", mediaResource.A1H);
        A00.A0u("callId", mediaResource.A0m);
        A00.A0u("waveform_data", AbstractC32269GsK.A03(mediaResource.A0a));
        Integer num = mediaResource.A0f;
        if (num != null) {
            A00.A0m(num, "avatarAudioMessagePoseId");
        }
        A00.A0u("encryptionKeyBase64", mediaResource.A0p);
        ThreadKey threadKey = mediaResource.A0K;
        if (threadKey != null) {
            A00.A0u("threadKey", threadKey.A10());
        }
        MediaResourceSendSource mediaResourceSendSource = mediaResource.A0Z;
        if (mediaResourceSendSource != null) {
            A00.A0u("sendSource", mediaResourceSendSource.toString());
        }
        A00.A0u("qualitySettingOption", mediaResource.A0Q.DBSerialValue);
        A00.A0u("overlayImageUri", C5NB.A10(mediaResource.A0F));
        A00.A0m(mediaResource.A0h, "overlayRotationDegrees");
        A00.A0u("cameraType", mediaResource.A0O.DBSerialValue);
        A00.A0r("dateTakenMs", mediaResource.A06);
        SphericalPhotoMetadata sphericalPhotoMetadata = mediaResource.A0M;
        if (sphericalPhotoMetadata != null) {
            A00.A0u("sphericalPhotoMetadata", this.A00.A03(sphericalPhotoMetadata));
        }
        A00.A0v("isMuted", mediaResource.A1B);
        A00.A0u("fileName", mediaResource.A0s);
        A00.A0u("fileIconUri", mediaResource.A0r);
        AnimatedMediaPreprocessData animatedMediaPreprocessData = mediaResource.A0N;
        if (animatedMediaPreprocessData != null) {
            if (AbstractC102362j4a.A00(30).equals(animatedMediaPreprocessData.A04)) {
                A00.A0u("animatedMediaPreprocessData", this.A00.A03(animatedMediaPreprocessData));
            }
        }
        MusicMetaData musicMetaData = mediaResource.A0X;
        if (musicMetaData != null) {
            A00.A0u("musicMetaData", this.A00.A03(musicMetaData));
        }
        A00.A0u("productAttribution", mediaResource.A13);
        A00.A0v("isEphemeral", mediaResource.A18);
        A00.A0v("isSentByEnt", mediaResource.A1D);
        A00.A0v("shouldAutoplayVideo", mediaResource.A1J);
        A00.A0t("unifiedUploadMosClientSide", mediaResource.A0e);
        String str = mediaResource.A0o;
        if (str != null) {
            A00.A0u("dashManifest", str);
        }
        MediaSourceAttributionData mediaSourceAttributionData = mediaResource.A0T;
        if (mediaSourceAttributionData != null) {
            A00.A0u("sourceAttribution", this.A00.A03(mediaSourceAttributionData));
        }
        VideoTranscodeParams videoTranscodeParams = mediaResource.A0W;
        if (videoTranscodeParams != null) {
            A00.A0u("videoTranscodeParams", C32Z.A03.A02(videoTranscodeParams, C79742br3.A00));
        }
        String str2 = mediaResource.A12;
        if (str2 != null) {
            A00.A0u("previewComposerSessionId", str2);
        }
        A00.A0v("isGif", mediaResource.A19);
        A00.A0v("isSticker", mediaResource.A1F);
        return A00;
    }

    public final ImmutableList A02(String str) {
        if (str == null || str.length() == 0) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = this.A00.A01(str).iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            MediaResource A00 = A00((AbstractC411829j) it.next());
            if (A00 != null) {
                builder.add((Object) A00);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final String A03(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        C2LU c2lu = new C2LU(C41422Az.A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c2lu.A0j(A01(C5N9.A0a(it)));
        }
        return c2lu.toString();
    }
}
