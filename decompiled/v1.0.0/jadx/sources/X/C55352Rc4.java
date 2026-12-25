package X;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.debug.saddataoverlay.SadDataOverlaySettingsActivity;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.neue.nux.NeueNuxActivity;
import com.facebook.quickpromotion.debug.QuickPromotionSettingsActivity;
import com.facebook.zero.internal.ZeroDogfoodingAppActivity;
import com.facebook.zero.internal.ZeroE2ETestActivity;
import com.facebook.zero.internal.ZeroInternStatusActivity;
import com.facebook.zero.internal.ZeroUrlDebugActivity;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.Rc4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55352Rc4 implements Preference.OnPreferenceClickListener {
    public final int $t;
    public final Object A00;

    public C55352Rc4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(Preference preference, int i) {
        preference.setOnPreferenceClickListener(new C55352Rc4(preference, i));
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        InterfaceC57546SaM interfaceC57546SaM;
        Intent A05;
        String str;
        String str2;
        Intent CFO;
        C0BJ A06;
        Context context;
        Context context2;
        Class cls;
        switch (this.$t) {
            case 0:
                SadDataOverlaySettingsActivity sadDataOverlaySettingsActivity = (SadDataOverlaySettingsActivity) this.A00;
                C13X c13x = sadDataOverlaySettingsActivity.A04;
                if (c13x == null) {
                    C65054Vlt.A1C("sadDataOverlayUtils");
                    throw C0PS.createAndThrow();
                }
                C25941Xi c25941Xi = (C25941Xi) c13x.DrS();
                StringBuilder A0s = AnonymousClass001.A0s();
                Iterator it = c25941Xi.A01.iterator();
                while (it.hasNext()) {
                    for (C1Xv c1Xv : ((C25971Xl) it.next()).A00()) {
                        A0s.append(c1Xv.A01);
                        A0s.append(": ");
                        A0s.append(AbstractC213719y.A0U(c25941Xi.A00).CF4(RN6.A00(c1Xv), 0));
                        A0s.append("; ");
                    }
                }
                AbstractC51772PlO.A06(sadDataOverlaySettingsActivity).setPrimaryClip(ClipData.newPlainText("", A0s.toString()));
                return true;
            case 1:
                Q06 q06 = (Q06) this.A00;
                Bundle A062 = AnonymousClass001.A06();
                A062.putString("ref", "dialtone_internal_settings");
                InterfaceC57492SYn interfaceC57492SYn = (InterfaceC57492SYn) q06.A01.DrS();
                FbUserSession fbUserSession = q06.A03;
                Context context3 = q06.getContext();
                String A00 = AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                CFO = interfaceC57492SYn.CFO(context3, fbUserSession, A00);
                if (CFO == null) {
                    CFO = C4NB.A08();
                    CFO.setData(android.net.Uri.parse(A00));
                }
                CFO.putExtras(A062);
                A06 = ((C0A3) q06.A00.DrS()).A06();
                context = q06.A02;
                A06.A0A(context, CFO);
                return true;
            case 2:
                Q07 q07 = (Q07) this.A00;
                CFO = ((InterfaceC57492SYn) q07.A01.DrS()).CFO(q07.getContext(), q07.A03, AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
                if (CFO == null) {
                    return true;
                }
                CFO.putExtra("ref", "debug_switch_to_paid");
                A06 = ((C0A3) q07.A00.DrS()).A06();
                context = q07.A02;
                A06.A0A(context, CFO);
                return true;
            case 3:
                Q0B q0b = (Q0B) this.A00;
                C35951tG c35951tG = (C35951tG) AbstractC213519w.A0l(q0b.A01);
                FbUserSession fbUserSession2 = q0b.A00;
                if (c35951tG.A00(fbUserSession2)) {
                    Context context4 = q0b.getContext();
                    C65054Vlt.A0r(context4);
                    AbstractC65322Vqi.A00(context4);
                    Context context5 = q0b.getContext();
                    HashMap A14 = AnonymousClass001.A14();
                    HashMap A142 = AnonymousClass001.A14();
                    HashMap A143 = AnonymousClass001.A14();
                    new BitSet(0);
                    AbstractC213619x.A1S("hide_navbar", A14, false);
                    MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                    HashMap A01 = C73163mu.A01(A14);
                    ArrayList A11 = AnonymousClass001.A11();
                    HashMap A144 = AnonymousClass001.A14();
                    A144.putAll(A143);
                    AbstractC65083VmR.A02(context5, mSGAppScreenConfig, "com.bloks.www.messenger.bloks.contact_management", A11, A144, A142, A01);
                } else {
                    C26346DNj c26346DNj = (C26346DNj) q0b.A02.DrS();
                    Context context6 = q0b.getContext();
                    C65054Vlt.A0r(context6);
                    c26346DNj.A01(context6);
                }
                C1A8 c1a8 = (C1A8) q0b.A04.DrS();
                if (C52633Q2v.A00 == null) {
                    synchronized (C52633Q2v.class) {
                        if (C52633Q2v.A00 == null) {
                            C52633Q2v.A00 = new C52633Q2v(c1a8);
                        }
                    }
                }
                C52633Q2v c52633Q2v = C52633Q2v.A00;
                C2PA c2pa = new C2PA("click");
                c2pa.A0D("pigeon_reserved_keyword_module", "orca_neue_pref");
                c2pa.A0D("pigeon_reserved_keyword_obj_type", "button");
                C43492Lp c43492Lp = (C43492Lp) q0b.A03.DrS();
                Context context7 = q0b.getContext();
                C65054Vlt.A0r(context7);
                c2pa.A0D(AbstractC213419v.A00(54), c43492Lp.A00(context7));
                c2pa.A0D(AbstractC213419v.A00(9), "orca_preferences_manage_contacts_clicked");
                c52633Q2v.A04(c2pa, fbUserSession2);
                ((C41970LIr) AbstractC21971Cx.A07(fbUserSession2, 1, 131190)).A01(100);
                return true;
            case 4:
                ReqContext A03 = C02470Co.A03(Q0C.__redex_internal_original_name, 0);
                Q0C q0c = (Q0C) this.A00;
                try {
                    Intent A0C = AbstractC213519w.A0C(q0c.getContext(), NeueNuxActivity.class);
                    A0C.setFlags(131072);
                    A0C.putExtra("flow_param", "contact_import_setting_flow");
                    AbstractC213619x.A0F().A0A(q0c.getContext(), A0C);
                    ((C41970LIr) AbstractC21971Cx.A07(q0c.A00, 1, 131190)).A01(1);
                    if (A03 == null) {
                        return true;
                    }
                    A03.close();
                    return true;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A03, th);
                        throw th2;
                    }
                }
            case 5:
                QuickPromotionSettingsActivity quickPromotionSettingsActivity = (QuickPromotionSettingsActivity) this.A00;
                OZj oZj = quickPromotionSettingsActivity.A07;
                String A002 = AbstractC32164Gpz.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                OZj.A04(oZj, A002, oZj.A00);
                java.util.Map map = quickPromotionSettingsActivity.A01;
                if (map == null) {
                    C65054Vlt.A1C("quickPromotionNuxIds");
                    throw C0PS.createAndThrow();
                }
                OZj.A02(oZj, ImmutableList.copyOf(map.values()), A002, oZj.A00);
                J2E j2e = (J2E) AbstractC213519w.A0l(quickPromotionSettingsActivity.A06);
                FbUserSession fbUserSession3 = quickPromotionSettingsActivity.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                java.util.Map map2 = quickPromotionSettingsActivity.A01;
                if (map2 == null) {
                    C65054Vlt.A1C("quickPromotionNuxIds");
                    throw C0PS.createAndThrow();
                }
                C4U9 A003 = j2e.A00(fbUserSession3, CallerContext.A06(quickPromotionSettingsActivity.getClass()), map2.values());
                A003.A06(new C69548Xqs(quickPromotionSettingsActivity, "Fetching Promotions..."));
                C4OA A004 = C4U9.A00(A003, true);
                C37931JVp c37931JVp = new C37931JVp(quickPromotionSettingsActivity, 29);
                Executor executor = quickPromotionSettingsActivity.A02;
                if (executor == null) {
                    C65054Vlt.A1C("uiThreadExecutor");
                    throw C0PS.createAndThrow();
                }
                C1GT.A0I(c37931JVp, A004, executor);
                return true;
            case 6:
                Q01 q01 = (Q01) this.A00;
                Context context8 = q01.A00;
                AbstractC51768PlK.A1K(context8, AbstractC213519w.A0C(context8, ZeroDogfoodingAppActivity.class), q01.A01);
                return true;
            case 7:
                Q05 q05 = (Q05) this.A00;
                q05.A00.GEJ("com.facebook.zero.ZERO_RATING_CLEAR_SETTINGS");
                AbstractC213619x.A1O(((RAU) q05.A01.DrS()).A00);
                C28591dn c28591dn = new C28591dn(null);
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c28591dn.A00);
                A0R.G6g(c28591dn.A01);
                A0R.commitImmediately();
                return true;
            case 8:
                final Q08 q08 = (Q08) this.A00;
                FbUserSession fbUserSession4 = q08.A02;
                C4GB c4gb = q08.A00;
                if (c4gb == null) {
                    c4gb = new C4GB() { // from class: X.S31
                        @Override // X.C4GB
                        public final void onUpdateUnknownState(FbUserSession fbUserSession5, boolean z, String str3) {
                            C4GB c4gb2;
                            final Q08 q082 = Q08.this;
                            final String concat = (z ? "Entered" : "Exited").concat(" unknown state ");
                            q082.A01.post(new Runnable() { // from class: X.SEq
                                public static final String __redex_internal_original_name = "EnterUnknownStatePreference$$ExternalSyntheticLambda0";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    Q08 q083 = Q08.this;
                                    AbstractC23094Bac.A1E(q083.getContext(), concat, 0);
                                }
                            });
                            if (z || (c4gb2 = q082.A00) == null) {
                                return;
                            }
                            C27591bz c27591bz = q082.A03;
                            synchronized (c27591bz) {
                                c27591bz.A08.remove(c4gb2);
                            }
                        }
                    };
                    q08.A00 = c4gb;
                }
                C27591bz c27591bz = q08.A03;
                c27591bz.A02(c4gb);
                c27591bz.A01(fbUserSession4, "debug");
                return true;
            case 9:
                ((C112965jL) ((Q03) this.A00).A00.DrS()).A0E("debug");
                return true;
            case 10:
                interfaceC57546SaM = ((C52587Pzz) this.A00).A00;
                A05 = AnonymousClass001.A05("com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN");
                str = "zero_token_request_reason";
                str2 = "debug_graphql_dual_token_verification";
                interfaceC57546SaM.GEI(A05.putExtra(str, str2));
                return true;
            case 11:
                interfaceC57546SaM = ((Q00) this.A00).A00;
                A05 = AnonymousClass001.A05("com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN");
                str = "zero_token_request_reason";
                str2 = "debug_graphql_verification";
                interfaceC57546SaM.GEI(A05.putExtra(str, str2));
                return true;
            case 12:
                Q09 q09 = (Q09) this.A00;
                q09.A02.GEI(AnonymousClass001.A05("com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN").putExtra("zero_token_request_reason", "debug"));
                C4Hy c4Hy = q09.A00;
                if (c4Hy == null) {
                    c4Hy = new C56724S2b(q09, 1);
                    q09.A00 = c4Hy;
                }
                q09.A03.A0C(c4Hy);
                return true;
            case 13:
                Q04 q04 = (Q04) this.A00;
                AbstractC213619x.A1M(q04.A00.edit(), AbstractC213719y.A0V(new C92074iR().A05), false);
                Q04.A00(q04);
                return true;
            case 14:
                Q02 q02 = (Q02) this.A00;
                q02.A02.A01 = true;
                q02.A01.onUpdateUnknownState(q02.A00, true, "debug");
                return true;
            case 15:
                context2 = preference.getContext();
                cls = ZeroUrlDebugActivity.class;
                AbstractC12860nY.A0A(preference.getContext(), AbstractC213519w.A0C(context2, cls));
                return true;
            case 16:
                context2 = preference.getContext();
                cls = ZeroE2ETestActivity.class;
                AbstractC12860nY.A0A(preference.getContext(), AbstractC213519w.A0C(context2, cls));
                return true;
            default:
                Q0A q0a = (Q0A) this.A00;
                ((AbstractC05940Te) ((C0A3) q0a.A01.DrS()).A00.DrS()).A0A(q0a.getContext(), AbstractC213519w.A0C(q0a.getContext(), ZeroInternStatusActivity.class));
                return true;
        }
    }
}
