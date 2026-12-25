package X;

import android.util.Base64;
import android.util.Pair;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.ui.media.attachments.model.music.MusicMetaData;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.net.URLEncoder;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class JAN {
    public final InterfaceC85744Px A08;
    public final C13Y A02 = C57742wP.A02(114746);
    public final C13Y A07 = AbstractC23094Bac.A0E();
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A05 = C57762wR.A00(50023);
    public final C13Y A06 = C57742wP.A02(116097);
    public final C13Y A04 = C57742wP.A02(50031);
    public final C13Y A01 = C57742wP.A02(82782);

    public JAN() {
        C31911ks c31911ks = new C31911ks();
        c31911ks.A03(16L);
        c31911ks.A05(24L, TimeUnit.HOURS);
        this.A08 = c31911ks.A02();
    }

    public static final String A00(MusicMetaData musicMetaData) {
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        A0G.put("asset_id", musicMetaData.A01);
        A0G.put("trim_start", String.valueOf(musicMetaData.A00));
        A0G.put("music_browse_session_id", musicMetaData.A02);
        A0G.put("music_picker_mode", musicMetaData.A03);
        try {
            String A0W = AnonymousClass296.A00().A0W(A0G.build());
            C65054Vlt.A0r(A0W);
            return A0W;
        } catch (C4oW e) {
            C15700sj.A0J("MusicMetaData.Util", "Unable to map music properties", e);
            return "";
        }
    }

    public static final void A01(MediaResource mediaResource, ImmutableList.Builder builder) {
        MediaResourceSendSource mediaResourceSendSource = mediaResource.A0Z;
        builder.add((Object) new BasicNameValuePair("media_send_interface", mediaResourceSendSource.A00.toString()));
        builder.add((Object) new BasicNameValuePair("media_send_type", mediaResourceSendSource.A01.toString()));
        builder.add((Object) new BasicNameValuePair("media_type", mediaResource.A0R.DBSerialValue));
        ThreadKey threadKey = mediaResource.A0K;
        if (threadKey != null) {
            builder.add((Object) new BasicNameValuePair(C4NA.A00(20), threadKey.A07.toString()));
        }
        builder.add((Object) new BasicNameValuePair(AbstractC213419v.A00(2761), String.valueOf(mediaResource.A07)));
    }

    public static final void A02(MediaResource mediaResource, ImmutableList.Builder builder) {
        ContentAppAttribution contentAppAttribution = mediaResource.A0J;
        if (contentAppAttribution != null) {
            builder.add((Object) new BasicNameValuePair("attribution_app_id", contentAppAttribution.A04));
            builder.add((Object) new BasicNameValuePair("android_key_hash", contentAppAttribution.A05));
            String str = contentAppAttribution.A0A;
            if (str != null) {
                builder.add((Object) new BasicNameValuePair("attribution_app_metadata", str));
            }
        }
    }

    public final String A03(MediaResource mediaResource) {
        Throwable cause;
        C65054Vlt.A14(mediaResource);
        Object orNull = AbstractC58672y0.A01(18371).orNull();
        if (orNull == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344235860509104L)) {
            return null;
        }
        J82 A01 = J82.A01(mediaResource);
        try {
            InterfaceC85744Px interfaceC85744Px = this.A08;
            C75924acz c75924acz = (C75924acz) interfaceC85744Px.B08(A01, new CallableC38082Jal(5, orNull, A01, this));
            C65054Vlt.A16(c75924acz);
            if (c75924acz.A00 == C0PC.A0C) {
                interfaceC85744Px.AQJ().remove(A01, c75924acz);
            }
            String str = c75924acz.A04;
            if (str == null) {
                return null;
            }
            String encode = URLEncoder.encode(str, LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(encode);
            return AbstractC61833Aw.A0D(encode, "+", "%20");
        } catch (Throwable th) {
            th = th;
            if (((th instanceof ExecutionException) || (th instanceof AnonymousClass484) || (th instanceof C3X4)) && (cause = th.getCause()) != null) {
                th = cause;
            }
            RUJ ruj = (RUJ) this.A01.DrS();
            C65054Vlt.A0r(ruj);
            InterfaceC03780Iq A012 = ruj.A01("story_provenance_scan_failed", "MediaUploadHeaderHelper", null, null);
            if (A012 == null) {
                return null;
            }
            A012.GHr(th);
            A012.report();
            return null;
        }
    }

    public final void A04(FbUserSession fbUserSession, MediaResource mediaResource, ImmutableList.Builder builder) {
        String str;
        Message A07;
        ImmutableList immutableList;
        ThreadKey threadKey = mediaResource.A0K;
        if (threadKey == null || !ThreadKey.A0u(threadKey)) {
            return;
        }
        builder.add((Object) new BasicNameValuePair("thread_fbid", String.valueOf(threadKey.A02)));
        MediaUploadResult mediaUploadResult = mediaResource.A0U;
        if (mediaUploadResult == null || (str = mediaUploadResult.A09) == null || str.length() == 0 || !str.startsWith("mid") || (A07 = ((C6TN) AbstractC21971Cx.A06(fbUserSession, 49364)).A07(mediaResource.A10)) == null || (immutableList = A07.A1L) == null || immutableList.size() != 1) {
            return;
        }
        builder.add((Object) new BasicNameValuePair("message_id", str));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x009b, code lost:
    
        if (r6.isEmpty() != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0067, code lost:
    
        if (r9.isEmpty() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(FbUserSession fbUserSession, MediaResource mediaResource, ImmutableList.Builder builder) {
        ImmutableMap immutableMap;
        builder.add((Object) new BasicNameValuePair("send_message_by_server", ConstantsKt.CAMERA_ID_BACK));
        builder.add((Object) new BasicNameValuePair("ttl", "0"));
        this.A02.DrS();
        builder.add((Object) new BasicNameValuePair("app_id", "256002347743983"));
        builder.add((Object) new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A07)));
        builder.add((Object) new BasicNameValuePair("original_timestamp", String.valueOf(AbstractC213719y.A0A(this.A00))));
        C6TN c6tn = (C6TN) AbstractC21971Cx.A06(fbUserSession, 49364);
        String str = mediaResource.A10;
        Message A07 = c6tn.A07(str);
        if (A07 != null) {
            ImmutableMap immutableMap2 = A07.A1Q;
            boolean z = immutableMap2 == null;
            ImmutableList immutableList = A07.A1J;
            boolean A00 = C0CK.A00(immutableList);
            ImmutableSet immutableSet = C51132jf.A07;
            String str2 = A07.A22;
            boolean A0v = AnonymousClass002.A0v(C1Ns.A0A(str2, C5N8.A00(379), C5N8.A00(377), C5N8.A00(380)) ? 1 : 0);
            ImmutableMap immutableMap3 = A07.A1P;
            boolean z2 = immutableMap3 != null;
            if (!z || A0v || A00 || z2) {
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                if (!z) {
                    C65054Vlt.A0r(immutableMap2);
                    Pair A002 = A2V.A00(immutableMap2);
                    A0G.put(A002.first, A002.second);
                }
                if (A0v) {
                    JSONObject A1C = AnonymousClass001.A1C();
                    try {
                        A1C.put("message_source", str2);
                    } catch (JSONException unused) {
                        C15700sj.A0F("MediaUploadHeaderHelper", "failed to add message source");
                    }
                    A0G.put("message_source_data", A1C.toString());
                }
                if (A00) {
                    C2LU c2lu = new C2LU(C41422Az.A00);
                    if (immutableList != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        while (A0I.hasNext()) {
                            c2lu.A0j(((ProfileRange) A0I.next()).A02());
                        }
                        A0G.put("prng", c2lu.toString());
                    }
                }
                if (immutableMap3 != null && !immutableMap3.isEmpty()) {
                    A0G.putAll(immutableMap3);
                }
                builder.add((Object) new BasicNameValuePair("generic_metadata", new JSONObject(A0G.build()).toString()));
            }
        }
        Message A072 = ((C6TN) AbstractC21971Cx.A06(fbUserSession, 49364)).A07(str);
        if (A072 != null && (immutableMap = A072.A1O) != null && !immutableMap.isEmpty()) {
            builder.add((Object) new BasicNameValuePair("client_tags", new JSONObject(immutableMap).toString()));
        }
        String str3 = mediaResource.A0x;
        if (str3 == null || str3.length() == 0) {
            return;
        }
        builder.add((Object) new BasicNameValuePair(AbstractC23092Baa.A00(72), str3));
    }

    public final void A06(FbUserSession fbUserSession, MediaResource mediaResource, ImmutableList.Builder builder, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(str);
        builder.add((Object) new BasicNameValuePair("use_ent_video", ConstantsKt.CAMERA_ID_BACK));
        if (z && A0B(fbUserSession, mediaResource, builder, str)) {
            A05(fbUserSession, mediaResource, builder);
        }
        builder.add((Object) new BasicNameValuePair("thread_type_hint", ((C144327Jy) this.A05.DrS()).A02(fbUserSession, mediaResource) ? "story" : "thread"));
        MusicMetaData musicMetaData = mediaResource.A0X;
        if (musicMetaData != null) {
            builder.add((Object) new BasicNameValuePair("music_video_properties", A00(musicMetaData)));
        }
    }

    public final void A07(FbUserSession fbUserSession, MediaResource mediaResource, ImmutableList.Builder builder, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(str);
        String str2 = AbstractC32487Gw4.A00(mediaResource).apiStringValue;
        C65054Vlt.A0q(str2);
        builder.add((Object) new BasicNameValuePair("video_type", str2));
        if (z && A0B(fbUserSession, mediaResource, builder, str)) {
            A05(fbUserSession, mediaResource, builder);
        }
        builder.add((Object) new BasicNameValuePair("thread_type_hint", ((C144327Jy) this.A05.DrS()).A02(fbUserSession, mediaResource) ? "story" : "thread"));
        MusicMetaData musicMetaData = mediaResource.A0X;
        if (musicMetaData != null) {
            builder.add((Object) new BasicNameValuePair("music_video_properties", A00(musicMetaData)));
        }
    }

    public final void A08(MediaResource mediaResource, ImmutableList.Builder builder) {
        String DY9;
        C65054Vlt.A0v(mediaResource);
        String str = mediaResource.A10;
        if (str == null || str.length() == 0 || (DY9 = AbstractC213519w.A0V(this.A03).DY9(new C21391Aa(str))) == null) {
            return;
        }
        builder.add((Object) new BasicNameValuePair(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), DY9));
    }

    public final void A09(MediaResource mediaResource, ImmutableList.Builder builder) {
        this.A06.DrS();
        if (C37533J8w.A00(mediaResource)) {
            C13Y c13y = this.A04;
            if (C7KA.A00((C7KA) c13y.DrS(), J82.A01(mediaResource)).length() != 0) {
                builder.add((Object) new BasicNameValuePair("media_hash", C7KA.A00((C7KA) c13y.DrS(), J82.A01(mediaResource))));
            }
        }
    }

    public final void A0A(MediaResource mediaResource, ImmutableList.Builder builder) {
        String A03 = A03(mediaResource);
        if (A03 != null) {
            builder.add((Object) new BasicNameValuePair("provenance_metadata_url_encoded", A03));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0B(FbUserSession fbUserSession, MediaResource mediaResource, ImmutableList.Builder builder, String str) {
        String str2;
        String A0X;
        String str3;
        C65054Vlt.A17(str, 3);
        StringBuilder A0s = AnonymousClass001.A0s();
        ThreadKey threadKey = mediaResource.A0K;
        if (threadKey != null) {
            if (!((C144327Jy) this.A05.DrS()).A02(fbUserSession, mediaResource)) {
                if (ThreadKey.A0u(threadKey)) {
                    A0X = String.valueOf(threadKey.A02);
                } else if (threadKey.A1T()) {
                    A0X = C0PJ.A0X("tfbid_", threadKey.A04);
                } else {
                    str2 = "to is missing.";
                }
                builder.add((Object) new BasicNameValuePair("to", A0X));
                str3 = mediaResource.A10;
                if (str3 != null) {
                    A0s.append("offlineThreadingId is missing.");
                } else {
                    builder.add((Object) new BasicNameValuePair("offline_threading_id", str3));
                }
                if (A0s.length() <= 0) {
                    if (!AbstractC27628Dw9.A1J(str)) {
                        builder.add((Object) new BasicNameValuePair("caption", Base64.encodeToString(AbstractC27617Dvx.A1b(str), 3)));
                    }
                    return true;
                }
            }
            return false;
        }
        str2 = "threadKey is missing.";
        A0s.append(str2);
        str3 = mediaResource.A10;
        if (str3 != null) {
        }
        if (A0s.length() <= 0) {
        }
        return false;
    }
}
