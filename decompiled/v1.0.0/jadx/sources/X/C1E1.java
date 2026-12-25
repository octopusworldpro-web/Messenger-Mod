package X;

import android.net.ConnectivityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messenger.platform_logger.mplsyncmonitor.MPLSyncMonitor;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.config.infranosqlite.MsysInfraNoSqliteObjectHolder;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.mcd.MqttNetworkSessionPlugin;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.AppStateHandler;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.NotificationCenter;
import com.facebook.msys.mcs.SyncHandler;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1E1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1E1 extends AbstractC62613Dx {
    public static final String A0N = C1E1.class.getName();
    public C13X A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final String A0C;
    public final List A0D;
    public final List A0E;
    public final C0T4 A0F;
    public final boolean A0G;
    public volatile C25541Vp A0H;
    public volatile String A0I;
    public volatile boolean A0J;
    public volatile boolean A0K;
    public volatile boolean A0L;
    public volatile boolean A0M;
    public volatile NotificationCenter mOldNotificationCenter;

    public C1E1(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A04 = new C57742wP(17648);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 16732);
        this.A06 = new C57742wP(17651);
        this.A08 = new C57742wP(16696);
        this.A0B = new C57762wR(16760);
        this.A03 = new C57742wP(16738);
        this.A05 = new C57742wP(16959);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17005);
        this.A0C = ((FbUserSessionImpl) fbUserSession).A02;
        this.A0F = C0T0.A00(C0PC.A01, new C62233Ck(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
        this.A0E = new ArrayList();
        this.A0D = new ArrayList();
        this.A0M = true;
        this.A09 = new C57762wR(16750);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17004);
        this.A0G = fbUserSession == C58122x2.A03;
        try {
            this.A00 = AbstractC21971Cx.A01(fbUserSession, 16715);
        } catch (Exception e) {
            this.A00 = null;
            C15700sj.A0I(A0N, "spectra analytics logger not available", e);
        }
    }

    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    public static final void A00(C1E1 c1e1, final Mailbox mailbox) {
        boolean z;
        ?? r3;
        AbstractRunnableC81191cHw abstractRunnableC81191cHw;
        synchronized (c1e1) {
            z = c1e1.A0M;
        }
        C24551Pu c24551Pu = (C24551Pu) c1e1.A08.DrS();
        boolean z2 = !z;
        if (c24551Pu.A0F) {
            synchronized (c24551Pu.A0A) {
                C96024pv A00 = C24551Pu.A00(c24551Pu);
                if (A00 == null) {
                    c24551Pu.A09.A01++;
                } else {
                    A00.A03.A01++;
                    C24551Pu.A01(c24551Pu).markerPoint(544414207, A00.A00, C0PJ.A0c("dispatched_", z2 ? "fg" : "bg"));
                }
            }
        }
        C47422cS c47422cS = (C47422cS) c1e1.A06.DrS();
        if (z) {
            C47422cS.A00(c47422cS, "[app_state]: backgrounded");
            r3 = 0;
            final AccountSession accountSession = mailbox.getAccountSession();
            abstractRunnableC81191cHw = new AbstractRunnableC81191cHw() { // from class: X.678
                public static final String __redex_internal_original_name = "MsysAppStateHandler$4";

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super("getSyncHandlerToNotifyEnterAppBackground");
                }

                @Override // java.lang.Runnable
                public void run() {
                    Mailbox mailbox2 = Mailbox.this;
                    mailbox2.updateAppStateToBackground();
                    AbstractC96014pu.A00(false);
                    final SyncHandler syncHandler = mailbox2.getSyncHandler();
                    AccountSession accountSession2 = accountSession;
                    if (syncHandler != null) {
                        Execution.executeInternal(new AbstractRunnableC81191cHw() { // from class: X.67A
                            public static final String __redex_internal_original_name = "MsysAppStateHandler$2";

                            {
                                super("notifyEnterAppBackground");
                            }

                            @Override // java.lang.Runnable
                            public void run() {
                                SyncHandler.this.reportAppState();
                            }
                        }, accountSession2, 2, 0, 0L, false);
                    } else {
                        C15700sj.A0E("MsysAppStateHandler", "SyncHandler is null when attempting to notify Msys of app background.");
                    }
                    AppStateHandler A002 = MsysInfraNoSqliteObjectHolder.A00();
                    if (A002 != null) {
                        A002.notifyAppEnterBackground(C25171Tr.A00());
                    } else {
                        C15700sj.A0E("MsysAppStateHandler", "appState or notificationCenter is null when attempting to notify Msys of app background.");
                    }
                }
            };
        } else {
            C47422cS.A00(c47422cS, "[app_state]: foregrounded");
            r3 = 0;
            final AccountSession accountSession2 = mailbox.getAccountSession();
            abstractRunnableC81191cHw = new AbstractRunnableC81191cHw() { // from class: X.5pD
                public static final String __redex_internal_original_name = "MsysAppStateHandler$3";

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super("getSyncHandlerToNotifyEnterAppForeground");
                }

                @Override // java.lang.Runnable
                public void run() {
                    Mailbox mailbox2 = Mailbox.this;
                    mailbox2.updateAppStateToForeground();
                    AbstractC96014pu.A00(true);
                    final SyncHandler syncHandler = mailbox2.getSyncHandler();
                    AccountSession accountSession3 = accountSession2;
                    if (syncHandler != null) {
                        Execution.executeInternal(new AbstractRunnableC81191cHw() { // from class: X.5pG
                            public static final String __redex_internal_original_name = "MsysAppStateHandler$1";

                            {
                                super("notifyEnterAppForeground");
                            }

                            @Override // java.lang.Runnable
                            public void run() {
                                SyncHandler syncHandler2 = SyncHandler.this;
                                syncHandler2.notifyAppEnterForeground();
                                syncHandler2.reportAppState();
                            }
                        }, accountSession3, 2, 0, 0L, false);
                    } else {
                        C15700sj.A0E("MsysAppStateHandler", "SyncHandler is null when attempting to notify Msys of app foreground.");
                    }
                    AppStateHandler A002 = MsysInfraNoSqliteObjectHolder.A00();
                    if (A002 != null) {
                        A002.notifyAppEnterForeground(C25171Tr.A00());
                    } else {
                        C15700sj.A0E("MsysAppStateHandler", "appState or notificationCenter is null when attempting to notify Msys of app foreground.");
                    }
                }
            };
        }
        Execution.executeOnMainContext(abstractRunnableC81191cHw, r3, 0L, r3);
    }

    public static final void A01(C1E1 c1e1, MailboxCallback mailboxCallback, boolean z) {
        if (z) {
            synchronized (c1e1) {
                c1e1.mOldNotificationCenter = null;
                c1e1.A0D.clear();
                c1e1.A0E.clear();
            }
            C1V2 c1v2 = (C1V2) AbstractC213519w.A0l(c1e1.A07);
            synchronized (c1v2) {
                C25171Tr.A00().removeObserver(c1v2.A0I, "MCINetworkAccessTokenInvalidNotification", null);
                C1V5 A01 = C1V2.A01(c1v2);
                synchronized (A01) {
                    A01.A00 = null;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342160659963916606L)) {
                        C1MY c1my = A01.A07 ? (C1MY) A01.A06.getValue() : (C1MY) AbstractC213519w.A0l(A01.A03);
                        synchronized (c1my) {
                            c1my.A05 = null;
                            c1my.A06 = null;
                            C1Oq c1Oq = (C1Oq) AbstractC213519w.A0l(c1my.A02);
                            synchronized (c1Oq) {
                                c1Oq.A01 = false;
                            }
                        }
                    }
                }
                c1v2.A00 = null;
            }
            c1e1.A05.DrS();
            FbUserSession fbUserSession = c1e1.A01;
            C65054Vlt.A13(fbUserSession);
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            MPLSyncMonitor.mailboxesByUserId.remove(str);
            java.util.Map map = MPLSyncMonitor.pendingKeyedDispatches;
            synchronized (map) {
                map.remove(str);
            }
            MPLSyncMonitor.setMailbox(null);
            C47322cH c47322cH = (C47322cH) c1e1.A04.DrS();
            synchronized (c47322cH) {
                InterfaceC91519fMa interfaceC91519fMa = c47322cH.A00;
                c47322cH.A00 = null;
                c47322cH.A01 = null;
                if (interfaceC91519fMa != null) {
                    ((InterfaceC84834Kh) c47322cH.A07.DrS()).G60(interfaceC91519fMa);
                }
                ConnectivityManager.NetworkCallback networkCallback = c47322cH.A0E;
                if (networkCallback != null) {
                    Object systemService = c47322cH.A02.getSystemService("connectivity");
                    C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
                    try {
                        ((ConnectivityManager) systemService).unregisterNetworkCallback(networkCallback);
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        c47322cH.A0E = null;
                        throw th;
                    }
                    c47322cH.A0E = null;
                }
                if (c47322cH.A0F != null) {
                    Execution.executeOnNetworkContext(new C47372cN(MqttNetworkSessionPlugin.get()), 0, 0L, false);
                    C8EU c8eu = c47322cH.A0F;
                    C65054Vlt.A16(c8eu);
                    c8eu.GkP();
                    c47322cH.A0F = null;
                    C8EU c8eu2 = c47322cH.A0H;
                    if (c8eu2 != null) {
                        c8eu2.GkP();
                        c47322cH.A0H = null;
                    }
                    C8EU c8eu3 = c47322cH.A0G;
                    if (c8eu3 != null) {
                        c8eu3.GkP();
                        c47322cH.A0G = null;
                    }
                }
            }
        }
        c1e1.A00 = null;
        if (AbstractC213719y.A1Z(c1e1.A0F)) {
            synchronized (c1e1) {
                c1e1.A0J = true;
            }
        }
        mailboxCallback.onCompletion(Boolean.valueOf(z));
    }

    @NeverInline
    public static final void A02(String str) {
        C15700sj.A0L(A0N, "%s cancelled for empty session", str);
    }

    @Override // X.AbstractC62613Dx
    public boolean A08(MailboxCallback mailboxCallback) {
        return A0B(mailboxCallback);
    }

    @Override // X.AbstractC62613Dx
    public boolean A09(MailboxCallback mailboxCallback) {
        boolean z = false;
        C65054Vlt.A17(mailboxCallback, 0);
        if (this.A0G) {
            A02("runWithMailbox");
            return false;
        }
        synchronized (this) {
            if (this.A0K) {
                C15700sj.A0F(A0N, "Ignore mailbox call after cleanup started.");
            } else {
                C25541Vp c25541Vp = this.A0H;
                if (c25541Vp != null) {
                    return c25541Vp.A09(new C62003Bn(mailboxCallback, 18));
                }
                synchronized (this) {
                    List list = this.A0D;
                    list.add(mailboxCallback);
                    z = true;
                    C15700sj.A0L(A0N, "mailbox not ready, wait for init finish, size: %d", Integer.valueOf(list.size()));
                }
            }
        }
        return z;
    }

    @Override // X.AbstractC62613Dx
    public boolean A0A(MailboxCallback mailboxCallback) {
        boolean z = false;
        C65054Vlt.A17(mailboxCallback, 0);
        if (!this.A0G) {
            synchronized (this) {
                if (this.A0K) {
                    C15700sj.A0F(A0N, "Ignore mailbox call after cleanup started.");
                } else {
                    C25541Vp c25541Vp = this.A0H;
                    if (c25541Vp == null) {
                        synchronized (this) {
                            List list = this.A0D;
                            list.add(mailboxCallback);
                            z = true;
                            C15700sj.A0L(A0N, "mailbox not ready, wait for init finish, size: %d", Integer.valueOf(list.size()));
                        }
                    } else if (C25541Vp.A00(c25541Vp, new C62003Bn(mailboxCallback, 18), 1) != null) {
                        return true;
                    }
                }
            }
            return z;
        }
        A02("runWithMailbox");
        return false;
    }

    @Override // X.AbstractC62613Dx
    public boolean A0B(MailboxCallback mailboxCallback) {
        if (this.A0G) {
            A02("runWithSlimMailboxSerialized");
        } else {
            synchronized (this) {
                if (this.A0K) {
                    C15700sj.A0L(A0N, "Ignore slim mailbox call after cleanup started. Stack: %s", android.util.Log.getStackTraceString(new RuntimeException()));
                    return false;
                }
                C25541Vp c25541Vp = this.A0H;
                if (c25541Vp == null) {
                    synchronized (this) {
                        List list = this.A0E;
                        list.add(mailboxCallback);
                        C15700sj.A0L(A0N, "slim mailbox not ready, wait for init finish, size: %d", Integer.valueOf(list.size()));
                    }
                    return true;
                }
                SlimMailbox A00 = C25541Vp.A00(c25541Vp, null, 1);
                if (A00 != null) {
                    mailboxCallback.onCompletion(A00);
                    return true;
                }
            }
        }
        return false;
    }

    public final String A0C(String str) {
        C65054Vlt.A13(str);
        C1V8 c1v8 = ((C1V2) AbstractC213519w.A0l(this.A07)).A03().A03;
        String facebookUserID = c1v8.A03.getFacebookUserID();
        if (facebookUserID == null) {
            C15700sj.A0E("getDatabasePathForUserID", "Cannot get database path because current user ID is null.");
            return null;
        }
        String str2 = c1v8.A04;
        if (!str2.contains(facebookUserID)) {
            throw AnonymousClass001.A0Y("Current database name does not contain user ID.");
        }
        return c1v8.A08.replace(str2, str2.replace(facebookUserID, str));
    }

    public final void A0D() {
        C13Y c13y = this.A08;
        ((C24551Pu) c13y.DrS()).A06(false);
        if (this.A0G) {
            A02("onEnterBackground");
        } else {
            synchronized (this) {
                this.A0M = true;
            }
            if (A0A(new C77163uQ(this, 2))) {
                return;
            }
        }
        ((C24551Pu) c13y.DrS()).A07(false);
    }

    public final void A0E(InterfaceC84244Ha interfaceC84244Ha) {
        if (this.A0G) {
            A02("addStoredProcedureChangedListener");
        } else {
            A0A(new C71903Yql(interfaceC84244Ha, 7));
        }
    }

    public final void A0F(InterfaceC84244Ha interfaceC84244Ha) {
        C65054Vlt.A13(interfaceC84244Ha);
        if (this.A0G) {
            A02("removeStoredProcedureChangedListener");
        } else {
            A0A(new C23887BqW(interfaceC84244Ha, 22));
        }
    }
}
