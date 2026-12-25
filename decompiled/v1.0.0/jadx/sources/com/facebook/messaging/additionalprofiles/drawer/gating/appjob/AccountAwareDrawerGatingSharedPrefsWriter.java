package com.facebook.messaging.additionalprofiles.drawer.gating.appjob;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.C13Y;
import X.C1M6;
import X.C21391Aa;
import X.C23831Ld;
import X.C57742wP;
import X.C59132yq;
import X.C59152yt;
import X.C59412zN;
import X.C5NB;
import X.InterfaceC38688Jna;
import X.InterfaceC64555Vdf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.additionalprofiles.drawer.gating.appjob.AccountAwareDrawerGatingSharedPrefsWriter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class AccountAwareDrawerGatingSharedPrefsWriter implements InterfaceC38688Jna {
    public final C13Y A02 = new C57742wP(17828);
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(16630);

    @NeverInline
    public AccountAwareDrawerGatingSharedPrefsWriter() {
    }

    public static final void A00(final FbUserSession fbUserSession, final AccountAwareDrawerGatingSharedPrefsWriter accountAwareDrawerGatingSharedPrefsWriter) {
        C23831Ld A0L = AbstractC213719y.A0L();
        Runnable runnable = new Runnable() { // from class: X.7Ip
            public static final String __redex_internal_original_name = "AccountAwareDrawerGatingSharedPrefsWriter$scheduleWriteToSharedPrefStorage$writeToSharedPrefRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                AccountAwareDrawerGatingSharedPrefsWriter accountAwareDrawerGatingSharedPrefsWriter2 = accountAwareDrawerGatingSharedPrefsWriter;
                FbUserSession fbUserSession2 = fbUserSession;
                C65054Vlt.A17(fbUserSession2, 0);
                if (!AbstractC58782yE.A0C(false)) {
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                    if (fbUserSessionImpl.A03) {
                        return;
                    }
                    String str = fbUserSessionImpl.A00;
                    if (AbstractC58782yE.A05(17988) == null || !(!r0.equals(str))) {
                        return;
                    }
                }
                String str2 = (String) AbstractC58782yE.A05(17988);
                if (str2 != null) {
                    C21401Ab c21401Ab = new C21401Ab(new C21391Aa("account_aware_drawer_gating_store"), str2, false);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159019286669483L);
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(accountAwareDrawerGatingSharedPrefsWriter2.A01);
                    if (A0C) {
                        AccountAwareDrawerGatingSharedPrefsWriter.A01(AbstractC159457wa.A00, A0F, c21401Ab, "enable_all_chats_drawer");
                        AccountAwareDrawerGatingSharedPrefsWriter.A01(AbstractC159457wa.A03, A0F, c21401Ab, "move_marketplace_to_all_chats_drawer");
                        AccountAwareDrawerGatingSharedPrefsWriter.A01(AbstractC159457wa.A02, A0F, c21401Ab, "move_archived_chats_to_all_chats_drawer");
                        AccountAwareDrawerGatingSharedPrefsWriter.A01(AbstractC159457wa.A04, A0F, c21401Ab, "move_message_requests_to_all_chats_drawer");
                        AccountAwareDrawerGatingSharedPrefsWriter.A01(AbstractC159457wa.A01, A0F, c21401Ab, "enable_drawer_swipe");
                        AccountAwareDrawerGatingSharedPrefsWriter.A01(AbstractC159457wa.A05, A0F, c21401Ab, "should_show_marketplace_folder_for_drawer_users");
                    } else {
                        A0F.G6g(c21401Ab);
                    }
                    A0F.commitImmediately();
                }
            }
        };
        C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(accountAwareDrawerGatingSharedPrefsWriter.A00);
        A0L.A02 = runnable;
        A0L.A03 = "AdditionalProfileWriteDrawerGatingConfig";
        A0L.A05("ForNonUiThread");
        A0L.A05 = "AccountAwareDrawerGatingSharedPrefsWriter";
        C5NB.A1I(A0L, c1m6);
    }

    public static final void A01(C59132yq c59132yq, InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, String str) {
        interfaceC64555Vdf.putBoolean(AbstractC61813Au.A06(c21391Aa, str), C59412zN.A07().BJX(c59132yq, C59152yt.A07));
    }

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return 53695;
    }

    @Override // X.InterfaceC38688Jna
    public void F22(int i) {
        A00(AbstractC61783Aq.A09(this.A02), this);
    }
}
