package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.ProgressiveJpegResult;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JMP implements C5LU {
    public static final String __redex_internal_original_name = "StartResumableUploadMethod";
    public final C13Y A00 = C57742wP.A02(116095);

    /* JADX WARN: Removed duplicated region for block: B:37:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0186 A[LOOP:0: B:50:0x0180->B:52:0x0186, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x035a A[LOOP:1: B:55:0x0354->B:57:0x035a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x03c5  */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str;
        BasicNameValuePair basicNameValuePair;
        String str2;
        String str3;
        EnumC36359Ihj enumC36359Ihj;
        AnonymousClass889 anonymousClass889;
        Iterator A19;
        Iterator A192;
        String A02;
        BasicNameValuePair basicNameValuePair2;
        C36772Iow c36772Iow = (C36772Iow) obj;
        if (c36772Iow == null) {
            throw AnonymousClass001.A0P("params cannot be null");
        }
        File file = c36772Iow.A04;
        if (file == null) {
            throw AnonymousClass001.A0P("objectFile cannot be null");
        }
        FbUserSession A04 = AbstractC61783Aq.A04();
        int length = (int) file.length();
        int i = c36772Iow.A00;
        int i2 = length - i;
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "post_resumable_upload_session");
        A0P.A0F = C0PJ.A0c(c36772Iow.A02.relativeUrlPrefix, c36772Iow.A08);
        A0P.A0X = true;
        File file2 = c36772Iow.A04;
        if (file2 == null) {
            throw AnonymousClass001.A0P("objectFile cannot be null");
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) new BasicNameValuePair("Offset", String.valueOf(c36772Iow.A00)));
        builder.add((Object) new BasicNameValuePair("X-Entity-Length", String.valueOf(file2.length())));
        try {
            builder.add((Object) new BasicNameValuePair("X-Entity-Name", URLEncoder.encode(file2.getName(), "utf-8")));
        } catch (UnsupportedEncodingException unused) {
        }
        builder.add((Object) new BasicNameValuePair("X-Entity-Type", c36772Iow.A03.A0y));
        String str4 = c36772Iow.A07;
        if (str4 != null && c36772Iow.A05 != null) {
            builder.add((Object) new BasicNameValuePair("X-Entity-Digest", C0PJ.A0q("sha256", " ", str4)));
        }
        String str5 = c36772Iow.A06;
        if (str5 != null && str5.length() != 0) {
            builder.add((Object) new BasicNameValuePair("X-Rupload-Edge-Routing-Dc", str5));
        }
        builder.add((Object) new BasicNameValuePair("attempt_id", String.valueOf(c36772Iow.A01)));
        MediaResource mediaResource = c36772Iow.A03;
        C13Y c13y = this.A00;
        ((JAN) c13y.DrS()).A08(mediaResource, builder);
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        EnumC135206qh enumC135206qh2 = EnumC135206qh.A0F;
        if (enumC135206qh == enumC135206qh2 || enumC135206qh == (r2 = EnumC135206qh.A03) || enumC135206qh == EnumC135206qh.A0G) {
            EnumC200849uk enumC200849uk = mediaResource.A0P;
            builder.add((Object) new BasicNameValuePair("image_type", ((enumC200849uk == EnumC200849uk.A0A || enumC200849uk == EnumC200849uk.A0B) ? EnumC55732sb.A03 : EnumC55732sb.A02).apiStringValue));
            AnonymousClass889 anonymousClass8892 = c36772Iow.A02;
            if (anonymousClass8892.sendMessageByServer && ((JAN) c13y.DrS()).A0B(A04, mediaResource, builder, anonymousClass8892.attachmentCaption)) {
                ((JAN) c13y.DrS()).A05(A04, mediaResource, builder);
            }
            ThreadKey threadKey = mediaResource.A0K;
            if (threadKey != null && threadKey.A1g() && mediaResource.A1D) {
                builder.add((Object) new BasicNameValuePair("use_ent_photo", ConstantsKt.CAMERA_ID_BACK));
                ((JAN) c13y.DrS()).A0A(mediaResource, builder);
            }
            ProgressiveJpegResult progressiveJpegResult = mediaResource.A0V;
            if (progressiveJpegResult != null) {
                builder.add((Object) new BasicNameValuePair("num_scan", String.valueOf(progressiveJpegResult.A00)));
                builder.add((Object) new BasicNameValuePair("total_scan", String.valueOf(progressiveJpegResult.A01)));
            }
            EnumC135206qh enumC135206qh3 = EnumC135206qh.A03;
            if (enumC135206qh == enumC135206qh3) {
                builder.add((Object) new BasicNameValuePair("render_as_sticker", mediaResource.A1I ? ConstantsKt.CAMERA_ID_BACK : "0"));
            }
            if (enumC135206qh == EnumC135206qh.A0G) {
                str = "selfie_sticker";
                basicNameValuePair = new BasicNameValuePair(str, ConstantsKt.CAMERA_ID_BACK);
            }
            c13y.DrS();
            JAN.A01(mediaResource, builder);
            if (mediaResource.A18) {
                builder.add((Object) new BasicNameValuePair("ephemeral_media_view_mode", ConstantsKt.CAMERA_ID_BACK));
            }
            str2 = mediaResource.A0l;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                builder.add((Object) new BasicNameValuePair("aloha_action", str2));
            }
            str3 = mediaResource.A13;
            if (str3 != null) {
                builder.add((Object) new BasicNameValuePair("product_attribution", str3));
            }
            enumC36359Ihj = EnumC36359Ihj.A02;
            anonymousClass889 = c36772Iow.A02;
            if (enumC36359Ihj == anonymousClass889.uploadType) {
                builder.add((Object) new BasicNameValuePair("is_temporary", ConstantsKt.CAMERA_ID_BACK));
            }
            java.util.Map map = anonymousClass889._apiParams;
            HashMap hashMap = new HashMap(map.size());
            A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                hashMap.put(Objects.requireNonNull(A1B.getKey()), Objects.requireNonNull(A1B.getValue()));
            }
            A192 = AnonymousClass001.A19(Collections.unmodifiableMap(hashMap));
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                builder.add((Object) new BasicNameValuePair(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2)));
            }
            A02 = mediaResource.A02();
            if (A02 == null) {
                ((JAN) c13y.DrS()).A09(mediaResource, builder);
                JAN.A02(mediaResource, builder);
            } else if (enumC135206qh == EnumC135206qh.A0H) {
                builder.add((Object) new BasicNameValuePair("video_original_fbid", A02));
            } else {
                builder.add((Object) new BasicNameValuePair("original_fbid", A02));
                if (enumC135206qh == enumC135206qh2 || enumC135206qh == enumC135206qh3) {
                    ((JAN) c13y.DrS()).A04(A04, mediaResource, builder);
                }
            }
            A0P.A0J = AbstractC61853Ay.A00(builder);
            Integer num = C0PC.A01;
            A0P.A06 = num;
            A0P.A07 = C0PC.A0N;
            C36717Io0 c36717Io0 = new C36717Io0();
            c36717Io0.A02 = file;
            c36717Io0.A03 = null;
            c36717Io0.A01 = i;
            c36717Io0.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0P.A03 = c36717Io0;
            A0P.A08 = num;
            return A0P.A01();
        }
        if (enumC135206qh == EnumC135206qh.A0H) {
            JAN jan = (JAN) c13y.DrS();
            AnonymousClass889 anonymousClass8893 = c36772Iow.A02;
            jan.A07(A04, mediaResource, builder, anonymousClass8893.attachmentCaption, anonymousClass8893.sendMessageByServer);
            ThreadKey threadKey2 = mediaResource.A0K;
            if (threadKey2 != null && threadKey2.A1g() && mediaResource.A1D) {
                ((JAN) c13y.DrS()).A06(A04, mediaResource, builder, anonymousClass8893.attachmentCaption, anonymousClass8893.sendMessageByServer);
                ((JAN) c13y.DrS()).A0A(mediaResource, builder);
            }
        } else if (C32486Gw3.A01(mediaResource)) {
            basicNameValuePair = new BasicNameValuePair("encrypted_blob", "FILE_ATTACHMENT");
        } else if (enumC135206qh == EnumC135206qh.A08) {
            EnumC200849uk enumC200849uk2 = mediaResource.A0P;
            builder.add((Object) new BasicNameValuePair("image_type", ((enumC200849uk2 == EnumC200849uk.A0A || enumC200849uk2 == EnumC200849uk.A0B) ? EnumC55732sb.A03 : EnumC55732sb.A02).apiStringValue));
            builder.add((Object) new BasicNameValuePair("use_ent_photo", ConstantsKt.CAMERA_ID_BACK));
            Iterator it = mediaResource.A0d.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(it);
                Object key = A1B3.getKey();
                C65054Vlt.A0r(key);
                Object value = A1B3.getValue();
                C65054Vlt.A0r(value);
                builder.add((Object) new BasicNameValuePair((String) key, (String) value));
            }
        } else if (enumC135206qh == EnumC135206qh.A0B || enumC135206qh == EnumC135206qh.A0C) {
            if (enumC135206qh.ordinal() != 11) {
                String str6 = AbstractC32487Gw4.A00(mediaResource).apiStringValue;
                C65054Vlt.A0q(str6);
                basicNameValuePair2 = new BasicNameValuePair("video_type", str6);
            } else {
                EnumC200849uk enumC200849uk3 = mediaResource.A0P;
                basicNameValuePair2 = new BasicNameValuePair("image_type", ((enumC200849uk3 == EnumC200849uk.A0A || enumC200849uk3 == EnumC200849uk.A0B) ? EnumC55732sb.A03 : EnumC55732sb.A02).apiStringValue);
            }
            builder.add((Object) basicNameValuePair2);
            str = "custom_bg_integrity_check";
            basicNameValuePair = new BasicNameValuePair(str, ConstantsKt.CAMERA_ID_BACK);
        } else if (enumC135206qh == EnumC135206qh.A04) {
            builder.add((Object) new BasicNameValuePair("audio_type", "VOICE_MESSAGE"));
            builder.add((Object) new BasicNameValuePair(TraceFieldType.Duration, String.valueOf(mediaResource.A08)));
            boolean z = mediaResource.A1H;
            builder.add((Object) new BasicNameValuePair("is_voicemail", z ? ConstantsKt.CAMERA_ID_BACK : "0"));
            builder.add((Object) new BasicNameValuePair("call_id", mediaResource.A0m));
            builder.add((Object) new BasicNameValuePair("waveform_data", AbstractC32269GsK.A03(mediaResource.A0a)));
            if (!z) {
                AnonymousClass889 anonymousClass8894 = c36772Iow.A02;
                if (anonymousClass8894.sendMessageByServer && ((JAN) c13y.DrS()).A0B(A04, mediaResource, builder, anonymousClass8894.attachmentCaption)) {
                    ((JAN) c13y.DrS()).A05(A04, mediaResource, builder);
                }
            }
        }
        c13y.DrS();
        JAN.A01(mediaResource, builder);
        if (mediaResource.A18) {
        }
        str2 = mediaResource.A0l;
        if (str2 != null) {
            builder.add((Object) new BasicNameValuePair("aloha_action", str2));
        }
        str3 = mediaResource.A13;
        if (str3 != null) {
        }
        enumC36359Ihj = EnumC36359Ihj.A02;
        anonymousClass889 = c36772Iow.A02;
        if (enumC36359Ihj == anonymousClass889.uploadType) {
        }
        java.util.Map map2 = anonymousClass889._apiParams;
        HashMap hashMap2 = new HashMap(map2.size());
        A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
        }
        A192 = AnonymousClass001.A19(Collections.unmodifiableMap(hashMap2));
        while (A192.hasNext()) {
        }
        A02 = mediaResource.A02();
        if (A02 == null) {
        }
        A0P.A0J = AbstractC61853Ay.A00(builder);
        Integer num2 = C0PC.A01;
        A0P.A06 = num2;
        A0P.A07 = C0PC.A0N;
        C36717Io0 c36717Io02 = new C36717Io0();
        c36717Io02.A02 = file;
        c36717Io02.A03 = null;
        c36717Io02.A01 = i;
        c36717Io02.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0P.A03 = c36717Io02;
        A0P.A08 = num2;
        return A0P.A01();
        builder.add((Object) basicNameValuePair);
        c13y.DrS();
        JAN.A01(mediaResource, builder);
        if (mediaResource.A18) {
        }
        str2 = mediaResource.A0l;
        if (str2 != null) {
        }
        str3 = mediaResource.A13;
        if (str3 != null) {
        }
        enumC36359Ihj = EnumC36359Ihj.A02;
        anonymousClass889 = c36772Iow.A02;
        if (enumC36359Ihj == anonymousClass889.uploadType) {
        }
        java.util.Map map22 = anonymousClass889._apiParams;
        HashMap hashMap22 = new HashMap(map22.size());
        A19 = AnonymousClass001.A19(map22);
        while (A19.hasNext()) {
        }
        A192 = AnonymousClass001.A19(Collections.unmodifiableMap(hashMap22));
        while (A192.hasNext()) {
        }
        A02 = mediaResource.A02();
        if (A02 == null) {
        }
        A0P.A0J = AbstractC61853Ay.A00(builder);
        Integer num22 = C0PC.A01;
        A0P.A06 = num22;
        A0P.A07 = C0PC.A0N;
        C36717Io0 c36717Io022 = new C36717Io0();
        c36717Io022.A02 = file;
        c36717Io022.A03 = null;
        c36717Io022.A01 = i;
        c36717Io022.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0P.A03 = c36717Io022;
        A0P.A08 = num22;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C36772Iow c36772Iow = (C36772Iow) obj;
        C65054Vlt.A14(c92554jH);
        if (c36772Iow == null) {
            throw AnonymousClass001.A0P("params cannot be null");
        }
        JSONObject A1G = AbstractC213519w.A1G(AbstractC32165Gq0.A0t(c92554jH).toString());
        A1G.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "");
        String optString = A1G.optString(c36772Iow.A02.expectedResponseDataKey, "");
        if (optString == null) {
            optString = "";
        }
        String optString2 = A1G.optString("mac", null);
        boolean optBoolean = A1G.optBoolean("sent_by_server", false);
        boolean optBoolean2 = A1G.optBoolean("success", false);
        int optInt = A1G.optInt("err_code", 0);
        String optString3 = A1G.optString("err_str", null);
        boolean optBoolean3 = A1G.optBoolean("isRetryable", false);
        boolean optBoolean4 = A1G.optBoolean("replaced_msg_success", false);
        String optString4 = A1G.optString("message_id", null);
        C36773Iox c36773Iox = new C36773Iox();
        c36773Iox.A03 = optString;
        c36773Iox.A02 = optString2;
        c36773Iox.A07 = optBoolean;
        c36773Iox.A08 = optBoolean2;
        c36773Iox.A00 = optInt;
        c36773Iox.A01 = optString3;
        c36773Iox.A05 = optBoolean3;
        c36773Iox.A06 = optBoolean4;
        c36773Iox.A04 = optString4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36773Iox;
    }
}
