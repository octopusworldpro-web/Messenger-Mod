package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.attachment.EphemeralMediaType;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.6SN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SN {
    public final C6SL A00 = (C6SL) C57822wX.A01(49353);

    @NeverInline
    public C6SN() {
    }

    private final AttachmentImageMap A00(AbstractC411829j abstractC411829j, String str) {
        if (abstractC411829j != null && abstractC411829j.A0N()) {
            String A0W = abstractC411829j.A0W();
            C65054Vlt.A0r(A0W);
            HashMap A14 = AnonymousClass001.A14();
            if (A0W.length() != 0) {
                C6SL c6sl = this.A00;
                Iterator A0h = c6sl.A01(A0W).A0h();
                C65054Vlt.A0r(A0h);
                while (A0h.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A0h);
                    Object key = A1B.getKey();
                    EnumC55692sW[] values = EnumC55692sW.values();
                    int length = values.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            EnumC55692sW enumC55692sW = values[i];
                            if (Objects.equal(enumC55692sW.serializedName, key)) {
                                String A0W2 = ((AbstractC411829j) A1B.getValue()).A0W();
                                C65054Vlt.A0r(A0W2);
                                String str2 = null;
                                if (A0W2.length() != 0) {
                                    AbstractC411829j A01 = c6sl.A01(A0W2);
                                    r4 = A01.A0O(Property.ICON_TEXT_FIT_WIDTH) ? C5NA.A02(A01, Property.ICON_TEXT_FIT_WIDTH) : 0;
                                    r3 = A01.A0O(Property.ICON_TEXT_FIT_HEIGHT) ? C5NA.A02(A01, Property.ICON_TEXT_FIT_HEIGHT) : 0;
                                    if (A01.A0O("src") && (str2 = AbstractC411829j.A01(A01, "src", null)) == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                }
                                A14.put(enumC55692sW, new ImageUrl(r3, str2, r4));
                            } else {
                                i++;
                            }
                        }
                    }
                }
                return new AttachmentImageMap(AnonymousClass505.A00(str), A14);
            }
        }
        return null;
    }

    public static final String A01(AttachmentImageMap attachmentImageMap) {
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f = C5N9.A0f(c41422Az);
        Collection entrySet = attachmentImageMap.A01.entrySet();
        C65054Vlt.A0r(entrySet);
        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) entrySet);
        while (A0I.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0I);
            C65054Vlt.A16(A1B);
            EnumC55692sW enumC55692sW = (EnumC55692sW) A1B.getKey();
            ImageUrl imageUrl = (ImageUrl) A1B.getValue();
            String str = enumC55692sW.serializedName;
            C2L7 A0f2 = C5N9.A0f(c41422Az);
            if (imageUrl != null) {
                A0f2.A0q(Property.ICON_TEXT_FIT_WIDTH, imageUrl.A01);
                A0f2.A0q(Property.ICON_TEXT_FIT_HEIGHT, imageUrl.A00);
                A0f2.A0u("src", imageUrl.A02);
            }
            A0f.A0u(str, AbstractC213519w.A0u(A0f2));
        }
        return AbstractC213519w.A0u(A0f);
    }

    public static void A02(C2L7 c2l7, ImmutableMap immutableMap, String str) {
        if (immutableMap.get(str) != null) {
            c2l7.A0u(str, (String) immutableMap.get(str));
        }
    }

    public final ImmutableList A03(String str, String str2) {
        EnumC55142rL enumC55142rL;
        AudioData audioData;
        android.net.Uri uri;
        if (str == null || str.length() == 0 || "[]".equals(str)) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = this.A00.A01(str).iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
            C55122rJ c55122rJ = new C55122rJ(C0ID.A0H(abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), null), str2);
            c55122rJ.A0H = AbstractC411829j.A01(abstractC411829j, "fbid", null);
            c55122rJ.A0L = AbstractC411829j.A01(abstractC411829j, "mime_type", null);
            c55122rJ.A0I = AbstractC411829j.A01(abstractC411829j, "filename", null);
            c55122rJ.A00 = C5NB.A07(abstractC411829j, "file_size");
            if (abstractC411829j.A0O("image_data_width") && abstractC411829j.A0O("image_data_height")) {
                int A02 = C0ID.A02(abstractC411829j.A0g("image_data_source"), 0);
                EnumC55732sb enumC55732sb = EnumC55732sb.A03;
                if (A02 != enumC55732sb.intValue) {
                    enumC55732sb = EnumC55732sb.A02;
                }
                c55122rJ.A07 = new ImageData(A00(abstractC411829j.A0g("urls"), AbstractC411829j.A01(abstractC411829j, "image_format", null)), A00(abstractC411829j.A0g("image_animated_urls"), AbstractC411829j.A01(abstractC411829j, "animated_image_format", null)), enumC55732sb, AbstractC411829j.A01(abstractC411829j, "mini_preview", null), AbstractC411829j.A01(abstractC411829j, "blurred_image_uri", null), C5NA.A02(abstractC411829j, "image_data_width"), C5NA.A02(abstractC411829j, "image_data_height"), C5NA.A1W(abstractC411829j, "render_as_sticker", false));
            }
            if (abstractC411829j.A0O("video_data_width") && abstractC411829j.A0O("video_data_height")) {
                int A07 = C5NB.A07(abstractC411829j, "video_data_source");
                EnumC55202rR enumC55202rR = EnumC55202rR.QUICKCAM;
                if (A07 != enumC55202rR.intValue) {
                    enumC55202rR = EnumC55202rR.VIDEO_STICKER;
                    if (A07 != enumC55202rR.intValue) {
                        enumC55202rR = EnumC55202rR.VIDEO_MAIL;
                        if (A07 != enumC55202rR.intValue) {
                            enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                        }
                    }
                }
                if (abstractC411829j.A0P("video_data_thumbnail_url")) {
                    String A01 = AbstractC411829j.A01(abstractC411829j, "video_data_thumbnail_url", null);
                    A01.getClass();
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(A01);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                } else {
                    uri = null;
                }
                int A022 = C0ID.A02(abstractC411829j.A0g("video_data_width"), 0);
                int A023 = C5NA.A02(abstractC411829j, "video_data_height");
                int A024 = C5NA.A02(abstractC411829j, "video_data_rotation");
                int A025 = C5NA.A02(abstractC411829j, "video_data_length");
                int A026 = C5NA.A02(abstractC411829j, "video_data_length_ms");
                int A027 = C5NA.A02(abstractC411829j, "video_loop_count");
                String A012 = AbstractC411829j.A01(abstractC411829j, "video_data_url", null);
                A012.getClass();
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(A012);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A013 = AbstractC411829j.A01(abstractC411829j, "video_data_playable_url_fallback", null);
                String A014 = AbstractC411829j.A01(abstractC411829j, "video_dash_manifest", null);
                VideoData videoData = new VideoData(uri2, uri, enumC55202rR, A013, A022, A023, A024, A025, A026, A027);
                videoData.A0E = A014;
                c55122rJ.A08 = videoData;
            }
            String A00 = AbstractC23092Baa.A00(59);
            if (abstractC411829j.A0O(A00) && abstractC411829j.A0O("ephemeral_media_type")) {
                EphemeralMediaState ephemeralMediaState = EphemeralMediaState.A03;
                String A015 = AbstractC411829j.A01(abstractC411829j, A00, null);
                if (A015 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EphemeralMediaState A002 = EphemeralMediaState.A00(A015);
                String A016 = AbstractC411829j.A01(abstractC411829j, "ephemeral_media_type", null);
                if (A016 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c55122rJ.A06 = new EphemeralMediaData(A002, "PHOTO".equalsIgnoreCase(A016) ? EphemeralMediaType.A02 : "VIDEO".equalsIgnoreCase(A016) ? EphemeralMediaType.A04 : EphemeralMediaType.A03, C5NB.A0F(abstractC411829j, "ephemeral_media_viewer_seen_timestamp"));
            }
            if (abstractC411829j.A0O("is_voicemail")) {
                if (abstractC411829j.A0O("call_id") && abstractC411829j.A0P("audio_uri")) {
                    boolean A0J = C0ID.A0J(abstractC411829j.A0g("is_voicemail"), false);
                    String A017 = AbstractC411829j.A01(abstractC411829j, "call_id", null);
                    String A018 = AbstractC411829j.A01(abstractC411829j, "audio_uri", null);
                    A018.getClass();
                    android.net.Uri uri3 = null;
                    try {
                        uri3 = AbstractC003101y.A04(A018);
                    } catch (SecurityException | UnsupportedOperationException unused3) {
                    }
                    audioData = new AudioData(uri3, AbstractC32269GsK.A01(AbstractC411829j.A01(abstractC411829j, "waveform_data", null)), null, A017, null, null, null, null, null, C5NA.A02(abstractC411829j, "durationS"), C5NA.A02(abstractC411829j, "durationMs"), A0J);
                } else {
                    audioData = new AudioData(null, null, null, "", null, null, null, null, null, 0, 0, C0ID.A0J(abstractC411829j.A0g("is_voicemail"), false));
                }
                c55122rJ.A05 = audioData;
            }
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            if (abstractC411829j.A0O("is_preview")) {
                String A019 = AbstractC411829j.A01(abstractC411829j, "is_preview", null);
                if (A019 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0G.put("is_preview", A019);
            }
            if (abstractC411829j.A0O("is_thumbnail")) {
                String A0110 = AbstractC411829j.A01(abstractC411829j, "is_thumbnail", null);
                if (A0110 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0G.put("is_thumbnail", A0110);
            }
            if (abstractC411829j.A0O("dash_manifest")) {
                String A0111 = AbstractC411829j.A01(abstractC411829j, "dash_manifest", null);
                if (A0111 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0G.put("dash_manifest", A0111);
            }
            if (abstractC411829j.A0O("spherical_metadata")) {
                String A0112 = AbstractC411829j.A01(abstractC411829j, "spherical_metadata", null);
                if (A0112 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0G.put("spherical_metadata", A0112);
            }
            if (abstractC411829j.A0O("blurred_image_url")) {
                String A0113 = AbstractC411829j.A01(abstractC411829j, "blurred_image_url", null);
                if (A0113 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0G.put("blurred_image_url", A0113);
            }
            c55122rJ.A0P = AbstractC213619x.A0H(A0G);
            if (abstractC411829j.A0O("setReceivedTimestampMs")) {
                c55122rJ.A02 = C5NB.A0F(abstractC411829j, "setReceivedTimestampMs");
            }
            String A003 = AbstractC166098Op.A00(37);
            if (abstractC411829j.A0O(A003)) {
                int A072 = C5NB.A07(abstractC411829j, A003);
                if (A072 >= 0) {
                    EnumC55142rL[] enumC55142rLArr = EnumC55142rL.A00;
                    if (A072 < enumC55142rLArr.length) {
                        enumC55142rL = enumC55142rLArr[A072];
                        c55122rJ.A04 = enumC55142rL;
                    }
                }
                enumC55142rL = EnumC55142rL.NONE;
                c55122rJ.A04 = enumC55142rL;
            }
            c55122rJ.A01 = C5NB.A0F(abstractC411829j, "avatar_count");
            String A004 = AbstractC23092Baa.A00(111);
            if (abstractC411829j.A0O(A004)) {
                c55122rJ.A0G = AbstractC411829j.A01(abstractC411829j, A004, null);
            }
            if (abstractC411829j.A0O("mustache_text")) {
                c55122rJ.A0M = AbstractC411829j.A01(abstractC411829j, "mustache_text", null);
            }
            c55122rJ.A03 = C0ID.A03(abstractC411829j.A0g("target_id"), -1L);
            String A005 = AbstractC23092Baa.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            if (abstractC411829j.A0O(A005)) {
                c55122rJ.A09 = Integer.valueOf(C5NB.A07(abstractC411829j, A005));
            }
            if (abstractC411829j.A0O("gating_title")) {
                c55122rJ.A0J = AbstractC411829j.A01(abstractC411829j, "gating_title", null);
            }
            c55122rJ.A0R = C0ID.A0J(abstractC411829j.A0g("is_hd"), false);
            String A006 = AbstractC65047Vll.A00(91);
            if (abstractC411829j.A0O(A006)) {
                c55122rJ.A0C = AbstractC411829j.A01(abstractC411829j, A006, null);
            }
            builder.add((Object) new Attachment(c55122rJ));
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final String A04(List list) {
        String str;
        if (list == null || list.isEmpty()) {
            return null;
        }
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Attachment attachment = (Attachment) it.next();
            C2L7 A0f = C5N9.A0f(c41422Az);
            A0f.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, attachment.A0L);
            A0f.A0u("fbid", attachment.A0I);
            A0f.A0u("mime_type", attachment.A0O);
            A0f.A0u("filename", attachment.A0J);
            A0f.A0q("file_size", attachment.A00);
            ImageData imageData = attachment.A07;
            if (imageData != null) {
                A0f.A0q("image_data_width", imageData.A01);
                A0f.A0q("image_data_height", imageData.A00);
                AttachmentImageMap attachmentImageMap = imageData.A03;
                if (attachmentImageMap != null) {
                    A0f.A0u("urls", A01(attachmentImageMap));
                    AnonymousClass505 anonymousClass505 = attachmentImageMap.A00;
                    if (anonymousClass505 != null) {
                        A0f.A0u("image_format", anonymousClass505.stringValue);
                    }
                }
                AttachmentImageMap attachmentImageMap2 = imageData.A02;
                if (attachmentImageMap2 != null) {
                    A0f.A0u("image_animated_urls", A01(attachmentImageMap2));
                    AnonymousClass505 anonymousClass5052 = attachmentImageMap2.A00;
                    if (anonymousClass5052 != null) {
                        A0f.A0u("animated_image_format", anonymousClass5052.stringValue);
                    }
                }
                EnumC55732sb enumC55732sb = imageData.A04;
                if (enumC55732sb == null) {
                    enumC55732sb = EnumC55732sb.A02;
                }
                A0f.A0q("image_data_source", enumC55732sb.intValue);
                A0f.A0v("render_as_sticker", imageData.A07);
                A0f.A0u("mini_preview", imageData.A06);
                A0f.A0u("blurred_image_uri", imageData.A05);
            }
            VideoData videoData = attachment.A08;
            if (videoData != null) {
                A0f.A0q("video_data_width", videoData.A08);
                A0f.A0q("video_data_height", videoData.A05);
                A0f.A0q("video_data_rotation", videoData.A07);
                A0f.A0q("video_data_length", videoData.A03);
                A0f.A0q("video_data_length_ms", videoData.A02);
                A0f.A0q("video_loop_count", videoData.A06);
                EnumC55202rR enumC55202rR = videoData.A0D;
                if (enumC55202rR == null) {
                    enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                }
                A0f.A0q("video_data_source", enumC55202rR.intValue);
                android.net.Uri uri = videoData.A0B;
                if (uri != null) {
                    A0f.A0u("video_data_url", String.valueOf(uri));
                }
                A0f.A0u("video_data_playable_url_fallback", videoData.A0G);
                android.net.Uri uri2 = videoData.A0C;
                if (uri2 != null) {
                    A0f.A0u("video_data_thumbnail_url", String.valueOf(uri2));
                }
                A0f.A0u("video_dash_manifest", videoData.A0E);
            }
            EphemeralMediaData ephemeralMediaData = attachment.A06;
            if (ephemeralMediaData != null) {
                A0f.A0u(AbstractC23092Baa.A00(59), ephemeralMediaData.A01.name());
                A0f.A0u("ephemeral_media_type", ephemeralMediaData.A02.name());
                A0f.A0r("ephemeral_media_viewer_seen_timestamp", ephemeralMediaData.A00);
            }
            AudioData audioData = attachment.A05;
            if (audioData != null) {
                android.net.Uri uri3 = audioData.A02;
                A0f.A0v("is_voicemail", audioData.A0B);
                A0f.A0u("call_id", audioData.A0A);
                if (uri3 == null || (str = uri3.toString()) == null) {
                    str = "";
                }
                A0f.A0u("audio_uri", str);
                A0f.A0q("durationS", audioData.A01);
                A0f.A0q("durationMs", audioData.A00);
                A0f.A0u("waveform_data", AbstractC32269GsK.A03(audioData.A03));
            }
            ImmutableMap immutableMap = attachment.A09;
            if (immutableMap != null) {
                A02(A0f, immutableMap, "is_preview");
                A02(A0f, immutableMap, "is_thumbnail");
                A02(A0f, immutableMap, "dash_manifest");
                A02(A0f, immutableMap, "spherical_metadata");
                A02(A0f, immutableMap, "blurred_image_url");
            }
            long j = attachment.A02;
            if (j > 0) {
                A0f.A0r("setReceivedTimestampMs", j);
            }
            EnumC55142rL enumC55142rL = attachment.A04;
            if (enumC55142rL != null) {
                A0f.A0q(AbstractC166098Op.A00(37), enumC55142rL.value);
            }
            A0f.A0r("avatar_count", attachment.A01);
            String str2 = attachment.A0H;
            if (str2 != null) {
                A0f.A0u(AbstractC23092Baa.A00(111), str2);
            }
            String str3 = attachment.A0P;
            if (str3 != null) {
                A0f.A0u("mustache_text", str3);
            }
            String str4 = attachment.A0K;
            if (str4 != null) {
                A0f.A0u("gating_title", str4);
            }
            Integer num = attachment.A0A;
            if (num != null) {
                A0f.A0m(num, AbstractC23092Baa.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
            }
            A0f.A0r("target_id", attachment.A03);
            A0f.A0v("is_hd", attachment.A0T);
            String str5 = attachment.A0D;
            if (str5 != null) {
                A0f.A0u(AbstractC65047Vll.A00(91), str5);
            }
            c2lu.A0j(A0f);
        }
        return c2lu.toString();
    }
}
