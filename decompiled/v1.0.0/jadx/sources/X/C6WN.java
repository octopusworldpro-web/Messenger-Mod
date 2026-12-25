package X;

import android.database.Cursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.payment.PaymentRequestData;
import com.facebook.messaging.model.payment.PaymentTransactionData;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageParams;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.share.model.ComposerAppAttribution;
import com.google.common.base.Objects;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.6WN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WN {
    public boolean A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final int A0F;
    public final int A0G;
    public final int A0H;
    public final int A0I;
    public final int A0J;
    public final int A0K;
    public final int A0L;
    public final int A0M;
    public final int A0N;
    public final int A0O;
    public final int A0P;
    public final int A0Q;
    public final int A0R;
    public final int A0S;
    public final int A0T;
    public final int A0U;
    public final int A0V;
    public final int A0W;
    public final int A0X;
    public final int A0Y;
    public final int A0Z;
    public final int A0a;
    public final int A0b;
    public final int A0c;
    public final int A0d;
    public final int A0e;
    public final int A0f;
    public final int A0g;
    public final int A0h;
    public final int A0i;
    public final int A0j;
    public final int A0k;
    public final int A0l;
    public final int A0m;
    public final int A0n;
    public final int A0o;
    public final int A0p;
    public final int A0q;
    public final int A0r;
    public final int A0s;
    public final int A0t;
    public final int A0u;
    public final int A0v;
    public final int A0w;
    public final int A0x;
    public final int A0y;
    public final int A0z;
    public final int A10;
    public final int A11;
    public final int A12;
    public final int A13;
    public final int A14;
    public final int A15;
    public final int A16;
    public final int A17;
    public final int A18;
    public final int A19;
    public final int A1A;
    public final int A1B;
    public final int A1C;
    public final int A1D;
    public final int A1E;
    public final int A1F;
    public final int A1G;
    public final int A1H;
    public final int A1I;
    public final int A1J;
    public final int A1K;
    public final int A1L;
    public final int A1M;
    public final int A1N;
    public final int A1O;
    public final int A1P;
    public final int A1Q;
    public final int A1R;
    public final Cursor A1S;
    public final FbUserSession A1T;
    public final C125926Sx A1U;
    public final /* synthetic */ C6TP A1V;

    public C6WN(Cursor cursor, FbUserSession fbUserSession, C6TP c6tp, C125926Sx c125926Sx) {
        C65054Vlt.A17(c125926Sx, 3);
        this.A1V = c6tp;
        this.A1T = fbUserSession;
        this.A1S = cursor;
        this.A1U = c125926Sx;
        this.A1K = cursor.getColumnIndex("thread_key");
        this.A0p = cursor.getColumnIndex(TraceFieldType.MsgId);
        this.A1J = cursor.getColumnIndex("text");
        this.A1E = cursor.getColumnIndex("snippet");
        this.A1A = cursor.getColumnIndex("sender");
        this.A0W = cursor.getColumnIndex("is_not_forwardable");
        this.A1L = cursor.getColumnIndex("timestamp_ms");
        this.A1C = cursor.getColumnIndex("timestamp_sent_ms");
        this.A18 = cursor.getColumnIndex("send_error_timestamp_ms");
        this.A0q = cursor.getColumnIndex(TraceFieldType.MsgType);
        this.A0J = cursor.getColumnIndex("affected_users");
        this.A0K = cursor.getColumnIndex("attachments");
        this.A1D = cursor.getColumnIndex("shares");
        this.A1G = cursor.getColumnIndex("sticker_id");
        this.A1H = cursor.getColumnIndex("sticker_size");
        this.A1I = cursor.getColumnIndex("client_tags");
        this.A0Q = cursor.getColumnIndex("extensible_message_data");
        this.A0r = cursor.getColumnIndex("offline_threading_id");
        this.A1F = cursor.getColumnIndex(Property.SYMBOL_Z_ORDER_SOURCE);
        this.A0L = cursor.getColumnIndex("channel_source");
        this.A0V = cursor.getColumnIndex("is_non_authoritative");
        this.A0u = cursor.getColumnIndex("pending_send_media_attachment");
        this.A1B = cursor.getColumnIndex("sent_share_attachment");
        this.A12 = cursor.getColumnIndex("send_error");
        this.A15 = cursor.getColumnIndex("send_error_message");
        this.A13 = cursor.getColumnIndex("send_error_detail");
        this.A17 = cursor.getColumnIndex("send_error_original_exception");
        this.A16 = cursor.getColumnIndex("send_error_number");
        this.A14 = cursor.getColumnIndex("send_error_error_url");
        this.A11 = cursor.getColumnIndex("send_channel");
        this.A0z = cursor.getColumnIndex("publicity");
        this.A0P = cursor.getColumnIndex("copy_message_id");
        this.A19 = cursor.getColumnIndex("send_queue_type");
        this.A0t = cursor.getColumnIndex("payment_transaction");
        this.A0s = cursor.getColumnIndex("payment_request");
        this.A0U = cursor.getColumnIndex("has_unavailable_attachment");
        this.A0N = cursor.getColumnIndex("app_attribution");
        this.A0O = cursor.getColumnIndex("content_app_attribution");
        this.A1R = cursor.getColumnIndex("tree_xma");
        this.A0G = cursor.getColumnIndex("admin_text_type");
        this.A0D = cursor.getColumnIndex("admin_text_theme_color");
        this.A0B = cursor.getColumnIndex("admin_text_should_show_theme_icon");
        this.A06 = cursor.getColumnIndex("admin_text_gradient_colors");
        this.A0E = cursor.getColumnIndex("admin_text_thread_icon_emoji");
        this.A07 = cursor.getColumnIndex("admin_text_nickname");
        this.A0C = cursor.getColumnIndex("admin_text_target_id");
        this.A0F = cursor.getColumnIndex("admin_text_thread_message_lifetime");
        this.A08 = cursor.getColumnIndex("admin_text_thread_rtc_event");
        this.A0A = cursor.getColumnIndex("admin_text_thread_rtc_server_info_data");
        this.A09 = cursor.getColumnIndex("admin_text_thread_rtc_is_video_call");
        this.A0b = cursor.getColumnIndex("message_lifetime");
        this.A1O = cursor.getColumnIndex("unsent_timestamp_ms");
        this.A1N = cursor.getColumnIndex("unsendability_status");
        this.A03 = cursor.getColumnIndex("admin_text_thread_ad_properties");
        this.A05 = cursor.getColumnIndex("admin_text_game_score_data");
        this.A0M = cursor.getColumnIndex("commerce_message_type");
        this.A0Y = cursor.getColumnIndex("admin_text_joinable_event_type");
        this.A0f = cursor.getColumnIndex("metadata_at_text_ranges");
        this.A0w = cursor.getColumnIndex("platform_metadata");
        this.A0Z = cursor.getColumnIndex("admin_text_is_joinable_promo");
        this.A0j = cursor.getColumnIndex("montage_reply_message_id");
        this.A0i = cursor.getColumnIndex("montage_reply_action");
        this.A0k = cursor.getColumnIndex("montage_reply_message_media_type");
        this.A0l = cursor.getColumnIndex("montage_reply_story_media_type");
        this.A0m = cursor.getColumnIndex("montage_reply_story_name");
        this.A0n = cursor.getColumnIndex("montage_reply_story_type");
        this.A0o = cursor.getColumnIndex("montage_story_type");
        this.A02 = cursor.getColumnIndex("generic_admin_message_extensible_data");
        this.A10 = cursor.getColumnIndex("reactions");
        this.A0y = cursor.getColumnIndex("profile_ranges");
        this.A0c = cursor.getColumnIndex("tree_message_replied_to_data");
        this.A0d = cursor.getColumnIndex("message_replied_to_id");
        this.A0e = cursor.getColumnIndex("message_replied_to_status");
        this.A0g = cursor.getColumnIndex("montage_attribution");
        this.A0h = cursor.getColumnIndex("montage_metadata");
        this.A1Q = cursor.getColumnIndex("work_bot_should_show_get_started_cta");
        this.A0T = cursor.getColumnIndex("genie_original_sender");
        this.A01 = cursor.getColumnIndex("ad_client_token");
        this.A0x = cursor.getColumnIndex("powerup_type");
        this.A0a = cursor.getColumnIndex("magic_word_ranges");
        this.A1M = cursor.getColumnIndex("admin_text_notification_messages_token_ent_id");
        this.A1P = cursor.getColumnIndex("admin_text_notification_messages_user_action_type");
        this.A0v = cursor.getColumnIndex("pinned_message_metadata");
        this.A0R = cursor.getColumnIndex("forward_score");
        this.A04 = cursor.getColumnIndex("admin_text_cta_text");
        this.A0I = cursor.getColumnIndex("admin_text_game_bot_message_management_user_action");
        this.A0X = cursor.getColumnIndex("is_takedown");
        this.A0S = cursor.getColumnIndex("admin_text_custom_update_mute_management_game_id");
        this.A0H = cursor.getColumnIndex("admin_text_custom_update_mute_management_user_action");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(22:119|(2:121|(2:123|(2:125|(1:127))(2:260|(16:262|133|(1:135)(3:230|(2:232|(1:234)(3:235|(2:236|(2:238|(1:240)(1:243))(2:244|245))|241))|246)|136|(2:138|(2:139|(2:141|(2:143|(1:145)(2:146|147))(1:148))(1:149)))|150|(1:229)(2:154|(2:156|(2:158|(2:160|(2:162|(1:164)(2:219|220))(2:221|222))(2:223|224))(2:225|226))(2:227|228))|165|(11:169|(1:171)(1:187)|172|(1:174)(1:186)|175|(1:177)|178|(1:180)(1:185)|181|(1:183)|184)|188|(2:192|(4:194|(2:196|(1:198)(2:204|205))(1:206)|199|(1:201)(2:202|203))(2:207|208))|209|(1:218)(1:213)|214|(1:216)|217)))(2:263|(18:265|133|(0)(0)|136|(0)|150|(1:152)|229|165|(12:167|169|(0)(0)|172|(0)(0)|175|(0)|178|(0)(0)|181|(0)|184)|188|(3:190|192|(0)(0))|209|(1:211)|218|214|(0)|217)))(2:266|(18:268|133|(0)(0)|136|(0)|150|(0)|229|165|(0)|188|(0)|209|(0)|218|214|(0)|217))|129|130|(1:132)(2:247|(1:249)(2:250|(1:252)(2:253|(1:255)(2:256|257))))|133|(0)(0)|136|(0)|150|(0)|229|165|(0)|188|(0)|209|(0)|218|214|(0)|217) */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x031e, code lost:
    
        if (r6.equals("U") != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x06e0, code lost:
    
        if (r6 == null) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x071d, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x071e, code lost:
    
        X.AbstractC15760sp.A03(X.C6TP.A0H, "Failed to deserialize send channel", r4);
        r4 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r1.getInt(r3) == 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (r1.getInt(r3) == 0) goto L11;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x06af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C190909aq A00(C6WN c6wn) {
        ImmutableMap immutableMap;
        ImmutableMap immutableMap2;
        EnumC201109vM enumC201109vM;
        Object obj;
        EnumC190989b0 enumC190989b0;
        SendError sendError;
        Integer num;
        String string;
        Publicity publicity;
        Object obj2;
        String string2;
        String string3;
        PaymentTransactionData paymentTransactionData;
        C6TT c6tt;
        String string4;
        PaymentRequestData paymentRequestData;
        C6ST c6st;
        String string5;
        String string6;
        ImmutableList of;
        AbstractC411829j A0g;
        String str;
        SentShareAttachment A01;
        EnumC73654Zx7 enumC73654Zx7;
        Cursor cursor = c6wn.A1S;
        String string7 = cursor.getString(c6wn.A0p);
        int i = c6wn.A0V;
        boolean z = cursor.isNull(i) ? false : true;
        int i2 = c6wn.A0U;
        boolean z2 = cursor.isNull(i2) ? false : true;
        ThreadKey A0d = ThreadKey.A0d(cursor.getString(c6wn.A1K), true);
        String string8 = cursor.getString(c6wn.A1R);
        C6TP c6tp = c6wn.A1V;
        C136346sm A00 = c6tp.A0G.A00(string8);
        c6wn.A00 = string8 != null && A00 == null;
        ImmutableList A002 = c6tp.A0E.A00(cursor.getString(c6wn.A1D));
        C190909aq c190909aq = new C190909aq();
        c190909aq.A0C(string7);
        c190909aq.A0e = A0d;
        C5NA.A1J(c190909aq, cursor.getString(c6wn.A1J));
        c190909aq.A07(new SecretString(cursor.getString(c6wn.A1E)));
        C6SI c6si = c6tp.A0A;
        FbUserSession fbUserSession = c6wn.A1T;
        c190909aq.A0U = C5NC.A0O(cursor, fbUserSession, c6si, c6wn.A1A);
        c190909aq.A08 = cursor.getLong(c6wn.A1L);
        c190909aq.A07 = cursor.getLong(c6wn.A1C);
        EnumC51142jg enumC51142jg = EnumC51142jg.A04;
        c190909aq.A03(EnumC51142jg.A00(cursor.getInt(c6wn.A0q)));
        c190909aq.A0D(c6si.A02(fbUserSession, cursor.getString(c6wn.A0J)));
        c190909aq.A0E(c6tp.A05.A03(cursor.getString(c6wn.A0K), string7));
        c190909aq.A0H(A002);
        c190909aq.A23 = cursor.getString(c6wn.A1G);
        c190909aq.A25 = cursor.getString(c6wn.A1H);
        C6TR c6tr = c6tp.A07;
        String string9 = cursor.getString(c6wn.A1I);
        if (string9 == null || string9.length() == 0) {
            immutableMap = RegularImmutableMap.A03;
        } else {
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            Iterator A0h = c6tr.A00.A01(string9).A0h();
            C65054Vlt.A0r(A0h);
            while (A0h.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A0h);
                A0G.put(A1B.getKey(), ((AbstractC411829j) A1B.getValue()).A0W());
            }
            immutableMap = AbstractC213619x.A0H(A0G);
        }
        c190909aq.A0I(immutableMap);
        C6TS c6ts = c6tp.A08;
        String string10 = cursor.getString(c6wn.A0Q);
        if (string10 == null || string10.length() == 0 || "{}".equals(string10)) {
            immutableMap2 = RegularImmutableMap.A03;
        } else {
            ImmutableMap.Builder A0G2 = AbstractC213619x.A0G();
            Iterator A0h2 = c6ts.A00.A01(string10).A0h();
            C65054Vlt.A0r(A0h2);
            while (A0h2.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A0h2);
                A0G2.put(A1B2.getKey(), ((AbstractC411829j) A1B2.getValue()).A0W());
            }
            immutableMap2 = AbstractC213619x.A0H(A0G2);
        }
        c190909aq.A0J(immutableMap2);
        c190909aq.A1x = cursor.getString(c6wn.A0r);
        String string11 = cursor.getString(c6wn.A1F);
        if (string11 != null && string11.length() != 0) {
            switch (string11.hashCode()) {
                case 65:
                    if (string11.equals("A")) {
                        string11 = "montage_camera";
                        break;
                    }
                    break;
                case 66:
                    if (string11.equals("B")) {
                        string11 = "mobile";
                        break;
                    }
                    break;
                case 67:
                    if (string11.equals("C")) {
                        string11 = "chat";
                        break;
                    }
                    break;
                case 69:
                    if (string11.equals("E")) {
                        string11 = "email";
                        break;
                    }
                    break;
                case 72:
                    if (string11.equals("H")) {
                        string11 = "chat:web";
                        break;
                    }
                    break;
                case 76:
                    if (string11.equals("L")) {
                        string11 = "montage_media_library";
                        break;
                    }
                    break;
                case 77:
                    if (string11.equals("M")) {
                        string11 = "messenger";
                        break;
                    }
                    break;
                case 79:
                    if (string11.equals("O")) {
                        string11 = "chat:orca";
                        break;
                    }
                    break;
                case 80:
                    if (string11.equals("P")) {
                        string11 = "montage_composition";
                        break;
                    }
                    break;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    if (string11.equals("Q")) {
                        string11 = "quickcam photo";
                        break;
                    }
                    break;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    if (string11.equals("R")) {
                        string11 = "orca_broadcast";
                        break;
                    }
                    break;
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    if (string11.equals("S")) {
                        string11 = "sms";
                        break;
                    }
                    break;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    if (string11.equals("T")) {
                        string11 = "titan:web";
                        break;
                    }
                    break;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    if (string11.equals("V")) {
                        string11 = "quickcam video";
                        break;
                    }
                    break;
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    if (string11.equals("W")) {
                        string11 = "web";
                        break;
                    }
                    break;
            }
        } else {
            string11 = null;
        }
        c190909aq.A22 = string11;
        String string12 = cursor.getString(c6wn.A0L);
        if (string12 == null) {
            throw AnonymousClass001.A0Q();
        }
        int hashCode = string12.hashCode();
        if (hashCode == 50) {
            if (string12.equals("2")) {
                enumC201109vM = EnumC201109vM.A03;
            }
            enumC201109vM = EnumC201109vM.valueOf(string12);
        } else if (hashCode == 65) {
            if (string12.equals("A")) {
                enumC201109vM = EnumC201109vM.A02;
            }
            enumC201109vM = EnumC201109vM.valueOf(string12);
        } else if (hashCode == 67) {
            if (string12.equals("C")) {
                enumC201109vM = EnumC201109vM.A04;
            }
            enumC201109vM = EnumC201109vM.valueOf(string12);
        } else if (hashCode == 70) {
            if (string12.equals("F")) {
                enumC201109vM = EnumC201109vM.A05;
            }
            enumC201109vM = EnumC201109vM.valueOf(string12);
        } else if (hashCode == 80) {
            if (string12.equals("P")) {
                enumC201109vM = EnumC201109vM.A08;
            }
            enumC201109vM = EnumC201109vM.valueOf(string12);
        } else if (hashCode == 83) {
            if (string12.equals("S")) {
                enumC201109vM = EnumC201109vM.A09;
            }
            enumC201109vM = EnumC201109vM.valueOf(string12);
        } else if (hashCode != 76) {
            if (hashCode == 77 && string12.equals("M")) {
                enumC201109vM = EnumC201109vM.A07;
            }
            try {
                enumC201109vM = EnumC201109vM.valueOf(string12);
            } catch (IllegalArgumentException e) {
                throw AbstractC213719y.A0n("Invalid ChannelSource string: ", string12, e);
            }
        } else {
            if (string12.equals("L")) {
                enumC201109vM = EnumC201109vM.A06;
            }
            enumC201109vM = EnumC201109vM.valueOf(string12);
        }
        c190909aq.A02(enumC201109vM);
        c190909aq.A2I = z;
        c190909aq.A0G(c6tp.A06.A02(cursor.getString(c6wn.A0u)));
        C6SQ c6sq = c6tp.A0D;
        String string13 = cursor.getString(c6wn.A1B);
        SentShareAttachment sentShareAttachment = null;
        SendPaymentMessageParams sendPaymentMessageParams = null;
        sentShareAttachment = null;
        sentShareAttachment = null;
        sentShareAttachment = null;
        if (string13 != null && string13.length() != 0) {
            AbstractC411829j A012 = c6sq.A00.A01(string13);
            EnumC53867Qlr enumC53867Qlr = EnumC53867Qlr.A04;
            EnumC53867Qlr A003 = EnumC53867Qlr.A00(AbstractC411829j.A01(A012, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, null));
            if (A003 != null) {
                AbstractC411829j A0g2 = A012.A0g("attachment");
                AbstractC54623Qzw abstractC54623Qzw = AbstractC54623Qzw.$redex_init_class;
                int ordinal = A003.ordinal();
                if (ordinal == 0) {
                    A01 = SentShareAttachment.A01(A0g2 != null ? c6sq.A01.A00(A0g2) : null);
                } else if (ordinal == 1) {
                    if (A0g2 != null) {
                        BigDecimal bigDecimal = CurrencyAmount.A02;
                        String A013 = AbstractC411829j.A01(A0g2, "currency", null);
                        String A014 = AbstractC411829j.A01(A0g2, "amount", null);
                        if (A014 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        CurrencyAmount currencyAmount = new CurrencyAmount(A013, new BigDecimal(A014));
                        String A015 = AbstractC411829j.A01(A0g2, "senderCredentialId", null);
                        if (A015 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String A016 = AbstractC411829j.A01(A0g2, "recipientId", null);
                        if (A016 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String A017 = AbstractC411829j.A01(A0g2, "memoText", null);
                        String A018 = AbstractC411829j.A01(A0g2, "pin", null);
                        boolean A1W = C5NA.A1W(A0g2, "fromPaymentTrigger", false);
                        String A019 = AbstractC411829j.A01(A0g2, "offlineThreadingId", null);
                        if (A019 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String A0110 = AbstractC411829j.A01(A0g2, "groupThreadId", null);
                        if (AbstractC411829j.A01(A0g2, "paymentMethodType", null) == null) {
                            enumC73654Zx7 = null;
                        } else {
                            String A0111 = AbstractC411829j.A01(A0g2, "paymentMethodType", null);
                            C65054Vlt.A16(A0111);
                            InterfaceC80505c53 A004 = AbstractC74983aJb.A00(A0111, EnumC73654Zx7.values());
                            EnumC73654Zx7 enumC73654Zx72 = EnumC73654Zx7.A09;
                            if (A004 == null) {
                                A004 = enumC73654Zx72;
                            }
                            enumC73654Zx7 = (EnumC73654Zx7) A004;
                        }
                        String A0112 = AbstractC411829j.A01(A0g2, "fundingOptionId", null);
                        SendPaymentMessageParams sendPaymentMessageParams2 = new SendPaymentMessageParams();
                        if (C1Ns.A08(A015)) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        if (C1Ns.A08(A016)) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        if (C1Ns.A08(A019)) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        sendPaymentMessageParams2.A00 = currencyAmount;
                        sendPaymentMessageParams2.A0H = A015;
                        sendPaymentMessageParams2.A0F = A016;
                        sendPaymentMessageParams2.A0A = A017;
                        sendPaymentMessageParams2.A0C = A018;
                        sendPaymentMessageParams2.A0E = null;
                        sendPaymentMessageParams2.A07 = null;
                        sendPaymentMessageParams2.A04 = null;
                        sendPaymentMessageParams2.A0D = null;
                        sendPaymentMessageParams2.A09 = A0110;
                        sendPaymentMessageParams2.A0B = A019;
                        sendPaymentMessageParams2.A01 = null;
                        sendPaymentMessageParams2.A0I = null;
                        sendPaymentMessageParams2.A0J = null;
                        sendPaymentMessageParams2.A0G = null;
                        sendPaymentMessageParams2.A03 = null;
                        sendPaymentMessageParams2.A06 = null;
                        sendPaymentMessageParams2.A02 = enumC73654Zx7;
                        sendPaymentMessageParams2.A08 = A0112;
                        sendPaymentMessageParams2.A0K = A1W;
                        sendPaymentMessageParams2.A05 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        sendPaymentMessageParams = sendPaymentMessageParams2;
                    }
                    EnumC53867Qlr enumC53867Qlr2 = EnumC53867Qlr.A04;
                    A01 = new SentShareAttachment();
                    A01.A01 = enumC53867Qlr2;
                    A01.A02 = null;
                    A01.A03 = sendPaymentMessageParams;
                    A01.A04 = null;
                    A01.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                sentShareAttachment = A01;
            }
        }
        c190909aq.A0b = sentShareAttachment;
        String string14 = cursor.getString(c6wn.A12);
        if (C1Ns.A08(string14)) {
            sendError = SendError.A08;
        } else {
            if (string14 == null) {
                enumC190989b0 = EnumC190989b0.A07;
            } else {
                Iterator<E> it = EnumC190989b0.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (string14.equals(((EnumC190989b0) obj).fullReadableString)) {
                        }
                    } else {
                        obj = null;
                    }
                }
                enumC190989b0 = (EnumC190989b0) obj;
                if (enumC190989b0 == null) {
                    enumC190989b0 = EnumC190989b0.A08;
                }
            }
            sendError = new SendError(enumC190989b0, cursor.getString(c6wn.A13), cursor.getString(c6wn.A14), null, cursor.getString(c6wn.A15), cursor.getString(c6wn.A17), cursor.getInt(c6wn.A16), cursor.getLong(c6wn.A18));
        }
        c190909aq.A05(sendError);
        String string15 = cursor.getString(c6wn.A11);
        if (!C1Ns.A08(string15)) {
            C65054Vlt.A16(string15);
            int hashCode2 = string15.hashCode();
            if (hashCode2 != 71) {
                if (hashCode2 != 77) {
                    if (hashCode2 != 83) {
                        if (hashCode2 == 85) {
                        }
                    } else if (string15.equals("S")) {
                        num = C0PC.A0N;
                        c190909aq.A0B(num);
                        string = cursor.getString(c6wn.A0z);
                        Publicity publicity2 = Publicity.A01;
                        if (string == null) {
                            publicity = Publicity.A01;
                        } else {
                            if (!string.equals("U")) {
                                if (string.equals("L")) {
                                    publicity = Publicity.A02;
                                } else {
                                    Iterator<E> it2 = Publicity.A04.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            obj2 = it2.next();
                                            if (string.equals(((Publicity) obj2).A00)) {
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    publicity = (Publicity) obj2;
                                }
                            }
                            publicity = Publicity.A03;
                        }
                        c190909aq.A04(publicity);
                        c190909aq.A1i = cursor.getString(c6wn.A0P);
                        string2 = cursor.getString(c6wn.A19);
                        PendingSendQueueKey pendingSendQueueKey = null;
                        if (string2 != null) {
                            Iterator<E> it3 = EnumC53572o9.A00.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    EnumC53572o9 enumC53572o9 = (EnumC53572o9) it3.next();
                                    if (Objects.equal(enumC53572o9.serializedValue, string2)) {
                                        if (A0d == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        pendingSendQueueKey = new PendingSendQueueKey(enumC53572o9, A0d);
                                    }
                                }
                            }
                        }
                        c190909aq.A0Z = pendingSendQueueKey;
                        C6SW c6sw = c6tp.A0C;
                        string3 = cursor.getString(c6wn.A0t);
                        if (string3 != null || string3.length() == 0) {
                            paymentTransactionData = null;
                        } else {
                            AbstractC411829j A0113 = c6sw.A00.A01(string3);
                            AbstractC411829j A0g3 = A0113.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            if (A0g3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String A0X = A0g3.A0X();
                            AbstractC411829j A0g4 = A0113.A0g("from");
                            if (A0g4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long A0T = A0g4.A0T();
                            AbstractC411829j A0g5 = A0113.A0g("to");
                            if (A0g5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long A0T2 = A0g5.A0T();
                            AbstractC411829j A0g6 = A0113.A0g("amount");
                            if (A0g6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int A0S = A0g6.A0S();
                            AbstractC411829j A0g7 = A0113.A0g("currency");
                            if (A0g7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            paymentTransactionData = new PaymentTransactionData(A0X, A0g7.A0X(), A0S, A0T, A0T2);
                        }
                        c190909aq.A0Y = paymentTransactionData;
                        c6tt = c6tp.A0B;
                        string4 = cursor.getString(c6wn.A0s);
                        paymentRequestData = null;
                        paymentRequestData = null;
                        if (string4 != null && string4.length() != 0) {
                            AbstractC411829j A0114 = c6tt.A00.A01(string4);
                            AbstractC411829j A0g8 = A0114.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            String A0X2 = A0g8 == null ? A0g8.A0X() : null;
                            AbstractC411829j A0g9 = A0114.A0g("from");
                            long A0T3 = A0g9 == null ? A0g9.A0T() : 0L;
                            AbstractC411829j A0g10 = A0114.A0g("to");
                            long A0T4 = A0g10 != null ? A0g10.A0T() : 0L;
                            AbstractC411829j A0g11 = A0114.A0g("amount");
                            int A0S2 = A0g11 == null ? A0g11.A0S() : 0;
                            AbstractC411829j A0g12 = A0114.A0g("currency");
                            String A0X3 = A0g12 != null ? A0g12.A0X() : null;
                            PaymentRequestData paymentRequestData2 = new PaymentRequestData();
                            paymentRequestData2.A04 = A0X2;
                            paymentRequestData2.A02 = A0T3;
                            paymentRequestData2.A01 = A0T4;
                            paymentRequestData2.A00 = A0S2;
                            paymentRequestData2.A03 = A0X3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            paymentRequestData = paymentRequestData2;
                        }
                        c190909aq.A0X = paymentRequestData;
                        c190909aq.A2C = z2;
                        c6st = c6tp.A04;
                        string5 = cursor.getString(c6wn.A0N);
                        ComposerAppAttribution composerAppAttribution = null;
                        if (string5 != null && string5.length() != 0) {
                            AbstractC411829j A0115 = c6st.A00.A01(string5);
                            A0g = A0115.A0g("app_id");
                            if (A0g != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String A0X4 = A0g.A0X();
                            if (A0115.A0O("app_name")) {
                                AbstractC411829j A0g13 = A0115.A0g("app_name");
                                if (A0g13 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                str = A0g13.A0X();
                            } else {
                                str = null;
                            }
                            AbstractC411829j A0g14 = A0115.A0g("app_key_hash");
                            if (A0g14 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            composerAppAttribution = new ComposerAppAttribution(null, A0X4, A0g14.A0X(), null, str);
                        }
                        c190909aq.A0p = composerAppAttribution;
                        c190909aq.A0G = c6st.A01(cursor.getString(c6wn.A0O));
                        c190909aq.A01(A00);
                        c190909aq.A09 = cursor.getLong(c6wn.A1O);
                        string6 = cursor.getString(c6wn.A0y);
                        if (!Platform.stringIsNullOrEmpty(string6) || "[]".equals(string6)) {
                            of = ImmutableList.of();
                        } else {
                            AnonymousClass296 anonymousClass296 = c6tp.A00;
                            C65054Vlt.A16(string6);
                            of = ProfileRange.A01(anonymousClass296, string6);
                        }
                        c190909aq.A1J = of;
                        c190909aq.A0T = C5NC.A0O(cursor, fbUserSession, c6si, c6wn.A0T);
                        c190909aq.A1e = cursor.getString(c6wn.A01);
                        if (!A002.isEmpty()) {
                            c190909aq.A0A = ((Share) A002.get(0)).A00;
                        }
                        return c190909aq;
                    }
                } else if (string15.equals("M")) {
                    num = C0PC.A01;
                    c190909aq.A0B(num);
                    string = cursor.getString(c6wn.A0z);
                    Publicity publicity22 = Publicity.A01;
                    if (string == null) {
                    }
                    c190909aq.A04(publicity);
                    c190909aq.A1i = cursor.getString(c6wn.A0P);
                    string2 = cursor.getString(c6wn.A19);
                    PendingSendQueueKey pendingSendQueueKey2 = null;
                    if (string2 != null) {
                    }
                    c190909aq.A0Z = pendingSendQueueKey2;
                    C6SW c6sw2 = c6tp.A0C;
                    string3 = cursor.getString(c6wn.A0t);
                    if (string3 != null) {
                    }
                    paymentTransactionData = null;
                    c190909aq.A0Y = paymentTransactionData;
                    c6tt = c6tp.A0B;
                    string4 = cursor.getString(c6wn.A0s);
                    paymentRequestData = null;
                    paymentRequestData = null;
                    if (string4 != null) {
                        AbstractC411829j A01142 = c6tt.A00.A01(string4);
                        AbstractC411829j A0g82 = A01142.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                        if (A0g82 == null) {
                        }
                        AbstractC411829j A0g92 = A01142.A0g("from");
                        if (A0g92 == null) {
                        }
                        AbstractC411829j A0g102 = A01142.A0g("to");
                        if (A0g102 != null) {
                        }
                        AbstractC411829j A0g112 = A01142.A0g("amount");
                        if (A0g112 == null) {
                        }
                        AbstractC411829j A0g122 = A01142.A0g("currency");
                        if (A0g122 != null) {
                        }
                        PaymentRequestData paymentRequestData22 = new PaymentRequestData();
                        paymentRequestData22.A04 = A0X2;
                        paymentRequestData22.A02 = A0T3;
                        paymentRequestData22.A01 = A0T4;
                        paymentRequestData22.A00 = A0S2;
                        paymentRequestData22.A03 = A0X3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        paymentRequestData = paymentRequestData22;
                    }
                    c190909aq.A0X = paymentRequestData;
                    c190909aq.A2C = z2;
                    c6st = c6tp.A04;
                    string5 = cursor.getString(c6wn.A0N);
                    ComposerAppAttribution composerAppAttribution2 = null;
                    if (string5 != null) {
                        AbstractC411829j A01152 = c6st.A00.A01(string5);
                        A0g = A01152.A0g("app_id");
                        if (A0g != null) {
                        }
                    }
                    c190909aq.A0p = composerAppAttribution2;
                    c190909aq.A0G = c6st.A01(cursor.getString(c6wn.A0O));
                    c190909aq.A01(A00);
                    c190909aq.A09 = cursor.getLong(c6wn.A1O);
                    string6 = cursor.getString(c6wn.A0y);
                    if (Platform.stringIsNullOrEmpty(string6)) {
                    }
                    of = ImmutableList.of();
                    c190909aq.A1J = of;
                    c190909aq.A0T = C5NC.A0O(cursor, fbUserSession, c6si, c6wn.A0T);
                    c190909aq.A1e = cursor.getString(c6wn.A01);
                    if (!A002.isEmpty()) {
                    }
                    return c190909aq;
                }
            } else if (string15.equals("G")) {
                num = C0PC.A0C;
                c190909aq.A0B(num);
                string = cursor.getString(c6wn.A0z);
                Publicity publicity222 = Publicity.A01;
                if (string == null) {
                }
                c190909aq.A04(publicity);
                c190909aq.A1i = cursor.getString(c6wn.A0P);
                string2 = cursor.getString(c6wn.A19);
                PendingSendQueueKey pendingSendQueueKey22 = null;
                if (string2 != null) {
                }
                c190909aq.A0Z = pendingSendQueueKey22;
                C6SW c6sw22 = c6tp.A0C;
                string3 = cursor.getString(c6wn.A0t);
                if (string3 != null) {
                }
                paymentTransactionData = null;
                c190909aq.A0Y = paymentTransactionData;
                c6tt = c6tp.A0B;
                string4 = cursor.getString(c6wn.A0s);
                paymentRequestData = null;
                paymentRequestData = null;
                if (string4 != null) {
                }
                c190909aq.A0X = paymentRequestData;
                c190909aq.A2C = z2;
                c6st = c6tp.A04;
                string5 = cursor.getString(c6wn.A0N);
                ComposerAppAttribution composerAppAttribution22 = null;
                if (string5 != null) {
                }
                c190909aq.A0p = composerAppAttribution22;
                c190909aq.A0G = c6st.A01(cursor.getString(c6wn.A0O));
                c190909aq.A01(A00);
                c190909aq.A09 = cursor.getLong(c6wn.A1O);
                string6 = cursor.getString(c6wn.A0y);
                if (Platform.stringIsNullOrEmpty(string6)) {
                }
                of = ImmutableList.of();
                c190909aq.A1J = of;
                c190909aq.A0T = C5NC.A0O(cursor, fbUserSession, c6si, c6wn.A0T);
                c190909aq.A1e = cursor.getString(c6wn.A01);
                if (!A002.isEmpty()) {
                }
                return c190909aq;
            }
            if (string15.equals("UNKNOWN")) {
                num = C0PC.A00;
            } else if (string15.equals("MQTT")) {
                num = C0PC.A01;
            } else if (string15.equals("GRAPH")) {
                num = C0PC.A0C;
            } else {
                if (!string15.equals("SMS")) {
                    throw AnonymousClass001.A0P(string15);
                }
                num = C0PC.A0N;
            }
            c190909aq.A0B(num);
            string = cursor.getString(c6wn.A0z);
            Publicity publicity2222 = Publicity.A01;
            if (string == null) {
            }
            c190909aq.A04(publicity);
            c190909aq.A1i = cursor.getString(c6wn.A0P);
            string2 = cursor.getString(c6wn.A19);
            PendingSendQueueKey pendingSendQueueKey222 = null;
            if (string2 != null) {
            }
            c190909aq.A0Z = pendingSendQueueKey222;
            C6SW c6sw222 = c6tp.A0C;
            string3 = cursor.getString(c6wn.A0t);
            if (string3 != null) {
            }
            paymentTransactionData = null;
            c190909aq.A0Y = paymentTransactionData;
            c6tt = c6tp.A0B;
            string4 = cursor.getString(c6wn.A0s);
            paymentRequestData = null;
            paymentRequestData = null;
            if (string4 != null) {
            }
            c190909aq.A0X = paymentRequestData;
            c190909aq.A2C = z2;
            c6st = c6tp.A04;
            string5 = cursor.getString(c6wn.A0N);
            ComposerAppAttribution composerAppAttribution222 = null;
            if (string5 != null) {
            }
            c190909aq.A0p = composerAppAttribution222;
            c190909aq.A0G = c6st.A01(cursor.getString(c6wn.A0O));
            c190909aq.A01(A00);
            c190909aq.A09 = cursor.getLong(c6wn.A1O);
            string6 = cursor.getString(c6wn.A0y);
            if (Platform.stringIsNullOrEmpty(string6)) {
            }
            of = ImmutableList.of();
            c190909aq.A1J = of;
            c190909aq.A0T = C5NC.A0O(cursor, fbUserSession, c6si, c6wn.A0T);
            c190909aq.A1e = cursor.getString(c6wn.A01);
            if (!A002.isEmpty()) {
            }
            return c190909aq;
        }
        num = C0PC.A00;
        c190909aq.A0B(num);
        string = cursor.getString(c6wn.A0z);
        Publicity publicity22222 = Publicity.A01;
        if (string == null) {
        }
        c190909aq.A04(publicity);
        c190909aq.A1i = cursor.getString(c6wn.A0P);
        string2 = cursor.getString(c6wn.A19);
        PendingSendQueueKey pendingSendQueueKey2222 = null;
        if (string2 != null) {
        }
        c190909aq.A0Z = pendingSendQueueKey2222;
        C6SW c6sw2222 = c6tp.A0C;
        string3 = cursor.getString(c6wn.A0t);
        if (string3 != null) {
        }
        paymentTransactionData = null;
        c190909aq.A0Y = paymentTransactionData;
        c6tt = c6tp.A0B;
        string4 = cursor.getString(c6wn.A0s);
        paymentRequestData = null;
        paymentRequestData = null;
        if (string4 != null) {
        }
        c190909aq.A0X = paymentRequestData;
        c190909aq.A2C = z2;
        c6st = c6tp.A04;
        string5 = cursor.getString(c6wn.A0N);
        ComposerAppAttribution composerAppAttribution2222 = null;
        if (string5 != null) {
        }
        c190909aq.A0p = composerAppAttribution2222;
        c190909aq.A0G = c6st.A01(cursor.getString(c6wn.A0O));
        c190909aq.A01(A00);
        c190909aq.A09 = cursor.getLong(c6wn.A1O);
        string6 = cursor.getString(c6wn.A0y);
        if (Platform.stringIsNullOrEmpty(string6)) {
        }
        of = ImmutableList.of();
        c190909aq.A1J = of;
        c190909aq.A0T = C5NC.A0O(cursor, fbUserSession, c6si, c6wn.A0T);
        c190909aq.A1e = cursor.getString(c6wn.A01);
        if (!A002.isEmpty()) {
        }
        return c190909aq;
    }
}
