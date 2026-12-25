package X;

import android.content.Context;
import android.content.Intent;
import android.os.BaseBundle;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler;
import com.facebook.messaging.livelocation.static_map.LocationMapCardDialogFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.73e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1410973e {
    public C70Z A00;
    public ThreadSummary A01;
    public C1411073f A02;
    public final Context A03;
    public final Fragment A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13X A0C;
    public final java.util.Map A0D;

    public C1410973e(Context context, Fragment fragment, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(fragment, 2);
        this.A03 = context;
        this.A05 = fbUserSession;
        this.A04 = fragment;
        this.A08 = new C57762wR(49812);
        this.A07 = new C57762wR(262519);
        this.A06 = new C57742wP(17917);
        this.A09 = new C57742wP(49837);
        this.A0B = new C57762wR(49453);
        this.A0A = new C57762wR(65625);
        this.A0D = new HashMap();
        this.A0C = new C59342zF(context, 131261);
    }

    public final ImmutableMap A00() {
        C13Y c13y = this.A08;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        final C1411173g c1411173g = (C1411173g) DrS;
        final FbUserSession fbUserSession = this.A05;
        final Fragment fragment = this.A04;
        InterfaceC27400Drv interfaceC27400Drv = new InterfaceC27400Drv() { // from class: X.73h
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC27400Drv
            public /* bridge */ /* synthetic */ boolean FuQ(View view, DOH doh, Object obj) {
                Message message = (Message) obj;
                boolean A1T = AbstractC213719y.A1T(message, doh);
                ((C1421978f) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 49858)).A04(EnumC23902Bql.A0Q, null, message);
                BaseBundle baseBundle = (BaseBundle) doh.A00.getParcelable("extra_location_map_details");
                if (baseBundle != null) {
                    Fragment fragment2 = fragment;
                    String string = baseBundle.getString("title");
                    String string2 = baseBundle.getString("description");
                    String string3 = baseBundle.getString(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER));
                    double d = baseBundle.getDouble(Location.LATITUDE);
                    double d2 = baseBundle.getDouble("longitude");
                    ThreadKey threadKey = message.A0e;
                    EnumC73515Ztu enumC73515Ztu = EnumC73515Ztu.A02;
                    LocationMapCardDialogFragment locationMapCardDialogFragment = new LocationMapCardDialogFragment();
                    Bundle A03 = LocationMapCardDialogFragment.A03(string, string2, string3, d, d2);
                    A03.putParcelable("threadKey", threadKey);
                    A03.putSerializable(AbstractC71802Yof.A00(43), enumC73515Ztu);
                    locationMapCardDialogFragment.setArguments(A03);
                    C1411173g.A00(fragment2, locationMapCardDialogFragment);
                }
                return A1T;
            }
        };
        java.util.Map map = this.A0D;
        map.put("xma_action_view_map", interfaceC27400Drv);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        map.put("xma_action_view_places_together_map", new C24038BtA(fragment, DrS2, 3));
        Context context = this.A03;
        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
        if (abstractC06590Wk == null) {
            abstractC06590Wk = fragment.getParentFragmentManager();
        }
        map.put("xma_action_cta_clicked", new C1411473j(context, abstractC06590Wk, fbUserSession, new C1411373i(this)));
        map.put("xma_action_open_messenger_thread_with_delegated_intent", new C23896Bqf(this, 1));
        map.put("xma_action_get_thread_key", new C23896Bqf(this, 4));
        map.put("xma_action_open_mdotme_link", new C24038BtA(new C59342zF(context, 81938), this, 1));
        map.put("xma_action_open_thread", new C24038BtA(new C59342zF(context, 81938), this, 2));
        map.put("xma_action_open_live_location_keyboard", new C24038BtA(AbstractC21971Cx.A01(fbUserSession, 49858), this, 0));
        map.put("xma_action_open_appointment_reminder", new C23896Bqf(this, 0));
        map.put("xma_action_open_reply_composer", new C23896Bqf(this, 7));
        map.put("xma_action_open_reply_composer_for_image", new InterfaceC27400Drv() { // from class: X.73l
            @Override // X.InterfaceC27400Drv
            public /* bridge */ /* synthetic */ boolean FuQ(View view, DOH doh, Object obj) {
                Message message = (Message) obj;
                boolean A1T = AbstractC213719y.A1T(message, doh);
                C1410973e c1410973e = C1410973e.this;
                C1411073f c1411073f = c1410973e.A02;
                if (c1411073f != null && message.A0e != null && message.A1m != null) {
                    Bundle bundle = doh.A00;
                    String string = bundle.getString("extra_reply_composer_string", "");
                    C65054Vlt.A0r(string);
                    String string2 = bundle.getString("extra_reply_composer_photo_uri", "");
                    C65054Vlt.A0r(string2);
                    String string3 = bundle.getString("extra_reply_composer_index", "0");
                    C65054Vlt.A0r(string3);
                    long parseLong = Long.parseLong(string3);
                    String string4 = bundle.getString("extra_reply_composer_page_id", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
                    C65054Vlt.A0r(string4);
                    String string5 = bundle.getString("extra_reply_composer_customer_id", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
                    C65054Vlt.A0r(string5);
                    String string6 = bundle.getString("extra_reply_composer_ad_id", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
                    C65054Vlt.A0r(string6);
                    String string7 = bundle.getString("extra_reply_composer_action_title", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
                    C65054Vlt.A0r(string7);
                    c1410973e.A07.DrS();
                    FbUserSession fbUserSession2 = c1410973e.A05;
                    long parseLong2 = Long.parseLong(string4);
                    long parseLong3 = Long.parseLong(string6);
                    C148007bD c148007bD = new C148007bD();
                    c148007bD.A06("index", Long.valueOf(parseLong));
                    c148007bD.A07("cta", "button");
                    c148007bD.A06("ad_id", Long.valueOf(parseLong3));
                    c148007bD.A07(C4NA.A00(27), string7);
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(2335));
                    if (A5e.isSampled()) {
                        AbstractC213519w.A1P(A5e, "unknown");
                        A5e.AAA(c148007bD, "event_data");
                        A5e.A8i("page_id", Long.valueOf(parseLong2));
                        A5e.AA7(C4NA.A00(12), string5);
                        A5e.Eg3();
                    }
                    AnonymousClass771 anonymousClass771 = (AnonymousClass771) c1410973e.A09.DrS();
                    CallerContext A0B = CallerContext.A0B(AnonymousClass001.A0f(this), "messenger_photo_view_reply_button");
                    Context context2 = c1410973e.A03;
                    C76B A00 = ((C76A) AbstractC213519w.A0l(c1410973e.A0B)).A00(context2);
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(string2);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null) {
                        throw AnonymousClass001.A0R("parsed photoUri should not be null");
                    }
                    SettableFuture A08 = anonymousClass771.A08(context2, uri, fbUserSession2, A0B, A00);
                    C1GT.A0G(c1410973e.A06, new C89482el9(message, c1410973e, c1411073f, string6, string), A08);
                }
                return A1T;
            }
        });
        map.put("xma_action_open_polling_details", new C23896Bqf(this, 11));
        map.put("xma_action_open_poll_details_planning_actions_menu", new C81452cMZ(this, 1));
        map.put("xma_action_open_event_rsvp_bottom_sheet", new C23896Bqf(this, 2));
        map.put("xma_action_open_download_dialog", new C23896Bqf(this, 3));
        map.put("xma_action_open_montage_viewer", new C81452cMZ(this, 0));
        map.put("xma_action_open_roll_call_viewer", new C23896Bqf(this, 8));
        map.put("xma_action_launch_camera", new C23896Bqf(this, 5));
        map.put("xma_action_open_shared_album_viewer", new C23896Bqf(this, 10));
        map.put("xma_action_open_shared_album_media_tray", new C23896Bqf(this, 9));
        map.put("xma_action_open_public_channel_join_to_interact_bottomsheet", new C23896Bqf(this, 6));
        map.put("xma_action_open_memu_onboarding", new InterfaceC27400Drv() { // from class: X.73m
            @Override // X.InterfaceC27400Drv
            public /* bridge */ /* synthetic */ boolean FuQ(View view, DOH doh, Object obj) {
                KE9 A04;
                int i;
                Message message = (Message) obj;
                C65054Vlt.A17(message, 0);
                C1410973e c1410973e = C1410973e.this;
                FbUserSession fbUserSession2 = c1410973e.A05;
                InterfaceC71780YoH A07 = C59412zN.A07();
                ThreadKey threadKey = message.A0e;
                if (threadKey == null) {
                    return false;
                }
                boolean A1C = threadKey.A1C();
                String str = null;
                if (A1C || MobileConfigUnsafeContext.A0C(A07, 36316778882936082L)) {
                    C5T7 c5t7 = (C5T7) C57822wX.A01(49189);
                    if (!c5t7.A0R()) {
                        Context context2 = c1410973e.A03;
                        if (AbstractC36961vT.A00(context2)) {
                            AbstractC12860nY.A0A(context2, new Intent(MemuOnboardingIntentHandler.A00));
                            return true;
                        }
                        if (A1C) {
                            str = "AI_BOT";
                        } else if (threadKey.A1L()) {
                            str = "ONE_TO_ONE";
                        } else if (threadKey.A1I()) {
                            str = "GROUP";
                        }
                        String A0W = AbstractC213619x.A0W();
                        EnumC47809Nt9 enumC47809Nt9 = EnumC47809Nt9.A08;
                        Integer num = C0PC.A01;
                        BotResponseMetadata botResponseMetadata = message.A0y;
                        OYi.A03(context2, null, fbUserSession2, new ImagineMEmuParams(enumC47809Nt9, null, EnumC47425Nmq.A02, null, num, C0PC.A00, null, A0W, null, str, botResponseMetadata != null ? botResponseMetadata.A0C : null, null, AnonymousClass001.A11(), null, false, false, false, false, false, true, true, false, false, false, false, true), new C26948Dht(c5t7, message, c1410973e, A1C));
                        return true;
                    }
                    A04 = new C72Y().A04(c1410973e.A03);
                    A04.A0M(2132028996);
                    i = 2132028995;
                } else {
                    A04 = new C72Y().A04(c1410973e.A03);
                    A04.A0M(2132028998);
                    i = 2132028997;
                }
                A04.A04(i);
                A04.A09(null);
                A04.A0D(false);
                A04.A0E();
                return true;
            }
        });
        return ImmutableMap.copyOf(map);
    }
}
