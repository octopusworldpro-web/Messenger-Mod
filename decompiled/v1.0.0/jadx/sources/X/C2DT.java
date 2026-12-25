package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2DT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2DT {
    public float A00;
    public Context A01;
    public FbUserSession A02;
    public C1HM A03;
    public C1HM A04;
    public C1HM A05;
    public C2DZ A06;
    public C41692Dh A07;
    public C41632Da A08;
    public InterfaceC83824Ek A09;
    public MigColorScheme A0A;
    public C2DS A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public static final java.util.Set A0X = AbstractC57732wO.A0S(new String[]{"quick_promotion", "msys_quick_promotion"});
    public static final java.util.Set A0W = AbstractC57732wO.A0S(new String[]{"aggregated_reminder_notification_quick_promotion_banner", "high_messages_per_second_quick_promotion_banner", "biim_faq_quick_promotion_banner", "biim_chat_heads_promotion_banner", "biim_private_replies_promotion_banner", "messaging_ads_quick_promotion_banner", "tools_tab_quick_promotion_banner", "ENCRYPTED_BACKUPS_NETWORK_VERIFICATION_INBOX_BANNER", "STORAGE_MANAGEMENT_UPSELL_BANNER", "ACTIVE_NOW_UPSELL"});
    public static final java.util.Set A0Y = AbstractC57732wO.A0S(new String[]{"ENCRYPTED_BACKUPS_INBOX_RESTORING_BANNER", "ENCRYPTED_BACKUPS_CREATE_PIN_INBOX_BANNER"});
    public final C13Y A0J = new C57762wR(180372);
    public final C13Y A0M = new C57762wR(17381);
    public final C13Y A0L = new C57762wR(82785);
    public final C13Y A0K = new C57762wR(180350);
    public final C13Y A0N = new C57742wP(17314);
    public final C13Y A0O = new C57742wP(17921);
    public final C2DU A0R = new C2DU();
    public final C0T4 A0U = C0T0.A00(C0PC.A0C, new C62223Cj(this, 104));
    public final InterfaceC83824Ek A0V = new InterfaceC83824Ek() { // from class: X.2DV
        @Override // X.InterfaceC83824Ek
        public final void EwB(float f) {
            C2DT c2dt = C2DT.this;
            c2dt.A00 = f;
            C2DT.A03(c2dt);
            InterfaceC83824Ek interfaceC83824Ek = c2dt.A09;
            if (interfaceC83824Ek != null) {
                interfaceC83824Ek.EwB(f);
            }
        }
    };
    public final java.util.Map A0S = new LinkedHashMap();
    public final java.util.Set A0T = new HashSet();
    public final C2DW A0Q = new C2DW(this);
    public final C4HQ A0P = new C4HQ() { // from class: X.2DX
        @Override // X.C4HQ
        public void Ew3(String str) {
            C2DT c2dt = C2DT.this;
            c2dt.A0S.remove(str);
            c2dt.A0T.remove(str);
            if (str.equals(c2dt.A0E)) {
                c2dt.A0E = null;
                c2dt.A0F = null;
                c2dt.A05 = null;
                c2dt.A0G = false;
                C2DT.A05(c2dt, false);
                return;
            }
            String str2 = c2dt.A0C;
            if (str2 == null || !str2.equals(str)) {
                return;
            }
            C2DT.A01(c2dt);
            C2DT.A02(c2dt);
        }

        /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
        
            if (r2.A03 != null) goto L21;
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x004f, code lost:
        
            if (r2.A03 != null) goto L29;
         */
        @Override // X.C4HQ
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public boolean G96(final String str, final String str2, boolean z) {
            FbUserSession fbUserSession;
            final C2DT c2dt = C2DT.this;
            if (!AbstractC65056Vlv.A1Q(C2DT.A0Y, str) || !AbstractC213719y.A1Z(c2dt.A0U)) {
                java.util.Set set = C2DT.A0W;
                if (AbstractC65056Vlv.A1Q(set, str)) {
                    if (!c2dt.A0I) {
                        if (AbstractC65056Vlv.A1Q(C2DT.A0X, c2dt.A0C)) {
                            if (c2dt.A04 == null) {
                            }
                        }
                    }
                    if (AbstractC213719y.A1Z(c2dt.A0U)) {
                        C2DT.A04(c2dt, str, str2);
                        return false;
                    }
                }
                boolean z2 = c2dt.A04 != null;
                if (!z2 || AbstractC61833Aw.A0M(c2dt.A0C, str, false)) {
                    fbUserSession = c2dt.A02;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                } else if (AbstractC65056Vlv.A1Q(C2DT.A0X, str) && AbstractC65056Vlv.A1Q(set, c2dt.A0C) && AbstractC213719y.A1Z(c2dt.A0U)) {
                    String str3 = c2dt.A0C;
                    if (str3 != null) {
                        C2DT.A04(c2dt, str3, c2dt.A0D);
                    }
                    fbUserSession = c2dt.A02;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                } else if (z) {
                    ((ScheduledExecutorService) AbstractC213519w.A0l(c2dt.A0O)).schedule(new Runnable() { // from class: X.42z
                        public static final String __redex_internal_original_name = "InboxPromotionController$promotionBannerCallback$1$requestShowBanner$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C2DT c2dt2 = C2DT.this;
                            FbUserSession fbUserSession2 = c2dt2.A02;
                            if (fbUserSession2 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            C2DT.A00(fbUserSession2, c2dt2, str, str2, true);
                        }
                    }, 1000L, TimeUnit.MILLISECONDS);
                    return true;
                }
                C2DT.A00(fbUserSession, c2dt, str, str2, true);
                return true;
            }
            String str4 = c2dt.A0E;
            if (str4 == null || str4.equals(str)) {
                c2dt.A0E = str;
                c2dt.A0F = str2;
                c2dt.A0G = false;
                c2dt.A05 = null;
                C2DT.A05(c2dt, true);
                return true;
            }
            return false;
        }
    };

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r8.A03 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, C2DT c2dt, String str, String str2, boolean z) {
        if (c2dt.A01 == null) {
            throw AnonymousClass001.A0R("Init must be called first");
        }
        c2dt.A0C = str;
        c2dt.A0D = str2;
        C2DZ c2dz = c2dt.A06;
        if (c2dz == null) {
            C65054Vlt.A1C("bannerState");
            throw C0PS.createAndThrow();
        }
        c2dz.A00(AbstractC65056Vlv.A1Q(A0X, str));
        boolean z2 = c2dt.A04 != null;
        C41692Dh c41692Dh = c2dt.A07;
        if (c41692Dh == null) {
            C65054Vlt.A1C("promotionBannerInterface");
            throw C0PS.createAndThrow();
        }
        Context context = c2dt.A01;
        if (context == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        MigColorScheme migColorScheme = c2dt.A0A;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        C1HM BGP = c41692Dh.A00.A00.BGP(c25611Wa, migColorScheme, str);
        if (BGP == null) {
            throw AnonymousClass001.A0Q();
        }
        if (z) {
            ((UNB) AbstractC213519w.A0l(c2dt.A0K)).A00(fbUserSession, str, str2);
            if (AbstractC65056Vlv.A1Q(A0W, str)) {
                c2dt.A0T.add(str);
            }
        }
        C41692Dh c41692Dh2 = c2dt.A07;
        if (c41692Dh2 == null) {
            C65054Vlt.A1C("promotionBannerInterface");
            throw C0PS.createAndThrow();
        }
        if (c41692Dh2.A00.A00.EOH(str)) {
            if (c2dt.A03 != null) {
                c2dt.A03 = null;
                C2DU c2du = c2dt.A0R;
                c2du.A00 = null;
                C52822mg c52822mg = c2du.A01;
                if (c52822mg != null) {
                    c52822mg.A00.A04(new C63603Iz(null, 6));
                }
            }
            c2dt.A04 = BGP;
            A05(c2dt, !z2);
            return;
        }
        c2dt.A04 = null;
        A05(c2dt, false);
        c2dt.A03 = BGP;
        C2DU c2du2 = c2dt.A0R;
        c2du2.A00 = BGP;
        C52822mg c52822mg2 = c2du2.A01;
        if (c52822mg2 != null) {
            c52822mg2.A00.A04(new C63603Iz(BGP, 6));
        }
    }

    public static final void A01(C2DT c2dt) {
        c2dt.A04 = null;
        A05(c2dt, false);
        if (c2dt.A03 != null) {
            c2dt.A03 = null;
            C2DU c2du = c2dt.A0R;
            c2du.A00 = null;
            C52822mg c52822mg = c2du.A01;
            if (c52822mg != null) {
                c52822mg.A00.A04(new C63603Iz(null, 6));
            }
        }
        C2DZ c2dz = c2dt.A06;
        if (c2dz == null) {
            C65054Vlt.A1C("bannerState");
            throw C0PS.createAndThrow();
        }
        c2dz.A00(false);
    }

    public static final void A02(C2DT c2dt) {
        if (c2dt.A0H && c2dt.A04 == null && c2dt.A03 == null && !c2dt.A0I) {
            java.util.Map map = c2dt.A0S;
            Map.Entry entry = (Map.Entry) AbstractC65056Vlv.A0a(map.entrySet());
            if (entry != null) {
                String A0r = AnonymousClass001.A0r(entry);
                String A0q = AnonymousClass001.A0q(entry);
                map.clear();
                FbUserSession fbUserSession = c2dt.A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A00(fbUserSession, c2dt, A0r, A0q, !c2dt.A0T.contains(A0r));
            }
        }
    }

    public static final void A03(C2DT c2dt) {
        C2DS c2ds = c2dt.A0B;
        if (c2ds == null || !c2ds.A06()) {
            return;
        }
        C2DS c2ds2 = c2dt.A0B;
        if (c2ds2 == null) {
            C65054Vlt.A1C("stickyBannerViewHolder");
            throw C0PS.createAndThrow();
        }
        View A01 = c2ds2.A01();
        if (A01 != null) {
            A01.setTranslationY(c2dt.A00);
        }
    }

    @NeverInline
    public static final void A04(C2DT c2dt, String str, String str2) {
        java.util.Map map = c2dt.A0S;
        if (!map.containsKey(str)) {
            map.put(str, str2);
        }
        C41692Dh c41692Dh = c2dt.A07;
        if (c41692Dh == null) {
            C65054Vlt.A1C("promotionBannerInterface");
            throw C0PS.createAndThrow();
        }
        c41692Dh.A00.A00.Ew5(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C2DT c2dt, boolean z) {
        C1HM c1hm;
        boolean isEmpty;
        String str = c2dt.A0E;
        if (str != null) {
            C41632Da c41632Da = c2dt.A08;
            if (c41632Da == null) {
                C65054Vlt.A1C("homeTopBannerState");
                throw C0PS.createAndThrow();
            }
            if (!c41632Da.A00) {
                c1hm = c2dt.A05;
                if (c1hm == null) {
                    C41692Dh c41692Dh = c2dt.A07;
                    if (c41692Dh == null) {
                        C65054Vlt.A1C("promotionBannerInterface");
                        throw C0PS.createAndThrow();
                    }
                    Context context = c2dt.A01;
                    if (context == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    C25611Wa c25611Wa = new C25611Wa(context, null, null);
                    MigColorScheme migColorScheme = c2dt.A0A;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("colorScheme");
                        throw C0PS.createAndThrow();
                    }
                    c1hm = c41692Dh.A00.A00.BGP(c25611Wa, migColorScheme, str);
                    if (c1hm == null) {
                        c2dt.A0E = null;
                        c2dt.A0F = null;
                        c2dt.A05 = null;
                        c2dt.A0G = false;
                        c1hm = null;
                    } else {
                        c2dt.A05 = c1hm;
                        if (!c2dt.A0G) {
                            c2dt.A0G = true;
                            UNB unb = (UNB) AbstractC213519w.A0l(c2dt.A0K);
                            FbUserSession fbUserSession = c2dt.A02;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            unb.A00(fbUserSession, str, c2dt.A0F);
                        }
                    }
                }
                List A0O = AbstractC57732wO.A0O(new C1HM[]{c1hm, c2dt.A04});
                isEmpty = A0O.isEmpty();
                C2DS c2ds = c2dt.A0B;
                if (!isEmpty) {
                    if (c2ds == null) {
                        C65054Vlt.A1C("stickyBannerViewHolder");
                        throw C0PS.createAndThrow();
                    }
                    if (c2ds.A06()) {
                        C2DS c2ds2 = c2dt.A0B;
                        if (c2ds2 == null) {
                            C65054Vlt.A1C("stickyBannerViewHolder");
                            throw C0PS.createAndThrow();
                        }
                        c2ds2.A03();
                        return;
                    }
                    return;
                }
                if (c2ds == null) {
                    C65054Vlt.A1C("stickyBannerViewHolder");
                    throw C0PS.createAndThrow();
                }
                boolean A06 = c2ds.A06();
                C2DS c2ds3 = c2dt.A0B;
                if (c2ds3 == null) {
                    C65054Vlt.A1C("stickyBannerViewHolder");
                    throw C0PS.createAndThrow();
                }
                LithoView lithoView = (LithoView) c2ds3.A01();
                if (lithoView != null) {
                    Object A0o = AbstractC65056Vlv.A0o(A0O);
                    if (A0o == null) {
                        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : A0O) {
                            if (obj != null) {
                                A11.add(obj);
                            }
                        }
                        A0o = new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
                    }
                    lithoView.A13(new C2LR(C23K.A0S(C1Yw.A02, "column_key"), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A0o), false));
                    C2DS c2ds4 = c2dt.A0B;
                    if (c2ds4 == null) {
                        C65054Vlt.A1C("stickyBannerViewHolder");
                        throw C0PS.createAndThrow();
                    }
                    c2ds4.A04();
                    if (!z || A06) {
                        A03(c2dt);
                        return;
                    } else {
                        ((UNO) AbstractC213519w.A0l(c2dt.A0J)).A00(lithoView, c2dt.A0V);
                        return;
                    }
                }
                return;
            }
        }
        c1hm = null;
        List A0O2 = AbstractC57732wO.A0O(new C1HM[]{c1hm, c2dt.A04});
        isEmpty = A0O2.isEmpty();
        C2DS c2ds5 = c2dt.A0B;
        if (!isEmpty) {
        }
    }
}
