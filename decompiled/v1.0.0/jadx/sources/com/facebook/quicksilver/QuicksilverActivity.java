package com.facebook.quicksilver;

import X.AbstractC06590Wk;
import X.AbstractC102362j4a;
import X.AbstractC12860nY;
import X.AbstractC15760sp;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC38761ys;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC55150RMw;
import X.AbstractC58782yE;
import X.AbstractC600931r;
import X.AbstractC61783Aq;
import X.AbstractC61833Aw;
import X.AbstractC65047Vll;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC81187cHr;
import X.AbstractC85394dXX;
import X.AbstractC85401dXe;
import X.AbstractC88069eNA;
import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass296;
import X.C02460Cn;
import X.C03740Il;
import X.C07F;
import X.C0AJ;
import X.C0AN;
import X.C0BB;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0PU;
import X.C13X;
import X.C13Y;
import X.C144507Li;
import X.C15300s1;
import X.C15700sj;
import X.C202239xW;
import X.C25611Wa;
import X.C2DS;
import X.C38631yd;
import X.C39311zv;
import X.C41229Kpf;
import X.C42476Lcf;
import X.C43040Lqt;
import X.C4NA;
import X.C54390Qva;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59152yt;
import X.C59342zF;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C65956W2x;
import X.C66241WJv;
import X.C68647XVq;
import X.C68698Xa0;
import X.C69414XoZ;
import X.C7JY;
import X.C7Ji;
import X.C82489ceW;
import X.C84937dPy;
import X.C84969dQW;
import X.C85187dU8;
import X.C86008dhf;
import X.C86107djL;
import X.C86453dpo;
import X.C86541drM;
import X.C86558drh;
import X.C86967dzW;
import X.C87113e2N;
import X.C87185e4B;
import X.C87383e8h;
import X.C88077eNK;
import X.C88333eRn;
import X.C88363eSH;
import X.C88960ecH;
import X.C89018edD;
import X.C89030edP;
import X.C89286ehd;
import X.C8CV;
import X.C98944vL;
import X.EnumC15320s4;
import X.EnumC67129Wlq;
import X.EnumC84192dCI;
import X.EnumC84223dCn;
import X.EnumC84267dE0;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC43972Nn;
import X.InterfaceC44653MfQ;
import X.InterfaceC44686Mfy;
import X.InterfaceC71250YfD;
import X.InterfaceC71289Yft;
import X.InterfaceC71778YoF;
import X.InterfaceC88434bT;
import X.InterfaceC91447fL8;
import X.InterfaceC92253fZ0;
import X.KD9;
import X.KDB;
import X.KDC;
import X.KDD;
import X.OIj;
import X.RunnableC90266eyD;
import X.RunnableC90267eyE;
import X.RunnableC90488f3D;
import X.ViewOnSystemUiVisibilityChangeListenerC87612eEq;
import X.W4U;
import X.WCE;
import X.XWZ;
import android.content.ComponentCallbacks2;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewStub;
import android.view.Window;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.games.dmaconsent.optoutbottomsheet.FBGamingDMAOptoutSheetActivity;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.base.Optional;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Random;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class QuicksilverActivity extends FbFragmentActivity implements InterfaceC88434bT, InterfaceC71289Yft, InterfaceC44653MfQ, InterfaceC43972Nn, ComponentCallbacks2, InterfaceC91447fL8 {
    public WCE A01;
    public C25611Wa A02;
    public LithoView A03;
    public C82489ceW A04;
    public C43040Lqt A05;
    public C87113e2N A06;
    public C66241WJv A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C2DS A0C;
    public Optional A0D;
    public Runnable A0E;
    public boolean A0F;
    public boolean A0G;
    public Fragment A0I;
    public C13X A0J;
    public C13X A0K;
    public C13X A0L;
    public C13X A0M;
    public C13X A0N;
    public C13X A0O;
    public C13X A0P;
    public Optional A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public int A00 = 1;
    public final InterfaceC44686Mfy A0f = new C88960ecH(this);
    public final View.OnSystemUiVisibilityChangeListener A0V = new ViewOnSystemUiVisibilityChangeListenerC87612eEq(this, 1);
    public final C13Y A0Z = AbstractC81185cHp.A0V();
    public final C13Y A0W = C5NA.A0L();
    public final C13Y A0a = C57742wP.A02(82354);
    public final C13Y A0b = C57742wP.A02(197029);
    public final C13Y A0e = C57742wP.A02(213138);
    public final C13Y A0c = C57742wP.A02(229666);
    public final C13Y A0d = C57742wP.A02(229689);
    public final Queue A0g = new ConcurrentLinkedQueue();
    public boolean A0H = true;
    public final C13Y A0Y = KD9.A0C(this, 229698);
    public final C13Y A0X = KD9.A0C(this, 229713);

    public static final W4U A0N(QuicksilverActivity quicksilverActivity) {
        C82489ceW c82489ceW = quicksilverActivity.A04;
        if (c82489ceW == null || c82489ceW.A1q() == null) {
            return null;
        }
        C82489ceW c82489ceW2 = quicksilverActivity.A04;
        C65054Vlt.A16(c82489ceW2);
        C85187dU8 A1q = c82489ceW2.A1q();
        C65054Vlt.A16(A1q);
        return A1q.A02;
    }

    private final QuicksilverIntentExtras A1K() {
        String str;
        Integer num;
        String str2 = null;
        Intent intent = getIntent();
        C65054Vlt.A17(intent, 0);
        String stringExtra = intent.getStringExtra("app_id");
        String stringExtra2 = intent.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
        if (stringExtra2 == null || stringExtra2.length() == 0) {
            stringExtra2 = "unknown";
        }
        Serializable serializableExtra = intent.getSerializableExtra("source_context");
        EnumC84223dCn valueOf = serializableExtra instanceof String ? EnumC84223dCn.valueOf((String) serializableExtra) : (EnumC84223dCn) serializableExtra;
        String stringExtra3 = intent.getStringExtra("source_id");
        if (valueOf == null || stringExtra3 == null || stringExtra3.length() == 0) {
            valueOf = EnumC84223dCn.A03;
        }
        String stringExtra4 = intent.getStringExtra("invitation_id");
        int longExtra = (int) intent.getLongExtra("game_type", -1L);
        String stringExtra5 = intent.getStringExtra("entry_point_data");
        if (stringExtra5 == null || !stringExtra5.startsWith("%")) {
            str2 = stringExtra5;
        } else {
            try {
                str2 = URLDecoder.decode(stringExtra5, LogCatCollector.UTF_8_ENCODING);
            } catch (UnsupportedEncodingException unused) {
            }
        }
        String stringExtra6 = intent.getStringExtra("game_link");
        boolean booleanExtra = intent.getBooleanExtra("tab_redirection", false);
        boolean booleanExtra2 = intent.getBooleanExtra("open_tab_on_close", false);
        boolean booleanExtra3 = intent.getBooleanExtra("open_play_pivot_tab_on_close", false);
        boolean z = false;
        boolean z2 = false;
        String stringExtra7 = intent.getStringExtra("cloud_binary_id");
        String stringExtra8 = intent.getStringExtra("cgreferral");
        String stringExtra9 = intent.getStringExtra("cloud_session_id");
        String stringExtra10 = intent.getStringExtra("coplay_session_id");
        if (stringExtra9 == null) {
            stringExtra9 = String.valueOf(new Random().nextInt());
        }
        String stringExtra11 = intent.getStringExtra("instant_tournament_sticker_id");
        String stringExtra12 = intent.getStringExtra("entrypoint_video_id");
        String stringExtra13 = intent.getStringExtra("custom_update_id");
        String stringExtra14 = intent.getStringExtra("content_identifer");
        String stringExtra15 = intent.getStringExtra("click_identifer");
        String stringExtra16 = intent.getStringExtra("entrypoint_feature");
        String stringExtra17 = intent.getStringExtra("gd_impression_id");
        String stringExtra18 = intent.getStringExtra("tracking_id");
        intent.getBooleanExtra("intent_is_coplay", false);
        String stringExtra19 = intent.getStringExtra("play_style");
        String stringExtra20 = intent.getStringExtra("environment_type");
        String stringExtra21 = getIntent().getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
        if (AbstractC92359fao.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER).equals(stringExtra21)) {
            C13X c13x = this.A0J;
            if (c13x == null) {
                C65054Vlt.A1C("analyticsProvider");
                throw C0PS.createAndThrow();
            }
            c13x.DrS();
            stringExtra2 = AbstractC85394dXX.A00(C0PC.A0a, C0PC.A05);
            str = "ANDROID_INSTANT_GAME_SHORTCUT";
        } else {
            str = "IG_REDIRECTION";
            String stringExtra22 = getIntent().getStringExtra("entrypoint_feature");
            if ("fb_reels".equals(stringExtra21) && stringExtra22 != null) {
                String A0b = AbstractC27617Dvx.A0b(stringExtra22);
                if (A0b.equals("A2U_ARCADE_UNIT")) {
                    num = C0PC.A00;
                } else if (A0b.equals("A2U_BOT_MENU")) {
                    num = C0PC.A01;
                } else if (A0b.equals("A2U_BOT_MESSAGE")) {
                    num = C0PC.A0C;
                } else if (A0b.equals("A2U_FEED_UNIT")) {
                    num = C0PC.A0N;
                } else if (A0b.equals("A2U_JEWEL_NOTIFICATION")) {
                    num = C0PC.A0Y;
                } else if (A0b.equals("A2U_QUICK_PROMOTION")) {
                    num = C0PC.A0j;
                } else if (A0b.equals("A2U_TAB_NOTIFICATION")) {
                    num = C0PC.A0u;
                } else if (A0b.equals("ADMIN_MESSAGE")) {
                    num = C0PC.A15;
                } else if (A0b.equals("ADS")) {
                    num = C0PC.A1G;
                } else if (A0b.equals("ALOHA_GAMEHOST")) {
                    num = C0PC.A1M;
                } else if (A0b.equals(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER))) {
                    num = C0PC.A02;
                } else if (A0b.equals("AYMT")) {
                    num = C0PC.A03;
                } else if (A0b.equals("BOT_MENU")) {
                    num = C0PC.A04;
                } else if (A0b.equals("BOT_NULL_STATE")) {
                    num = C0PC.A05;
                } else if (A0b.equals("BRACKETS")) {
                    num = C0PC.A06;
                } else if (A0b.equals("CANVAS")) {
                    num = C0PC.A07;
                } else if (A0b.equals("CHAINING")) {
                    num = C0PC.A08;
                } else if (A0b.equals("CLOUD_REENGAGEMENT_NOTIFICATION")) {
                    num = C0PC.A09;
                } else if (A0b.equals("CONTEXT_CHOOSE")) {
                    num = C0PC.A0A;
                } else if (A0b.equals("CONTEXT_CREATE")) {
                    num = C0PC.A0B;
                } else if (A0b.equals("CONTEXT_UPDATE")) {
                    num = C0PC.A0D;
                } else if (A0b.equals("COPLAY")) {
                    num = C0PC.A0E;
                } else if (A0b.equals("CUSTOM_SHARE")) {
                    num = C0PC.A0F;
                } else if (A0b.equals(AbstractC65047Vll.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH))) {
                    num = C0PC.A0G;
                } else if (A0b.equals("CUSTOM_INVITE")) {
                    num = C0PC.A0H;
                } else if (A0b.equals("CUSTOM_INVITE_SHARE")) {
                    num = C0PC.A0I;
                } else if (A0b.equals("DATA_BUG")) {
                    num = C0PC.A0J;
                } else if (A0b.equals("EMBEDDED_PLAYER")) {
                    num = C0PC.A0K;
                } else if (A0b.equals("EMOJI_EASTER_EGG")) {
                    num = C0PC.A0L;
                } else if (A0b.equals("FB_REDIRECTION_TAB")) {
                    num = C0PC.A0M;
                } else if (A0b.equals("FB_GG_LINK")) {
                    num = C0PC.A0O;
                } else if (A0b.equals("GAME_PUSH_NOTIFICATION")) {
                    num = C0PC.A0P;
                } else if (A0b.equals("GAME_SHARE")) {
                    num = C0PC.A0Q;
                } else if (A0b.equals("GAME_SUMMARY")) {
                    num = C0PC.A0R;
                } else if (A0b.equals("GAME_SWITCH")) {
                    num = C0PC.A0S;
                } else if (A0b.equals("GAMEHUB")) {
                    num = C0PC.A0T;
                } else if (A0b.equals("GAMEHUB_BOOKMARKS")) {
                    num = C0PC.A0U;
                } else if (A0b.equals("GAMES_HUB_SEARCH")) {
                    num = C0PC.A0V;
                } else if (A0b.equals("GAMES_TAB_NOTIFICATION")) {
                    num = C0PC.A0W;
                } else if (A0b.equals("GROUP_GAMES_TAB")) {
                    num = C0PC.A0X;
                } else if (A0b.equals("GROUP_TOURNAMENTS")) {
                    num = C0PC.A0Z;
                } else if (A0b.equals("HOME_SCREEN_SHORTCUT")) {
                    num = C0PC.A0a;
                } else if (A0b.equals("INSTANT_TOURNAMENT_STICKER")) {
                    num = C0PC.A0b;
                } else if (A0b.equals("LEADERBOARDS")) {
                    num = C0PC.A0c;
                } else if (A0b.equals("LIVE_VIDEO")) {
                    num = C0PC.A0d;
                } else if (A0b.equals("M_ME_LINK")) {
                    num = C0PC.A0e;
                } else if (A0b.equals("M_SUGGESTIONS")) {
                    num = C0PC.A0f;
                } else if (A0b.equals("MESSENGER_BUSINESS_ATTACHMENT")) {
                    num = C0PC.A0g;
                } else if (A0b.equals("MESSENGER_COMPOSER")) {
                    num = C0PC.A0h;
                } else if (A0b.equals("MESSENGER_COMPOSER_SMS")) {
                    num = C0PC.A0i;
                } else if (A0b.equals("MESSENGER_DIODING")) {
                    num = C0PC.A0k;
                } else if (A0b.equals("MESSENGER_DIODING_TAB")) {
                    num = C0PC.A0l;
                } else if (A0b.equals("MESSENGER_ONE_LINE_COMPOSER")) {
                    num = C0PC.A0m;
                } else if (A0b.equals("MESSENGER_SIDEBAR")) {
                    num = C0PC.A0n;
                } else if (A0b.equals("MINI_CHAINING")) {
                    num = C0PC.A0o;
                } else if (A0b.equals("NEW_FRIEND_MESSAGE_RECOMMENDATION")) {
                    num = C0PC.A0p;
                } else if (A0b.equals("NON_MESSENGER_WAP_NOTIFICATION")) {
                    num = C0PC.A0q;
                } else if (A0b.equals("PAGE_PLAY_GAME_BUTTON")) {
                    num = C0PC.A0r;
                } else if (A0b.equals("PLAY_FROM_POST_EDGE_STORY")) {
                    num = C0PC.A0s;
                } else if (A0b.equals("PLAYED_FROM_POST_NOTIFICATION")) {
                    num = C0PC.A0t;
                } else if (A0b.equals("PRESENCE")) {
                    num = C0PC.A0v;
                } else if (A0b.equals(AbstractC213419v.A00(FilterIds.JAIPUR))) {
                    num = C0PC.A0w;
                } else if (A0b.equals("RATINGS")) {
                    num = C0PC.A0x;
                } else if (A0b.equals("REELS_LABEL")) {
                    num = C0PC.A0y;
                } else if (A0b.equals("REELS_PUNCHLINE")) {
                    num = C0PC.A0z;
                } else if (A0b.equals("REELS_BOTTOMSHEET")) {
                    num = C0PC.A10;
                } else if (A0b.equals("REELS_AGGREGATION_PAGE")) {
                    num = C0PC.A11;
                } else if (A0b.equals("REELS_AR_GAME_PROFILE_PAGE_META_TEXT")) {
                    num = C0PC.A12;
                } else if (A0b.equals("REELS_AR_GAME_PROFILE_PAGE_PLAY_BUTTON")) {
                    num = C0PC.A13;
                } else if (A0b.equals("REELS_AR_GAME_AUGMENT_TRY_IT_BUTTON")) {
                    num = C0PC.A14;
                } else if (A0b.equals("REAL_TIME_COMMUNICATION")) {
                    num = C0PC.A16;
                } else if (A0b.equals("RECENTLY_PLAYED")) {
                    num = C0PC.A17;
                } else if (A0b.equals(AbstractC102362j4a.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER))) {
                    num = C0PC.A18;
                } else if (A0b.equals("STALE_THREAD_RESURRECTION")) {
                    num = C0PC.A19;
                } else if (A0b.equals(AbstractC213419v.A00(330))) {
                    num = C0PC.A1A;
                } else if (A0b.equals("STREAMER_DASHBOARD")) {
                    num = C0PC.A1B;
                } else if (A0b.equals("AR_GAME_STORY_MIDCARD")) {
                    num = C0PC.A1C;
                } else if (A0b.equals("TOASTS")) {
                    num = C0PC.A1D;
                } else if (A0b.equals("TOURNAMENT_MENU_NOTIFICATION")) {
                    num = C0PC.A1E;
                } else if (A0b.equals("TOURNAMENTS")) {
                    num = C0PC.A1F;
                } else {
                    if (!A0b.equals("TURN_REMINDER_NOTIFICATION")) {
                        throw AnonymousClass001.A0P(A0b);
                    }
                    num = C0PC.A1H;
                }
                C13X c13x2 = this.A0J;
                if (c13x2 == null) {
                    C65054Vlt.A1C("analyticsProvider");
                    throw C0PS.createAndThrow();
                }
                c13x2.DrS();
                stringExtra2 = AbstractC85394dXX.A00(num, C0PC.A09);
                z = true;
            }
            if (AbstractC102362j4a.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER).equals(stringExtra21)) {
                z2 = true;
            }
        }
        String stringExtra23 = getIntent().getStringExtra("app_id");
        if (stringExtra23 != null) {
            stringExtra = A1M(stringExtra23);
        }
        return new QuicksilverIntentExtras(valueOf, null, stringExtra15, stringExtra7, stringExtra8, stringExtra9, stringExtra14, stringExtra3, stringExtra10, stringExtra13, str2, stringExtra16, str, stringExtra12, stringExtra, stringExtra6, stringExtra17, stringExtra20, stringExtra11, stringExtra4, stringExtra19, stringExtra2, stringExtra18, longExtra, z2, z, false, false, booleanExtra, booleanExtra3, booleanExtra2);
    }

    public static final String A1L(QuicksilverActivity quicksilverActivity) {
        if (AbstractC23095Bad.A05(quicksilverActivity) == null) {
            return "";
        }
        Bundle A05 = AbstractC23095Bad.A05(quicksilverActivity);
        C65054Vlt.A16(A05);
        return quicksilverActivity.A1M(A05.getString("app_id", ""));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.Map] */
    private final String A1M(String str) {
        if (str == null) {
            return "";
        }
        this.A0Z.DrS();
        C65054Vlt.A17(A2c(), 0);
        HashMap A14 = AnonymousClass001.A14();
        try {
            ?? A03 = C39311zv.A03(AnonymousClass296.A00().A0V(((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873776043786480L), Map.class));
            if (A03 != 0) {
                A14 = A03;
            }
        } catch (IOException e) {
            AbstractC15760sp.A03("QuicksilverMobileConfig", "Failed to parse crossplay redirection app IDs", e);
        }
        if (!A14.containsKey(str)) {
            return str;
        }
        Object obj = A14.get(str);
        C65054Vlt.A16(obj);
        return (String) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0157, code lost:
    
        if (X.AbstractC27628Dw9.A1U(X.C5N9.A0w(r8, (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04(), 72903483553087768L), r4, false) != false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x03cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A1N(Bundle bundle, QuicksilverActivity quicksilverActivity) {
        View findViewById;
        Uri build;
        String str;
        quicksilverActivity.A0a.DrS();
        quicksilverActivity.A0G = false;
        C13X c13x = quicksilverActivity.A0O;
        if (c13x == null) {
            C65054Vlt.A1C("quicksilverCrashLogger");
            throw C0PS.createAndThrow();
        }
        C86558drh c86558drh = (C86558drh) c13x.DrS();
        String stringExtra = quicksilverActivity.getIntent().getStringExtra("app_id");
        if (stringExtra != null) {
            stringExtra = quicksilverActivity.A1M(stringExtra);
        }
        c86558drh.A01(stringExtra);
        quicksilverActivity.A00 = AbstractC166118Or.A0D(quicksilverActivity).orientation == 1 ? 1 : 11;
        int intExtra = quicksilverActivity.getIntent().getIntExtra("extra_game_orientation", quicksilverActivity.A00);
        quicksilverActivity.A00 = intExtra;
        quicksilverActivity.setRequestedOrientation(intExtra);
        Window window = quicksilverActivity.getWindow();
        C65054Vlt.A16(window);
        C65054Vlt.A0A(window).setSystemUiVisibility(5894);
        Window window2 = quicksilverActivity.getWindow();
        C65054Vlt.A16(window2);
        window2.addFlags(128);
        quicksilverActivity.setContentView(quicksilverActivity.A00 == 11 ? 2132804966 : 2132804965);
        String A1L = A1L(quicksilverActivity);
        C13X c13x2 = quicksilverActivity.A0M;
        if (c13x2 == null) {
            C65054Vlt.A1C("gameShareMediaFileHelper");
            throw C0PS.createAndThrow();
        }
        ((C54390Qva) c13x2.DrS()).A00(quicksilverActivity.A2c());
        QuicksilverIntentExtras A1K = quicksilverActivity.A1K();
        C13Y c13y = quicksilverActivity.A0c;
        ((C88077eNK) c13y.DrS()).A03 = A1K.A0B;
        ((C88077eNK) c13y.DrS()).A05 = A1K.A0F;
        ((C88077eNK) c13y.DrS()).A06 = A1K.A0M;
        ((C88077eNK) c13y.DrS()).A02 = C0PC.A00;
        ((C88077eNK) c13y.DrS()).A00 = 0;
        C13Y c13y2 = quicksilverActivity.A0Z;
        AbstractC213619x.A1O(c13y2);
        Object A0p = C5N9.A0p();
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        if (A0p == enumC15320s4 && new C202239xW().A00()) {
            String str2 = A1K.A0M;
            String str3 = A1K.A0F;
            boolean z = false;
            if (str3 != null) {
                AbstractC61783Aq.A0E();
                InterfaceC71778YoF A04 = C59412zN.A04();
                C59152yt c59152yt = C59152yt.A0A;
                List A0I = AbstractC61833Aw.A0I(C5N9.A0w(c59152yt, (MobileConfigUnsafeContext) A04, 72903483552563477L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                if (str2 != null) {
                    AbstractC61783Aq.A0E();
                    if (!AbstractC27628Dw9.A1U(C5N9.A0w(c59152yt, (MobileConfigUnsafeContext) C59412zN.A04(), 72903483552956694L), str2, false)) {
                        AbstractC61783Aq.A0E();
                        if (!AbstractC27628Dw9.A1U(C5N9.A0w(c59152yt, (MobileConfigUnsafeContext) C59412zN.A04(), 72903483553022231L), str2, false)) {
                            AbstractC61783Aq.A0E();
                        }
                    }
                    if (A0I.contains(str3)) {
                        AbstractC61783Aq.A0E();
                        z = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72340533599082946L);
                    }
                }
            }
            C5NB.A1E();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310817457637418L) || z) {
                C5NB.A1E();
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873767411122412L);
                C5NB.A1E();
                String A072 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873767410991339L);
                if (AbstractC85401dXe.A00(str2, A07) || AbstractC85401dXe.A00(str2, A072) || z) {
                    Uri.Builder builder = new Uri.Builder();
                    builder.scheme("fb");
                    builder.authority("instantgames");
                    builder.appendQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE, str2);
                    builder.appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, str3);
                    builder.appendQueryParameter("payload", A1K.A0B);
                    EnumC84223dCn enumC84223dCn = A1K.A01;
                    if (enumC84223dCn != null) {
                        builder.appendQueryParameter("context_type", String.valueOf(enumC84223dCn));
                    }
                    builder.appendQueryParameter("context_id", A1K.A08);
                    String str4 = A1K.A0L;
                    if (str4 != null) {
                        builder.appendQueryParameter("play_style", str4);
                    }
                    C57762wR A00 = C57762wR.A00(263302);
                    if (str3 != null) {
                        AbstractC61783Aq.A0E();
                        InterfaceC71778YoF A042 = C59412zN.A04();
                        C59152yt c59152yt2 = C59152yt.A0A;
                        if (MobileConfigUnsafeContext.A0A(c59152yt2, A042, 72340533599476165L)) {
                            A00.DrS();
                            String A0e = AbstractC27622Dw2.A0e(builder);
                            if (str2 != null) {
                                AbstractC61783Aq.A0E();
                                if (AbstractC27628Dw9.A1U(C5N9.A0w(c59152yt2, (MobileConfigUnsafeContext) C59412zN.A04(), 72903483552956694L), str2, false)) {
                                    str = "MESSENGER_A2U";
                                } else {
                                    AbstractC61783Aq.A0E();
                                    if (AbstractC27628Dw9.A1U(C5N9.A0w(c59152yt2, (MobileConfigUnsafeContext) C59412zN.A04(), 72903483553022231L), str2, false)) {
                                        str = C5N8.A00(509);
                                    } else {
                                        AbstractC61783Aq.A0E();
                                        if (AbstractC27628Dw9.A1U(C5N9.A0w(c59152yt2, (MobileConfigUnsafeContext) C59412zN.A04(), 72903483553087768L), str2, false)) {
                                            str = "MESSENGER_DXMA";
                                        }
                                    }
                                }
                                Map A0p2 = AbstractC166128Os.A0p(AbstractC166098Op.A00(30), C5N9.A10(str), C02460Cn.A00("game_id", str3), C02460Cn.A00("game_url", A0e));
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                A11.putAll(A0p2);
                                if (AbstractC166108Oq.A14(0).nextClearBit(0) >= 0) {
                                    throw AnonymousClass001.A0R(C4NA.A00(25));
                                }
                                LinkedHashMap A112 = AbstractC213519w.A11();
                                Iterator A17 = AnonymousClass001.A17(A11);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    if (AbstractC88069eNA.A00.contains(A1B.getKey())) {
                                        AnonymousClass002.A0r(A112, A1B);
                                    }
                                }
                                new C69414XoZ(true, null, "com.bloks.www.bloks.instant_games.account_linking_upsell.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frm(quicksilverActivity, C68698Xa0.A00.A01(quicksilverActivity, null, false), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(null, null, null, null, null, false, false, false)}, 1));
                                quicksilverActivity.finish();
                                return;
                            }
                            str = "UNKNOWN";
                            Map A0p22 = AbstractC166128Os.A0p(AbstractC166098Op.A00(30), C5N9.A10(str), C02460Cn.A00("game_id", str3), C02460Cn.A00("game_url", A0e));
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            A113.putAll(A0p22);
                            if (AbstractC166108Oq.A14(0).nextClearBit(0) >= 0) {
                            }
                        }
                    }
                    if (z) {
                        String obj = builder.build().toString();
                        Uri.Builder builder2 = new Uri.Builder();
                        builder2.scheme("fb");
                        builder2.authority(AbstractC166098Op.A00(1670));
                        builder2.appendPath("");
                        builder2.appendQueryParameter(C4NA.A00(425), "unknown");
                        String A002 = AnonymousClass000.A00(593);
                        if (obj != null) {
                            builder2.appendQueryParameter(AbstractC166098Op.A00(FilterIds.OSLO), obj);
                            builder2.appendQueryParameter(A002, "CUSTOM");
                        }
                        build = builder2.build();
                        C65054Vlt.A0r(build);
                    } else {
                        build = builder.build();
                    }
                    AbstractC12860nY.A08(quicksilverActivity, new Intent("android.intent.action.VIEW", build));
                    quicksilverActivity.finish();
                    return;
                }
            }
        }
        FbUserSession A2c = quicksilverActivity.A2c();
        c13y2.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(A2c, 0), 36316426689784414L)) {
            ((OIj) AbstractC21971Cx.A06(A2c, 147884)).A01();
        }
        if (quicksilverActivity.A3D(A1L)) {
            quicksilverActivity.A3B();
            return;
        }
        C13Y c13y3 = quicksilverActivity.A0d;
        AbstractC81184cHo.A0d(c13y3).A0H = false;
        quicksilverActivity.A0S = false;
        AbstractC81184cHo.A0d(c13y3).A04();
        if (bundle == null) {
            if (C0AN.A01(quicksilverActivity.Dar())) {
                try {
                    C82489ceW c82489ceW = new C82489ceW();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("param_intent_extras", A1K);
                    c82489ceW.setArguments(A06);
                    quicksilverActivity.A04 = c82489ceW;
                    C0AJ A0E = KDB.A0E(quicksilverActivity);
                    C82489ceW c82489ceW2 = quicksilverActivity.A04;
                    if (c82489ceW2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0E.A0N(c82489ceW2, 2131431282);
                    A0E.A06();
                } catch (IllegalArgumentException | IllegalStateException e) {
                    C15700sj.A0J("instant_games", "exception while setting up quicksilver activity", e);
                    quicksilverActivity.finish();
                    return;
                }
            }
            quicksilverActivity.finish();
            return;
        }
        quicksilverActivity.A02 = AbstractC23095Bad.A0H(quicksilverActivity);
        View A2a = quicksilverActivity.A2a(2131430601);
        C65054Vlt.A18(A2a, C5N8.A00(36));
        quicksilverActivity.A0C = new C2DS((ViewStub) A2a);
        c13y2.DrS();
        if (!C144507Li.A03()) {
            A1P(quicksilverActivity);
        }
        C13X c13x3 = quicksilverActivity.A0N;
        C65054Vlt.A16(c13x3);
        if (c13x3.DrS() == enumC15320s4) {
            C03740Il.A05.A01();
        }
        c13y2.DrS();
        if (C144507Li.A03() && (findViewById = quicksilverActivity.findViewById(2131427634)) != null) {
            findViewById.setVisibility(0);
        }
        quicksilverActivity.A0R = true;
    }

    public static final void A1O(FbUserSession fbUserSession, QuicksilverActivity quicksilverActivity, boolean z) {
        RunnableC90488f3D runnableC90488f3D = new RunnableC90488f3D(fbUserSession, quicksilverActivity, z);
        C13X c13x = quicksilverActivity.A0B;
        if (c13x == null) {
            C65054Vlt.A1C("toastHandler");
            throw C0PS.createAndThrow();
        }
        ((Handler) c13x.DrS()).postDelayed(runnableC90488f3D, 5000L);
    }

    public static final void A1P(QuicksilverActivity quicksilverActivity) {
        C86541drM c86541drM;
        C2DS c2ds = quicksilverActivity.A0C;
        C65054Vlt.A16(c2ds);
        c2ds.A01();
        C2DS c2ds2 = quicksilverActivity.A0C;
        if (c2ds2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LithoView lithoView = (LithoView) AbstractC51768PlK.A0M(c2ds2);
        C65054Vlt.A16(quicksilverActivity.A05);
        quicksilverActivity.A2c();
        if (quicksilverActivity.A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean A0y = AnonymousClass002.A0y(quicksilverActivity.A00, 11);
        boolean z = quicksilverActivity.A0F;
        Integer num = C0PC.A01;
        C87113e2N c87113e2N = quicksilverActivity.A06;
        C65054Vlt.A16(c87113e2N);
        boolean A1U = AnonymousClass001.A1U(num, c87113e2N.A0D);
        InterfaceC44686Mfy interfaceC44686Mfy = quicksilverActivity.A0f;
        C87113e2N c87113e2N2 = quicksilverActivity.A06;
        List list = (c87113e2N2 == null || (c86541drM = c87113e2N2.A05) == null) ? null : c86541drM.A0g;
        C65054Vlt.A0y(interfaceC44686Mfy);
        C41229Kpf c41229Kpf = new C41229Kpf();
        c41229Kpf.A03 = A0y;
        c41229Kpf.A02 = A1U;
        c41229Kpf.A04 = z;
        c41229Kpf.A00 = interfaceC44686Mfy;
        c41229Kpf.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c41229Kpf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x009e, code lost:
    
        if (r1 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A1Q(QuicksilverActivity quicksilverActivity) {
        List<InterfaceC92253fZ0> list;
        C86541drM c86541drM;
        C87113e2N c87113e2N = quicksilverActivity.A06;
        String str = null;
        if (c87113e2N == null || (c86541drM = c87113e2N.A05) == null) {
            list = null;
        } else {
            list = c86541drM.A0g;
        }
        C86541drM c86541drM2 = c87113e2N.A05;
        if (c86541drM2 != null) {
            str = c86541drM2.A0W;
        }
        Uri.Builder buildUpon = AbstractC51768PlK.A0I(C0PJ.A0c("fb://", "gaming_profile/in_game")).buildUpon();
        buildUpon.appendQueryParameter("entrypoint", "INSTANT_GAMES_IN_GAME_PROFILE_NAV_BUTTON");
        if (list != null && !list.isEmpty()) {
            JSONArray A12 = AbstractC23099Bah.A12();
            for (InterfaceC92253fZ0 interfaceC92253fZ0 : list) {
                try {
                    JSONObject A1C = AnonymousClass001.A1C();
                    String id = interfaceC92253fZ0.getId();
                    if (id == null) {
                        id = "";
                    }
                    A1C.put("userId", id);
                    String Bjr = interfaceC92253fZ0.Bjr();
                    if (Bjr == null) {
                        Bjr = "";
                    }
                    A1C.put("userName", Bjr);
                    String D3V = interfaceC92253fZ0.D3V();
                    A1C.put("profilePhotoUrl", D3V != null ? D3V : "");
                    A1C.put("isSelf", interfaceC92253fZ0.EZO() ? ConstantsKt.CAMERA_ID_BACK : "0");
                    A1C.put("gamesPlayed", interfaceC92253fZ0.C1b());
                    A12.put(A1C);
                } catch (JSONException e) {
                    AbstractC213519w.A0H(quicksilverActivity.A0W).softReport("instant_game", "Failed to serialize player info for gaming profile", e);
                }
            }
            buildUpon.appendQueryParameter("playersInfo", A12.toString());
        }
        if (str != null && str.length() != 0) {
            buildUpon.appendQueryParameter("appId", str);
        }
        FbUserSession A2c = quicksilverActivity.A2c();
        C42476Lcf c42476Lcf = (C42476Lcf) AbstractC58782yE.A05(656);
        if (c42476Lcf != null) {
            c42476Lcf.A00(quicksilverActivity, A2c, AbstractC27622Dw2.A0e(buildUpon));
        }
    }

    public static final void A1R(QuicksilverActivity quicksilverActivity) {
        if (AbstractC55150RMw.A00(quicksilverActivity.A2c())) {
            Intent A0C = AbstractC213519w.A0C(quicksilverActivity, FBGamingDMAOptoutSheetActivity.class);
            A0C.putExtras(quicksilverActivity.getIntent());
            A0C.setFlags(1342242816);
            AbstractC12860nY.A0A(quicksilverActivity, A0C);
        }
        quicksilverActivity.finish();
    }

    public static final void A1S(QuicksilverActivity quicksilverActivity) {
        quicksilverActivity.A0Z.DrS();
        if (C144507Li.A03()) {
            C82489ceW c82489ceW = quicksilverActivity.A04;
            if (c82489ceW != null) {
                c82489ceW.A1r(EnumC84192dCI.A03);
            }
            C13X c13x = quicksilverActivity.A0A;
            if (c13x == null) {
                C65054Vlt.A1C("quicksilverLogger");
                throw C0PS.createAndThrow();
            }
            AbstractC81187cHr.A0a(c13x).A0F = true;
            C13X c13x2 = quicksilverActivity.A0A;
            String valueOf = c13x2 != null ? String.valueOf(AbstractC81187cHr.A0a(c13x2).A07()) : null;
            InterfaceC44686Mfy interfaceC44686Mfy = quicksilverActivity.A0f;
            boolean A3D = quicksilverActivity.A3D(A1L(quicksilverActivity));
            C87113e2N c87113e2N = quicksilverActivity.A06;
            boolean z = false;
            if ((c87113e2N != null ? c87113e2N.A05 : null) != null) {
                C65054Vlt.A16(c87113e2N);
                C86541drM c86541drM = c87113e2N.A05;
                C65054Vlt.A16(c86541drM);
                if (c86541drM.A04 == EnumC67129Wlq.A02) {
                    z = true;
                }
            }
            quicksilverActivity.A07 = C66241WJv.A01(interfaceC44686Mfy, valueOf, A3D, z);
            AbstractC06590Wk Dar = quicksilverActivity.Dar();
            quicksilverActivity.A0H = false;
            try {
                C0AJ c0aj = new C0AJ(Dar);
                C66241WJv c66241WJv = quicksilverActivity.A07;
                if (c66241WJv == null) {
                    throw AnonymousClass001.A0Q();
                }
                c0aj.A0N(c66241WJv, 2131427633);
                c0aj.A06();
            } catch (IllegalStateException e) {
                C13X c13x3 = quicksilverActivity.A0P;
                if (c13x3 == null) {
                    C65054Vlt.A1C("unexpectedEventReporter");
                    throw C0PS.createAndThrow();
                }
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) c13x3.DrS()).AYJ("instant_game_arcade_open_failure", 817893797);
                if (AYJ != null) {
                    AYJ.ABl("product", "instant_games");
                    AYJ.GHr(e);
                    AYJ.report();
                }
                quicksilverActivity.finish();
            }
        }
    }

    public static final void A1T(QuicksilverActivity quicksilverActivity) {
        AbstractC06590Wk Dar = quicksilverActivity.Dar();
        if (quicksilverActivity.A07 != null) {
            try {
                C0AJ c0aj = new C0AJ(Dar);
                C66241WJv c66241WJv = quicksilverActivity.A07;
                if (c66241WJv == null) {
                    throw AnonymousClass001.A0Q();
                }
                c0aj.A0K(c66241WJv);
                c0aj.A06();
            } catch (IllegalStateException e) {
                AbstractC213519w.A0H(quicksilverActivity.A0W).softReport("instant_game", "Arcade Fragment is in a bad state", e);
                C13X c13x = quicksilverActivity.A0A;
                if (c13x != null) {
                    ((C87383e8h) c13x.DrS()).A0S("quicksilver_view_error", "Arcade Fragment is in a bad state", e);
                }
                quicksilverActivity.finish();
            }
        }
        C82489ceW c82489ceW = quicksilverActivity.A04;
        if (c82489ceW != null) {
            c82489ceW.A1s(EnumC84192dCI.A03);
        }
        C13X c13x2 = quicksilverActivity.A0A;
        if (c13x2 == null) {
            C65054Vlt.A1C("quicksilverLogger");
            throw C0PS.createAndThrow();
        }
        AbstractC81187cHr.A0a(c13x2).A0F = false;
    }

    public static final void A1U(QuicksilverActivity quicksilverActivity, Runnable runnable) {
        Queue queue = quicksilverActivity.A0g;
        if (!queue.isEmpty()) {
            queue.add(runnable);
            return;
        }
        queue.add(runnable);
        C13X c13x = quicksilverActivity.A0B;
        if (c13x == null) {
            C65054Vlt.A1C("toastHandler");
            throw C0PS.createAndThrow();
        }
        ((Handler) c13x.DrS()).post(runnable);
    }

    public static final void A1V(QuicksilverActivity quicksilverActivity, String str, boolean z) {
        C87113e2N c87113e2N = quicksilverActivity.A06;
        C65054Vlt.A16(c87113e2N);
        C86541drM c86541drM = c87113e2N.A05;
        C82489ceW c82489ceW = quicksilverActivity.A04;
        if (c82489ceW != null) {
            C85187dU8 A1q = c82489ceW.A1q();
            FbUserSession A0C = KDD.A0C(quicksilverActivity);
            if (A1q != null) {
                String A1M = quicksilverActivity.A1M(c86541drM != null ? c86541drM.A0W : null);
                C87113e2N c87113e2N2 = quicksilverActivity.A06;
                C65054Vlt.A16(c87113e2N2);
                A1q.A02(A0C, new C89018edD(A0C, quicksilverActivity, z), A1M, c87113e2N2.A0E, str);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0066, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341551506400411L) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007d, code lost:
    
        r3 = r20.A03;
        X.C65054Vlt.A16(r3);
        r8 = r20.A05;
        X.C65054Vlt.A16(r8);
        r12 = r20.A02;
        r16 = X.AnonymousClass002.A0y(r20.A00, 11);
        r13 = r20.A0f;
        r0 = r20.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0095, code lost:
    
        if (r0 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0097, code lost:
    
        r0 = r0.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0099, code lost:
    
        if (r0 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009b, code lost:
    
        r14 = r0.A0g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009d, code lost:
    
        r3.A13(r8.A02(r9, null, null, r12, r13, r14, 0, r16, r21, false, false, true, true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341551506465948L) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A1W(QuicksilverActivity quicksilverActivity, boolean z) {
        C86541drM c86541drM;
        C13Y c13y = quicksilverActivity.A0Z;
        c13y.DrS();
        if (!C144507Li.A03() || quicksilverActivity.A03 == null || quicksilverActivity.A02 == null) {
            return;
        }
        quicksilverActivity.A0H = z;
        FbUserSession A2c = quicksilverActivity.A2c();
        Optional optional = quicksilverActivity.A0Q;
        List list = null;
        if (optional == null) {
            C65054Vlt.A1C("arcadeLogger");
            throw C0PS.createAndThrow();
        }
        C68647XVq c68647XVq = (C68647XVq) optional.orNull();
        if (c68647XVq != null) {
            C65054Vlt.A13(A2c);
            if (c68647XVq.A01 == null) {
                c68647XVq.A01 = AbstractC213619x.A0W();
            }
            c68647XVq.A01(A2c, "start_arcade_session", "game_launched");
        }
        C87113e2N c87113e2N = quicksilverActivity.A06;
        if (c87113e2N != null) {
            if (C0PC.A00 == c87113e2N.A0D) {
                c13y.DrS();
                C5NB.A1G();
            }
            c13y.DrS();
            C5NB.A1G();
        }
        A1V(quicksilverActivity, null, z);
        LithoView lithoView = quicksilverActivity.A03;
        C65054Vlt.A16(lithoView);
        C43040Lqt c43040Lqt = quicksilverActivity.A05;
        C65054Vlt.A16(c43040Lqt);
        C25611Wa c25611Wa = quicksilverActivity.A02;
        boolean A0y = AnonymousClass002.A0y(quicksilverActivity.A00, 11);
        W4U A0N = A0N(quicksilverActivity);
        boolean z2 = quicksilverActivity.A0F;
        Integer num = C0PC.A01;
        C87113e2N c87113e2N2 = quicksilverActivity.A06;
        C65054Vlt.A16(c87113e2N2);
        boolean A1U = AnonymousClass001.A1U(num, c87113e2N2.A0D);
        InterfaceC44686Mfy interfaceC44686Mfy = quicksilverActivity.A0f;
        C87113e2N c87113e2N3 = quicksilverActivity.A06;
        List list2 = (c87113e2N3 == null || (c86541drM = c87113e2N3.A05) == null) ? null : c86541drM.A0g;
        C65054Vlt.A17(A2c, 0);
        C65054Vlt.A12(interfaceC44686Mfy);
        lithoView.A13(c43040Lqt.A02(A2c, null, A0N, c25611Wa, interfaceC44686Mfy, list2, 0, A0y, z, z2, A1U, true, false));
        if (A1a(quicksilverActivity)) {
            try {
                C13X c13x = quicksilverActivity.A09;
                if (c13x == null) {
                    C65054Vlt.A1C("arcadeDataFetcher");
                } else {
                    ((XWZ) c13x.DrS()).A0E = new C89030edP(A2c, quicksilverActivity, z);
                    C13X c13x2 = quicksilverActivity.A09;
                    if (c13x2 != null) {
                        Object DrS = c13x2.DrS();
                        C65054Vlt.A16(DrS);
                        ((XWZ) DrS).A03(A2c);
                        return;
                    }
                    C65054Vlt.A1C("arcadeDataFetcher");
                }
                throw C0PS.createAndThrow();
            } catch (NoSuchFieldError e) {
                C13X c13x3 = quicksilverActivity.A0A;
                if (c13x3 != null) {
                    ((C87383e8h) c13x3.DrS()).A0S(SmartCaptureErrorFields.EXCEPTION_MESSAGE, C0PJ.A0c("GraphQL JNI field missing: ", e.getMessage()), e);
                }
            }
        }
    }

    public static final void A1X(QuicksilverActivity quicksilverActivity, boolean z) {
        quicksilverActivity.A0Z.DrS();
        if (!C144507Li.A03() || z) {
            super.onBackPressed();
            return;
        }
        Optional optional = quicksilverActivity.A0Q;
        if (optional == null) {
            C65054Vlt.A1C("arcadeLogger");
            throw C0PS.createAndThrow();
        }
        C68647XVq c68647XVq = (C68647XVq) optional.orNull();
        if (c68647XVq == null || c68647XVq.A00() == null) {
            Optional optional2 = quicksilverActivity.A0Q;
            if (optional2 == null) {
                C65054Vlt.A1C("arcadeLogger");
                throw C0PS.createAndThrow();
            }
            C68647XVq c68647XVq2 = (C68647XVq) optional2.orNull();
            if (c68647XVq2 != null && c68647XVq2.A01 == null) {
                c68647XVq2.A01 = AbstractC213619x.A0W();
            }
        }
        Optional optional3 = quicksilverActivity.A0Q;
        if (optional3 == null) {
            C65054Vlt.A1C("arcadeLogger");
            throw C0PS.createAndThrow();
        }
        C68647XVq c68647XVq3 = (C68647XVq) optional3.orNull();
        if (c68647XVq3 != null) {
            c68647XVq3.A01(quicksilverActivity.A2c(), AbstractC65047Vll.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), "os_back_button");
        }
        C13X c13x = quicksilverActivity.A0A;
        if (c13x != null) {
            C87383e8h.A04((C87383e8h) c13x.DrS(), "exit", "os_back_button");
        }
        A1S(quicksilverActivity);
        A1W(quicksilverActivity, false);
    }

    private final void A1Y(Runnable runnable) {
        if (this.A01 == null) {
            WCE wce = new WCE(this);
            this.A01 = wce;
            wce.A0B(getResources().getString(2132024537));
        }
        WCE wce2 = this.A01;
        C65054Vlt.A16(wce2);
        wce2.show();
        ((C84937dPy) AbstractC213519w.A0l(this.A0Y)).A00(KDD.A0C(this), new C88363eSH(this, runnable));
    }

    private final boolean A1Z(Intent intent) {
        if (intent.getStringExtra(AnonymousClass000.A00(943)) != null) {
            try {
                Intent A01 = C87185e4B.A01.A01(this, intent, A2c(), ((C15300s1) C57822wX.A01(114746)).A02);
                ComponentName component = A01.getComponent();
                if (InstantGamePlayerActivity.class.getName().equals(component != null ? component.getClassName() : null)) {
                    AbstractC23097Baf.A10(this, A01);
                    overridePendingTransition(0, 0);
                    finish();
                    return true;
                }
            } catch (Exception e) {
                C15700sj.A0H("instant_games", "V2 redirect failed, falling through to V1", e);
                return false;
            }
        }
        return false;
    }

    public static final boolean A1a(QuicksilverActivity quicksilverActivity) {
        C87113e2N c87113e2N;
        C13Y c13y = quicksilverActivity.A0Z;
        c13y.DrS();
        AbstractC61783Aq.A0E();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341551506138265L) && (c87113e2N = quicksilverActivity.A06) != null) {
            if (C0PC.A01 == c87113e2N.A0D) {
                return true;
            }
            c13y.DrS();
            AbstractC61783Aq.A0E();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341551506072728L)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        this.A0I = fragment;
        if (fragment instanceof C82489ceW) {
            this.A04 = (C82489ceW) fragment;
            FbUserSession A0C = KDD.A0C(this);
            C82489ceW c82489ceW = this.A04;
            C65054Vlt.A16(c82489ceW);
            c82489ceW.A03 = new C86008dhf(A0C, this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        if (this.A0U) {
            super.A2j();
            return;
        }
        C13X c13x = this.A0M;
        if (c13x == null) {
            C65054Vlt.A1C("gameShareMediaFileHelper");
            throw C0PS.createAndThrow();
        }
        ((C54390Qva) c13x.DrS()).A00(A2c());
        C84969dQW c84969dQW = ((C84937dPy) AbstractC213519w.A0l(this.A0Y)).A00;
        c84969dQW.A01 = null;
        c84969dQW.A02 = null;
        C84969dQW c84969dQW2 = (C84969dQW) AbstractC213519w.A0l(this.A0X);
        c84969dQW2.A01 = null;
        c84969dQW2.A02 = null;
        C13X c13x2 = this.A0K;
        if (c13x2 != null && c13x2.DrS() != null) {
            C13X c13x3 = this.A0K;
            if (c13x3 == null) {
                C65054Vlt.A1C("defaultShareDataFetcher");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A16(c13x3.DrS());
        }
        super.A2j();
        this.A01 = null;
        C13X c13x4 = this.A09;
        if (c13x4 != null && c13x4.DrS() != null) {
            C13X c13x5 = this.A09;
            if (c13x5 == null) {
                C65054Vlt.A1C("arcadeDataFetcher");
                throw C0PS.createAndThrow();
            }
            Object DrS = c13x5.DrS();
            C65054Vlt.A16(DrS);
            XWZ xwz = (XWZ) DrS;
            xwz.A0H = null;
            xwz.A0E = null;
            xwz.A02();
        }
        C13X c13x6 = this.A0O;
        if (c13x6 == null) {
            C65054Vlt.A1C("quicksilverCrashLogger");
            throw C0PS.createAndThrow();
        }
        ((C86558drh) c13x6.DrS()).A00();
        this.A04 = null;
        C13X c13x7 = this.A0N;
        C65054Vlt.A16(c13x7);
        if (c13x7.DrS() == EnumC15320s4.A09) {
            C03740Il.A05.A00();
        }
        this.A0F = false;
        ((C86967dzW) this.A0e.DrS()).A00("");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A13(intent);
        super.A2u(intent);
        if (A1Z(intent)) {
            return;
        }
        if (!this.A0G || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(A2c()), 36316426684344886L)) {
            if (!this.A0R) {
                return;
            }
            if (!this.A0S) {
                RunnableC90267eyE runnableC90267eyE = new RunnableC90267eyE(intent, this);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(A2c()), 2342159435897711157L)) {
                    A1Y(runnableC90267eyE);
                    return;
                } else {
                    A3C(intent);
                    return;
                }
            }
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        if (isFinishing()) {
            return;
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("skip_consent_check_for_orientation_recreation", false)) {
            z = true;
        }
        RunnableC90266eyD runnableC90266eyD = new RunnableC90266eyD(bundle, this);
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(A2c()), 2342159435897711157L) || z) {
            this.A0E = runnableC90266eyD;
            A1N(bundle, this);
        } else {
            this.A0G = true;
            A1Y(runnableC90266eyD);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        if (A1Z(getIntent())) {
            this.A0U = true;
            return;
        }
        this.A0D = AbstractC600931r.A01(this, 654);
        this.A0Q = AbstractC600931r.A01(this, 650);
        this.A05 = new C43040Lqt();
        this.A0O = C57762wR.A00(229665);
        this.A0N = C5NA.A0U();
        this.A08 = C57762wR.A00(229692);
        this.A0B = AbstractC51769PlL.A0c();
        this.A0L = C57742wP.A02(114746);
        this.A0J = KD9.A0C(this, 229706);
        this.A0P = C57762wR.A00(16760);
        C59342zF A0Y = AbstractC81185cHp.A0Y(this);
        this.A0A = AbstractC81185cHp.A0X(this);
        this.A0K = KD9.A0C(this, 82394);
        this.A0M = KD9.A0C(this, 164255);
        this.A09 = KD9.A0C(this, 197117);
        this.A06 = ((C86107djL) A0Y.DrS()).A02;
        C86453dpo c86453dpo = (C86453dpo) this.A0b.DrS();
        A2c();
        C7Ji A0i = AbstractC32166Gq1.A0i((C8CV) c86453dpo.A01.DrS(), C7JY.A04, "instantgamesads");
        Executor A16 = AbstractC213519w.A16(c86453dpo.A02);
        C65054Vlt.A0r(A16);
        A0i.A07(new C89286ehd(c86453dpo, 3), A16);
        C88077eNK c88077eNK = (C88077eNK) this.A0c.DrS();
        if (c88077eNK.A07) {
            return;
        }
        ((C98944vL) c88077eNK.A08.DrS()).A07.A03(c88077eNK);
        c88077eNK.A07 = true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A34() {
        return false;
    }

    public final void A3B() {
        C13Y c13y = this.A0d;
        AbstractC81184cHo.A0d(c13y).A0H = true;
        AbstractC81184cHo.A0d(c13y).A02 = AbstractC213519w.A0y(this);
        this.A0S = true;
        Intent A0C = AbstractC213519w.A0C(this, QuicksilverWebviewService.class);
        A0C.putExtra("quicksilver_intent", A1K());
        try {
            C0BB.A00().A05().A0E(this, A0C);
        } catch (Exception e) {
            C13X c13x = this.A0A;
            if (c13x == null) {
                C65054Vlt.A1C("quicksilverLogger");
                throw C0PS.createAndThrow();
            }
            ((C87383e8h) c13x.DrS()).A0S("webview_service_start_fail", AnonymousClass000.A00(842), e);
            finish();
        }
        this.A0R = true;
    }

    public final void A3C(Intent intent) {
        C0AJ A0E;
        C82489ceW c82489ceW;
        setIntent(intent);
        String stringExtra = getIntent().getStringExtra("app_id");
        if (stringExtra != null) {
            stringExtra = A1M(stringExtra);
        }
        try {
            Fragment A0X = Dar().A0X(2131431282);
            if (A0X != null) {
                KDC.A19(A0X, Dar());
            }
            Fragment A0X2 = Dar().A0X(2131427633);
            if (A0X2 != null) {
                KDC.A19(A0X2, Dar());
            }
            QuicksilverIntentExtras A1K = A1K();
            C82489ceW c82489ceW2 = new C82489ceW();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("param_intent_extras", A1K);
            c82489ceW2.setArguments(A06);
            this.A04 = c82489ceW2;
            A0E = KDB.A0E(this);
            c82489ceW = this.A04;
        } catch (IllegalArgumentException | IllegalStateException e) {
            C15700sj.A0J("instant_games", "exception while restarting quicksilver fragment", e);
            finish();
        }
        if (c82489ceW == null) {
            throw AnonymousClass001.A0Q();
        }
        A0E.A0N(c82489ceW, 2131431282);
        A0E.A06();
        Dar().A0t();
        C13X c13x = this.A0O;
        if (c13x == null) {
            C65054Vlt.A1C("quicksilverCrashLogger");
            throw C0PS.createAndThrow();
        }
        ((C86558drh) c13x.DrS()).A01(stringExtra);
    }

    public final boolean A3D(String str) {
        C15300s1 c15300s1;
        String stringExtra = getIntent().getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
        C13X c13x = this.A0L;
        return ((C144507Li) this.A0Z.DrS()).A07(A2c(), (c13x == null || (c15300s1 = (C15300s1) c13x.DrS()) == null) ? EnumC15320s4.A05 : c15300s1.A02, str, stringExtra);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC91447fL8
    public boolean Ab9(int i) {
        int i2 = this.A00;
        if (i2 == i && i2 == getRequestedOrientation()) {
            return false;
        }
        setRequestedOrientation(i);
        getIntent().putExtra("extra_game_orientation", i);
        Intent intent = getIntent();
        C87113e2N c87113e2N = this.A06;
        C65054Vlt.A16(c87113e2N);
        QuicksilverIntentExtras quicksilverIntentExtras = c87113e2N.A06;
        intent.putExtra("cloud_session_id", quicksilverIntentExtras != null ? quicksilverIntentExtras.A06 : null);
        this.A0T = true;
        C13X c13x = this.A0A;
        if (c13x == null) {
            C65054Vlt.A1C("quicksilverLogger");
            throw C0PS.createAndThrow();
        }
        C87383e8h A0a = AbstractC81187cHr.A0a(c13x);
        C87383e8h.A02(EnumC84267dE0.A0Z, A0a, AnonymousClass001.A14());
        synchronized (A0a) {
            A0a.A01 = 0L;
        }
        A0a.A0D.clear();
        recreate();
        return true;
    }

    @Override // X.InterfaceC44653MfQ
    public void AdQ(C66241WJv c66241WJv) {
        KDC.A19(c66241WJv, Dar());
    }

    @Override // X.InterfaceC44653MfQ
    public void AdX() {
        C13X c13x = this.A0A;
        if (c13x != null) {
            C87383e8h.A03(this, c13x);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Ant() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Anu() {
        return true;
    }

    @Override // X.InterfaceC43972Nn
    public Fragment B2w() {
        return this.A0I;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        C0PU c0pu = this.A0I;
        if (c0pu instanceof InterfaceC88434bT) {
            InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) c0pu;
            if (interfaceC88434bT.AB9()) {
                return interfaceC88434bT.B7Y();
            }
        }
        return C5N8.A00(1560);
    }

    @Override // X.InterfaceC44653MfQ
    public void Gji() {
        A1T(this);
        A1W(this, true);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        if (findViewById(2131431281) == null) {
            super.onBackPressed();
            return;
        }
        if (this.A0G) {
            super.onBackPressed();
            return;
        }
        C82489ceW c82489ceW = this.A04;
        if (c82489ceW != null && c82489ceW.A0W) {
            super.onBackPressed();
            return;
        }
        if (Dar().A0X(2131427633) == null) {
            A1X(this, false);
            return;
        }
        Optional optional = this.A0Q;
        if (optional == null) {
            C65054Vlt.A1C("arcadeLogger");
            throw C0PS.createAndThrow();
        }
        C68647XVq c68647XVq = (C68647XVq) optional.orNull();
        if (c68647XVq != null) {
            c68647XVq.A01(A2c(), AnonymousClass000.A00(1175), "os_back_button");
        }
        C13X c13x = this.A0A;
        if (c13x != null) {
            C87383e8h.A04((C87383e8h) c13x.DrS(), AnonymousClass000.A00(406), "os_back_button");
        }
        A1T(this);
        A1W(this, true);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(2057313258);
        super.onPause();
        Window window = getWindow();
        C65054Vlt.A16(window);
        C65054Vlt.A0A(window).setOnSystemUiVisibilityChangeListener(null);
        C07F.A07(-383288469, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        if (Build.VERSION.SDK_INT < 35 || getApplicationInfo().targetSdkVersion < 35 || getWindow() == null) {
            return;
        }
        int color = getColor(2132345132);
        Window window = getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        StatusBarUtil.A04(window, color);
        C38631yd.A01(this, A2c(), false, false);
        Window window2 = getWindow();
        C65054Vlt.A16(window2);
        AbstractC38761ys.A00(C65054Vlt.A0A(window2), new C88333eRn(this, color));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1212656621);
        super.onResume();
        this.A0Z.DrS();
        if (C144507Li.A03() && A1a(this)) {
            FbUserSession A0C = KDD.A0C(this);
            C13X c13x = this.A09;
            if (c13x == null) {
                C65054Vlt.A1C("arcadeDataFetcher");
                throw C0PS.createAndThrow();
            }
            Object DrS = c13x.DrS();
            C65054Vlt.A16(DrS);
            ((XWZ) DrS).A03(A0C);
        }
        Window window = getWindow();
        C65054Vlt.A16(window);
        C65054Vlt.A0A(window).setOnSystemUiVisibilityChangeListener(this.A0V);
        C07F.A07(1685317706, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("skip_consent_check_for_orientation_recreation", this.A0T);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-2136539780);
        super.onStart();
        C07F.A07(1392394466, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(717874187);
        C13X c13x = this.A09;
        if (c13x != null && c13x.DrS() != null) {
            C13X c13x2 = this.A09;
            if (c13x2 == null) {
                C65054Vlt.A1C("arcadeDataFetcher");
                throw C0PS.createAndThrow();
            }
            Object DrS = c13x2.DrS();
            C65054Vlt.A16(DrS);
            ((XWZ) DrS).A02();
        }
        super.onStop();
        C07F.A07(2068215956, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            Window window = getWindow();
            C65054Vlt.A16(window);
            C65054Vlt.A0A(window).setSystemUiVisibility(5894);
        }
    }
}
