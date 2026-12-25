package X;

import android.content.Context;
import android.os.Build;
import com.facebook.advancedcryptotransport.AppInstallContext;
import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.mci.NetworkSandboxUtils;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.msys.util.NotificationScope;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;

/* renamed from: X.1nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33351nl {
    public static final java.util.Set A0A = new SingletonImmutableSet(AbstractC33371nn.A00);
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final InterfaceC85144Lt A08;
    public volatile boolean A09;

    public C33351nl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A05 = new C57762wR(16750);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17029);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17646);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17645);
        this.A01 = new C57742wP(16582);
        C57742wP c57742wP = new C57742wP(114704);
        this.A02 = c57742wP;
        this.A03 = new C57762wR(17464);
        InterfaceC85144Lt interfaceC85144Lt = new InterfaceC85144Lt() { // from class: X.1no
            @Override // X.InterfaceC85144Lt
            public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
                C65054Vlt.A17(fbSharedPreferences, 0);
                AppInstallContext.A01 = fbSharedPreferences.BJQ(AbstractC33371nn.A00, false);
            }
        };
        this.A08 = interfaceC85144Lt;
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        ((FbSharedPreferences) DrS).G2m(interfaceC85144Lt, A0A);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0120 A[Catch: InterruptedException -> 0x03e6, ExecutionException -> 0x03f9, all -> 0x0410, TryCatch #8 {InterruptedException -> 0x03e6, ExecutionException -> 0x03f9, blocks: (B:36:0x00d3, B:38:0x00d7, B:40:0x00ea, B:41:0x00ed, B:43:0x00f3, B:44:0x00fe, B:46:0x010a, B:47:0x010c, B:49:0x0115, B:50:0x0118, B:52:0x0120, B:53:0x012a, B:56:0x02b4, B:58:0x02ce, B:60:0x02df, B:61:0x02ec, B:63:0x0324, B:64:0x035c, B:70:0x032e, B:72:0x0336, B:73:0x0344, B:80:0x0354, B:81:0x012f, B:83:0x0133, B:84:0x0136, B:87:0x0140, B:90:0x014a, B:94:0x0164, B:95:0x0177, B:97:0x0180, B:99:0x018e, B:101:0x0197, B:102:0x019a, B:105:0x01a8, B:108:0x01da, B:111:0x01e0, B:114:0x01e6, B:117:0x01ec, B:119:0x01f2, B:120:0x01f4, B:122:0x01fe, B:123:0x0200, B:126:0x020c, B:130:0x021e, B:131:0x0220, B:133:0x0233, B:135:0x023d, B:138:0x0245, B:140:0x0249, B:143:0x0259, B:145:0x0293, B:146:0x0296, B:148:0x029d, B:151:0x03e1, B:152:0x03e5), top: B:35:0x00d3, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x03d8 A[Catch: all -> 0x0427, TryCatch #4 {all -> 0x0427, blocks: (B:6:0x000d, B:13:0x0027, B:15:0x0036, B:17:0x0046, B:18:0x0052, B:21:0x005b, B:23:0x0082, B:65:0x0392, B:66:0x0398, B:68:0x03d8, B:69:0x03db, B:165:0x0411, B:166:0x0417, B:167:0x0418), top: B:5:0x000d, outer: #7, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0354 A[Catch: InterruptedException -> 0x03e6, ExecutionException -> 0x03f9, all -> 0x0410, TryCatch #8 {InterruptedException -> 0x03e6, ExecutionException -> 0x03f9, blocks: (B:36:0x00d3, B:38:0x00d7, B:40:0x00ea, B:41:0x00ed, B:43:0x00f3, B:44:0x00fe, B:46:0x010a, B:47:0x010c, B:49:0x0115, B:50:0x0118, B:52:0x0120, B:53:0x012a, B:56:0x02b4, B:58:0x02ce, B:60:0x02df, B:61:0x02ec, B:63:0x0324, B:64:0x035c, B:70:0x032e, B:72:0x0336, B:73:0x0344, B:80:0x0354, B:81:0x012f, B:83:0x0133, B:84:0x0136, B:87:0x0140, B:90:0x014a, B:94:0x0164, B:95:0x0177, B:97:0x0180, B:99:0x018e, B:101:0x0197, B:102:0x019a, B:105:0x01a8, B:108:0x01da, B:111:0x01e0, B:114:0x01e6, B:117:0x01ec, B:119:0x01f2, B:120:0x01f4, B:122:0x01fe, B:123:0x0200, B:126:0x020c, B:130:0x021e, B:131:0x0220, B:133:0x0233, B:135:0x023d, B:138:0x0245, B:140:0x0249, B:143:0x0259, B:145:0x0293, B:146:0x0296, B:148:0x029d, B:151:0x03e1, B:152:0x03e5), top: B:35:0x00d3, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A00() {
        int i;
        String str;
        int i2;
        final boolean z;
        final String str2;
        JSONObject jSONObject;
        String optString;
        C46492ab c46492ab;
        C46492ab c46492ab2;
        C8EU c8eu;
        int i3;
        AbstractC02420Ci.A05("TincanWaMsysInitializerImpl.ensureInitialized", -709248154);
        try {
            if (((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue()) {
                i = 470970435;
            } else {
                C65054Vlt.A0r(this.A05.DrS());
                if (C1XM.A01() && ((C2O0) AbstractC213519w.A0l(this.A03)).A00(C0PC.A0C)) {
                    C15700sj.A0F("TincanWaMsysInitializerImpl", "PeriodicDeprecation: Skipping init because client is deprecated.");
                    i = -1779399133;
                } else if (this.A09) {
                    i = -1484304954;
                } else {
                    C65054Vlt.A0r(this.A01.DrS());
                    AppInstallContext.A00 = C1J3.A05();
                    Object DrS = this.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    AppInstallContext.A01 = ((FbSharedPreferences) DrS).BJQ(AbstractC33371nn.A00, false);
                    hashCode();
                    try {
                        C33901oz c33901oz = (C33901oz) this.A04.DrS();
                        AbstractC02420Ci.A05("SecureMessageOverWAMailboxImpl.login", 155801005);
                        try {
                            C33761og c33761og = c33901oz.A0I;
                            C13Y c13y = c33761og.A00;
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            c33761og.A02((UserFlowLogger) DrS2, "secure_message_mailbox");
                            C25751Wp c25751Wp = c33901oz.A0H;
                            FbUserSession fbUserSession = c33901oz.A06;
                            List list = c25751Wp.A01;
                            synchronized (list) {
                                try {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        ((InterfaceC84694Jn) it.next()).EzR(fbUserSession);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            c33901oz.A0G.A0g("wa_msys_connect_begin");
                            try {
                                C34621qS c34621qS = c33901oz.A00;
                                if (c34621qS == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                AbstractC31451j5.A00();
                                if (((C1NM) c33901oz.A0A.DrS()).A00().enableDGWForChatd) {
                                    C1PI.A00(fbUserSession);
                                }
                                if (!C1XM.A02()) {
                                    c33901oz.A0L.A01(c33901oz.A0P, C1XM.A00());
                                }
                                SettableFuture settableFuture = new SettableFuture();
                                if (c34621qS.A0B) {
                                    c46492ab = C46492ab.A06;
                                } else if (c34621qS.A0A) {
                                    c46492ab = C46492ab.A05;
                                } else {
                                    String A01 = EndToEnd.A01("e2e_android_messenger_wa_sandbox.ports.regfb", false, false);
                                    if (A01 == null) {
                                        A01 = "22222";
                                    }
                                    String A012 = EndToEnd.A01("e2e_android_messenger_wa_sandbox.protocol.regfb", false, false);
                                    if (A012 == null) {
                                        A012 = "http";
                                    }
                                    final String A013 = EndToEnd.A01("e2e_android_messenger_wa_sandbox.hostname", false, false);
                                    String A014 = EndToEnd.A01("e2e_android_messenger_wa_sandbox.ports.chatd", false, false);
                                    if (A013 == null || A014 == null) {
                                        str = null;
                                        i2 = 0;
                                        z = false;
                                        str2 = null;
                                    } else {
                                        i2 = Integer.parseInt(A014);
                                        str2 = C0PJ.A1F(A012, "://", A013, ":", A01, "/v2/fb_register_v2?");
                                        str = "mme-test.whatsapp.net";
                                        z = true;
                                    }
                                    if (EndToEnd.A01("ig.e2e.e2e_igid", false, false) != null && (jSONObject = (JSONObject) EndToEnd.A02().get("/settings/sandbox/web/sandbox")) != null && (optString = jSONObject.optString("value")) != null) {
                                        NetworkSandboxUtils.setSandboxDomain(optString);
                                    }
                                    c34621qS.A0A = true;
                                    C34621qS.A03(c34621qS);
                                    final String str3 = Build.MODEL;
                                    if (str3 == null) {
                                        str3 = "unknown";
                                    }
                                    C34431py c34431py = c34621qS.A05;
                                    final boolean z2 = c34431py.A08;
                                    C15700sj.A0L("AdvancedCryptoTransport", "[not an error] Calling MailboxAdvancedCryptoTransport.login() shouldUseMEMLogin=%s", Boolean.valueOf(z2));
                                    C62013Bo c62013Bo = new C62013Bo(c34621qS, settableFuture, 0);
                                    final C33521oF c33521oF = c34621qS.A06;
                                    C34581qN c34581qN = c34621qS.A04;
                                    final List list2 = c34581qN.A02;
                                    final int i4 = 9;
                                    final String str4 = c34581qN.A01;
                                    final String str5 = Build.MANUFACTURER;
                                    if (str5 == null) {
                                        str5 = "unknown";
                                    }
                                    final String str6 = Build.DISPLAY;
                                    if (str6 == null) {
                                        str6 = "unknown";
                                    }
                                    final String str7 = Build.BOARD;
                                    if (str7 == null) {
                                        str7 = "unknown";
                                    }
                                    String str8 = Build.VERSION.RELEASE;
                                    final String str9 = str8 != null ? str8 : "unknown";
                                    Locale locale = Locale.getDefault();
                                    if (locale == null) {
                                        locale = AbstractC68733dv.A00;
                                    }
                                    final String country = locale.getCountry();
                                    Locale locale2 = Locale.getDefault();
                                    if (locale2 == null) {
                                        locale2 = AbstractC68733dv.A00;
                                    }
                                    final String language = locale2.getLanguage();
                                    final boolean z3 = c34621qS.A03 == 0;
                                    final boolean z4 = c34431py.A03;
                                    final long j = 0L;
                                    final boolean z5 = z;
                                    if (str == null) {
                                        str = c34431py.A02;
                                    }
                                    final boolean isRunningEndToEndTest = EndToEnd.isRunningEndToEndTest();
                                    final String str10 = c34431py.A01;
                                    final String str11 = c34431py.A00;
                                    Context context = c34621qS.A00;
                                    C65054Vlt.A13(context);
                                    final String str12 = null;
                                    try {
                                        File parentFile = context.getFilesDir().getParentFile();
                                        if (parentFile != null) {
                                            String canonicalPath = parentFile.getCanonicalPath();
                                            if (canonicalPath != null) {
                                                str12 = C0PJ.A0c(canonicalPath, "/databases/");
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    final Integer valueOf = Integer.valueOf(i2);
                                    final Integer valueOf2 = Integer.valueOf(C14220q9.A00().A05() ? 0 : 4);
                                    final boolean z6 = c34431py.A07;
                                    final long j2 = 30L;
                                    final boolean z7 = c34431py.A0A;
                                    final int i5 = 0;
                                    C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(1);
                                    final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                                    final String str13 = str;
                                    if (!Atd.GBz(new MailboxCallback() { // from class: X.238
                                        public final /* synthetic */ String A09 = "256002347743983";

                                        @Override // com.facebook.msys.mca.MailboxCallback
                                        public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                                            SlimMailbox slimMailbox = (SlimMailbox) obj;
                                            String str14 = (String) C33521oF.A00.A01(11);
                                            C36471uP sessionedNotificationCenterCallbackManager = slimMailbox.getSessionedNotificationCenterCallbackManager();
                                            MailboxFutureImpl mailboxFutureImpl2 = mailboxFutureImpl;
                                            NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C3BL(this, mailboxFutureImpl2, 0), str14, 1);
                                            mailboxFutureImpl2.setNotification(str14, A03);
                                            MailboxAdvancedCryptoTransportJNI.dispatchVOOOOOOOOOOOOOOOOOOOOOOOOOOOOOZZZZZZZZZZZZZZ(1, slimMailbox, A03, list2, "256002347743983", i4, str4, str5, str3, str6, str7, str9, country, language, j, str13, null, str10, str11, null, str12, A013, valueOf, str2, valueOf2, null, j2, null, i5, null, z3, z4, false, true, false, false, z, z5, isRunningEndToEndTest, false, z6, false, z7, z2);
                                        }
                                    })) {
                                        mailboxFutureImpl.cancel(false);
                                    }
                                    mailboxFutureImpl.A9q(c62013Bo);
                                    if (c34431py.A09) {
                                        mailboxFutureImpl.A7i(new C62013Bo(c34621qS, settableFuture, 1), null);
                                    }
                                    c46492ab2 = (C46492ab) settableFuture.get();
                                    if (c46492ab2 == null) {
                                        String obj = c46492ab2.toString();
                                        Integer num = c46492ab2.A00;
                                        switch (num.intValue()) {
                                            case 0:
                                                i3 = -1;
                                                break;
                                            case 1:
                                                i3 = -2;
                                                break;
                                            case 2:
                                                i3 = -3;
                                                break;
                                            case 3:
                                                i3 = -4;
                                                break;
                                            case 4:
                                                i3 = 0;
                                                break;
                                            case 5:
                                                i3 = 1;
                                                break;
                                            default:
                                                i3 = 2;
                                                break;
                                        }
                                        Integer num2 = c46492ab2.A01;
                                        c25751Wp.A01(fbUserSession, obj, AbstractC46532ag.A00(num2), i3);
                                        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310503935443937L) && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342153513149072352L)) {
                                            ((AnonymousClass386) AbstractC21971Cx.A05(fbUserSession, 18262)).A00(c33901oz.A0P);
                                        }
                                        Object DrS3 = c13y.DrS();
                                        C65054Vlt.A0r(DrS3);
                                        String A00 = AbstractC46512ad.A00(num);
                                        Locale locale3 = Locale.ROOT;
                                        c33761og.A06((UserFlowLogger) DrS3, "login_type", A00.toLowerCase(locale3));
                                        Object DrS4 = c13y.DrS();
                                        C65054Vlt.A0r(DrS4);
                                        c33761og.A06((UserFlowLogger) DrS4, "registration_result", AbstractC46532ag.A00(num2).toLowerCase(locale3));
                                        if (c46492ab2.equals(C46492ab.A09)) {
                                            c33761og.A01((UserFlowLogger) AbstractC213519w.A0l(c13y));
                                        } else if (c46492ab2.equals(C46492ab.A07)) {
                                            c33761og.A04((UserFlowLogger) AbstractC213519w.A0l(c13y), AbstractC46532ag.A00(num2));
                                        } else {
                                            Object DrS5 = c13y.DrS();
                                            C65054Vlt.A0r(DrS5);
                                            c33761og.A03((UserFlowLogger) DrS5, CancelReason.SYSTEM_CANCELLED);
                                        }
                                    } else {
                                        c25751Wp.A01(fbUserSession, "result is null", "NULL", -1000);
                                    }
                                    c33901oz.A0O.A0A(new C62003Bn(c33901oz, 14));
                                    SessionedNotificationCenter sessionedNotificationCenter = c33901oz.A0P.getSessionedNotificationCenter();
                                    C65054Vlt.A0r(sessionedNotificationCenter);
                                    sessionedNotificationCenter.addObserver(c33901oz.A0Q, "MSMMigratedTincanThreadNotification", 2, null);
                                    sessionedNotificationCenter.addObserver(c33901oz.A0S, "MEMOfflineHandlingCompletionNotification", 1, null);
                                    sessionedNotificationCenter.addObserver(c33901oz.A0T, "MEMOfflineMessageProcessingFinishedNotification", 1, null);
                                    sessionedNotificationCenter.addObserver(c33901oz.A0R, "MEMOnScreenDisplayNotification", 1, null);
                                    C33901oz.A01(c33901oz);
                                    AbstractC02420Ci.A00(194555809);
                                    Object DrS6 = this.A06.DrS();
                                    C65054Vlt.A0r(DrS6);
                                    ((C46732b0) DrS6).A02 = true;
                                    Object DrS7 = this.A07.DrS();
                                    C65054Vlt.A0r(DrS7);
                                    C46752b5 c46752b5 = (C46752b5) DrS7;
                                    Object DrS8 = c46752b5.A00.DrS();
                                    C65054Vlt.A0r(DrS8);
                                    C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS8));
                                    c1fk.A05(new C3FC(c46752b5, 16), "com.facebook.orca.SKEW_CHANGED");
                                    c46752b5.A03 = c1fk.A02();
                                    c8eu = c46752b5.A03;
                                    if (c8eu != null) {
                                        c8eu.G2C();
                                    }
                                    this.A09 = true;
                                    i = -1625706078;
                                }
                                C34621qS.A04(c34621qS, c46492ab, settableFuture);
                                if (c34621qS.A05.A06) {
                                    C34621qS.A03(c34621qS);
                                }
                                c46492ab2 = (C46492ab) settableFuture.get();
                                if (c46492ab2 == null) {
                                }
                                c33901oz.A0O.A0A(new C62003Bn(c33901oz, 14));
                                SessionedNotificationCenter sessionedNotificationCenter2 = c33901oz.A0P.getSessionedNotificationCenter();
                                C65054Vlt.A0r(sessionedNotificationCenter2);
                                sessionedNotificationCenter2.addObserver(c33901oz.A0Q, "MSMMigratedTincanThreadNotification", 2, null);
                                sessionedNotificationCenter2.addObserver(c33901oz.A0S, "MEMOfflineHandlingCompletionNotification", 1, null);
                                sessionedNotificationCenter2.addObserver(c33901oz.A0T, "MEMOfflineMessageProcessingFinishedNotification", 1, null);
                                sessionedNotificationCenter2.addObserver(c33901oz.A0R, "MEMOnScreenDisplayNotification", 1, null);
                                C33901oz.A01(c33901oz);
                                AbstractC02420Ci.A00(194555809);
                                Object DrS62 = this.A06.DrS();
                                C65054Vlt.A0r(DrS62);
                                ((C46732b0) DrS62).A02 = true;
                                Object DrS72 = this.A07.DrS();
                                C65054Vlt.A0r(DrS72);
                                C46752b5 c46752b52 = (C46752b5) DrS72;
                                Object DrS82 = c46752b52.A00.DrS();
                                C65054Vlt.A0r(DrS82);
                                C1FK c1fk2 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS82));
                                c1fk2.A05(new C3FC(c46752b52, 16), "com.facebook.orca.SKEW_CHANGED");
                                c46752b52.A03 = c1fk2.A02();
                                c8eu = c46752b52.A03;
                                if (c8eu != null) {
                                }
                                this.A09 = true;
                                i = -1625706078;
                            } catch (InterruptedException e) {
                                c25751Wp.A01(fbUserSession, C0PJ.A1X("exception: ", e), "EXCEPTION", -1000);
                                throw AbstractC213519w.A0p("Error during SecureMessageOverWA initialization: ", e);
                            } catch (ExecutionException e2) {
                                c25751Wp.A01(fbUserSession, C0PJ.A1X("exception: ", e2), "EXCEPTION", -1000);
                                throw AbstractC213519w.A0p("Error during SecureMessageOverWA initialization: ", e2);
                            }
                        } catch (Throwable th2) {
                            AbstractC02420Ci.A00(-1593004728);
                            throw th2;
                        }
                    } catch (CancellationException unused2) {
                        C15700sj.A0G("TincanWaMsysInitializerImpl", "A cancellation happened on login.");
                        i = -1419161206;
                    }
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(1885638839);
            throw th3;
        }
    }
}
