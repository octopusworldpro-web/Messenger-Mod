package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3EE, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3EE implements InterfaceC85144Lt {
    public C21391Aa A00;
    public final AtomicBoolean A01 = new AtomicBoolean();
    public final C13X A02;

    public C3EE(C21391Aa c21391Aa, C13X c13x) {
        this.A02 = c13x;
        this.A00 = c21391Aa;
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        ExecutorService executorService;
        Runnable h0x;
        C4RH Fyp;
        C65054Vlt.A13(fbSharedPreferences);
        C65054Vlt.A14(c21391Aa);
        Object DrS = this.A02.DrS();
        if (!(this instanceof C1JN)) {
            C4OL c4ol = (C4OL) DrS;
            C65054Vlt.A0v(c4ol);
            boolean BJQ = fbSharedPreferences.BJQ(c21391Aa, true);
            synchronized (c4ol) {
                C4OL.A00(c4ol);
                c4ol.A02.put(c21391Aa, Boolean.valueOf(BJQ));
            }
            return;
        }
        C70883hp c70883hp = (C70883hp) DrS;
        C65054Vlt.A0v(c70883hp);
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (((FbUserSessionImpl) A03).A03) {
            return;
        }
        final ThreadKey A00 = C1ES.A00(c21391Aa);
        if (A00 != null) {
            if (c70883hp.A01.DrS() != EnumC15320s4.A0B) {
                Fyp = C4RH.A00;
            } else {
                C4Jz c4Jz = (C4Jz) C57822wX.A01(17957);
                ThreadLocal threadLocal = ViewerContext.A03;
                C58482xh c58482xh = new C58482xh();
                c58482xh.A08 = true;
                c58482xh.A04 = String.valueOf(A00.A05);
                c58482xh.A00 = "";
                ViewerContext A002 = c58482xh.A00();
                C65054Vlt.A0r(A002);
                Fyp = c4Jz.Fyp(A002);
            }
            try {
                final C70983i1 c70983i1 = (C70983i1) ((C82754Aa) c70883hp.A03).invoke(A03);
                c70983i1.A03.execute(new Runnable() { // from class: X.421
                    public static final String __redex_internal_original_name = "ThreadNotificationPrefsSyncUtil$synchronizeAfterClientChange$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                    }
                });
                Fyp.close();
                return;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(Fyp, th);
                    throw th2;
                }
            }
        }
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        if (c21391Aa.equals(AnonymousClass001.A1T(or) ? C1ES.A3M : C1ES.A3F)) {
            boolean A1T = AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false));
            C6Sc c6Sc = c70883hp.A02;
            executorService = c6Sc.A02;
            h0x = A1T ? new H0w(c6Sc) : new H0v(c6Sc);
        } else {
            if (!c21391Aa.equals(C1ES.A35)) {
                C21391Aa c21391Aa2 = C1ES.A3N;
                if (c21391Aa.equals(c21391Aa2)) {
                    C37309IyW c37309IyW = (C37309IyW) c70883hp.A00.DrS();
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(A03, 50699);
                    long A09 = AbstractC213719y.A09(AbstractC213719y.A0U(c37309IyW.A03), c21391Aa2);
                    C77143uO c77143uO = new C77143uO(1);
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c77143uO);
                    C3B6.A01(A06, A0T, new C3JQ(20, A09, mailboxFeature, A06), false);
                    return;
                }
                return;
            }
            C6Sc c6Sc2 = c70883hp.A02;
            executorService = c6Sc2.A02;
            h0x = new H0x(c6Sc2);
        }
        executorService.execute(h0x);
    }
}
