package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1FB extends AbstractC61733Ak {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public FbUserSession A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C1FE A0S;
    public final C4J1 A0T;
    public final C4EM A0U;
    public final C58992yb A0V = AbstractC58782yE.A02(17970);
    public final ArrayList A0W;
    public final java.util.Map A0X;
    public final java.util.Set A0Y;
    public final boolean A0Z;
    public volatile C87504Yt A0a;
    public volatile boolean A0b;

    public C1FB() {
        C57742wP c57742wP = new C57742wP(16507);
        this.A0O = c57742wP;
        this.A0R = new C57762wR(16750);
        this.A0Q = new C57742wP(16853);
        this.A0M = new C57742wP(81939);
        C65054Vlt.A0r(c57742wP.DrS());
        this.A0Z = true;
        this.A0J = new C57742wP(16898);
        this.A0L = new C57742wP(16854);
        this.A0N = new C57742wP(16839);
        this.A0I = new C57742wP(16667);
        this.A0H = new C57742wP(16895);
        this.A0K = new C57742wP(16636);
        this.A0S = new C1FE();
        this.A0W = new ArrayList();
        this.A0X = new LinkedHashMap();
        this.A0Y = new LinkedHashSet();
        this.A06 = "";
        this.A0P = new C57742wP(114747);
        this.A0U = new C61953Bi(this, 2);
        this.A0T = new C3EM(this, 1);
    }

    @NeverInline
    public static final void A00(FbUserSession fbUserSession, C1FB c1fb) {
        boolean z;
        C1FE c1fe = c1fb.A0S;
        synchronized (c1fe) {
            z = c1fe.A02;
            c1fe.A02 = false;
        }
        if (z) {
            c1fb.A0W(fbUserSession, "thread_list", AbstractC61733Ak.A08(c1fb).now());
            ((AbstractC61733Ak) c1fb).A00 = AbstractC213819z.A08(c1fb.A0M);
        }
    }

    public static final void A01(FbUserSession fbUserSession, C1FB c1fb) {
        Integer num = ((AbstractC61733Ak) c1fb).A04;
        if (num == null || num.intValue() != 544413960 || c1fb.A02 <= 0 || c1fb.A0G) {
            return;
        }
        c1fb.A0G = true;
        c1fb.A0N(fbUserSession, "thread_rows_ready");
    }

    public static final void A02(FbUserSession fbUserSession, C1FB c1fb, String str, int i, long j) {
        Object DrS = c1fb.A0M.DrS();
        C65054Vlt.A0r(DrS);
        c1fb.A03 = ((InterfaceC14320qL) DrS).now();
        c1fb.A05 = fbUserSession;
        c1fb.A0F = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340675332479653L);
        c1fb.A02 = 0;
        C1FE c1fe = c1fb.A0S;
        synchronized (c1fe) {
            c1fe.A02 = false;
            c1fe.A01 = false;
            c1fe.A00 = false;
        }
        c1fb.A0G = false;
        c1fb.A0B = false;
        c1fb.A01 = 0;
        c1fb.A00 = 0;
        c1fb.A0X.clear();
        c1fb.A0A = false;
        c1fb.A0E = false;
        c1fb.A06 = "";
        java.util.Set set = c1fb.A0Y;
        synchronized (set) {
            set.clear();
        }
        c1fb.A05 = null;
        c1fb.A08 = false;
        c1fb.A07 = false;
        c1fb.A0C = false;
        c1fb.A0D = false;
        c1fb.A0b = false;
        C87504Yt c87504Yt = c1fb.A0a;
        if (c87504Yt != null) {
            c87504Yt.A03 = null;
        }
        c1fb.A0C(i);
        Object DrS2 = c1fb.A0L.DrS();
        C65054Vlt.A0r(DrS2);
        ((C28771e7) DrS2).A01(c1fb.A0T);
        c1fb.A0c(new C3DN(C30211gf.A03.A03(), c1fb, 0), j);
        C13Y c13y = c1fb.A0K;
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        ((C1MI) DrS3).A05(i);
        if (i == 544413960) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            long COe = ((MobileConfigUnsafeContext) A04).COe(c59152yt, 72626587010862074L);
            if (COe == 1 || COe == 2) {
                c1fb.A09 = false;
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                C87504Yt c87504Yt2 = new C87504Yt(new Handler(Looper.getMainLooper()), (C1MI) DrS4, new C3IG(c1fb, 5));
                c87504Yt2.A03 = new C87514Yu(fbUserSession, ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt, 72345112034430164L));
                c1fb.A0a = c87504Yt2;
            }
        }
        MarkerEditor withMarker = AbstractC61733Ak.A09(c1fb).withMarker(i);
        Object DrS5 = c1fb.A0R.DrS();
        C65054Vlt.A0r(DrS5);
        boolean A07 = ((C1XM) DrS5).A07(fbUserSession);
        boolean z = false;
        Object A01 = C57822wX.A01(114747);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        if (A01 == enumC15320s4) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36320416720240673L) || mobileConfigUnsafeContext.BJN(36320416720699426L)) {
                z = true;
            }
        }
        boolean A012 = C30421h4.A01(fbUserSession);
        withMarker.point(str);
        withMarker.annotate("dolphin_enabled", true);
        withMarker.annotate("armadillo_enabled", A07);
        Object DrS6 = c1fb.A0J.DrS();
        C65054Vlt.A0r(DrS6);
        withMarker.annotate("applock_enabled", ((C30021gH) DrS6).A02());
        withMarker.annotate("armadillo_expectation_mpl", true);
        withMarker.annotate("bsdIsBackground", BackgroundStartupDetector.Companion.A0G());
        withMarker.annotate("is_promode_user", A012);
        withMarker.markerEditingCompleted();
        if (z) {
            c1fb.A0n("thread_list", SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER, System.currentTimeMillis() - SystemClock.elapsedRealtime());
            c1fb.A0b = true;
            c1fb.A0P(fbUserSession, "thread_list");
        } else {
            if (A07) {
                c1fb.A0n("thread_list", HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, 1L);
            }
            c1fb.A0n("thread_list", 1, System.currentTimeMillis() - SystemClock.elapsedRealtime());
            Object DrS7 = c1fb.A0P.DrS();
            C65054Vlt.A0r(DrS7);
            if (DrS7 == enumC15320s4) {
                c1fb.A0G(fbUserSession);
                c1fb.A0j("thread_list");
            }
        }
        Object DrS8 = c1fb.A0H.DrS();
        C65054Vlt.A0r(DrS8);
        ((C29871g1) DrS8).A00(c1fb.A0U);
    }

    public final void A0v(FbUserSession fbUserSession) {
        final C87514Yu c87514Yu;
        if (!A0t(fbUserSession) || super.A04 == null || super.A03 == null || this.A0A) {
            return;
        }
        this.A0A = true;
        User user = (User) this.A0V.orNull();
        if (user != null) {
            A0m("logged_in_user_friends_count", user.A0I);
        }
        A0N(fbUserSession, "inbox_tray/visible");
        ArrayList arrayList = this.A0W;
        synchronized (arrayList) {
            if (this.A04 == 0) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                this.A04 = elapsedRealtime;
                List A19 = AbstractC65056Vlv.A19(arrayList);
                arrayList.clear();
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    ((Function1) it.next()).invoke(Long.valueOf(elapsedRealtime));
                }
            }
        }
        if ((EndToEnd.A06() || EndToEnd.A05() || EndToEnd.isRunningEndToEndTest()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340675332610726L)) {
            return;
        }
        A0a(fbUserSession, true, "inbox_tray/complete");
        final C87504Yt c87504Yt = this.A0a;
        if (c87504Yt == null || (c87514Yu = c87504Yt.A03) == null) {
            return;
        }
        c87504Yt.A00.post(new Runnable() { // from class: X.4Z2
            public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onTrayCompleteExpected$$inlined$record$1";

            @Override // java.lang.Runnable
            public final void run() {
                C87504Yt c87504Yt2 = c87504Yt;
                C87514Yu c87514Yu2 = c87504Yt2.A03;
                C87514Yu c87514Yu3 = c87514Yu;
                if (c87514Yu2 == c87514Yu3) {
                    c87514Yu3.A07 = true;
                    C87504Yt.A00(c87514Yu3, c87504Yt2);
                }
            }
        });
    }

    @NeverInline
    public final void A0w(FbUserSession fbUserSession, int i) {
        A0N(fbUserSession, "inbox_tray/notes/end");
        A0m("inbox_tray_render_notes_count", i);
        User user = (User) this.A0V.orNull();
        if (user != null) {
            A0m("logged_in_user_friends_count", user.A0I);
        }
    }

    public final void A0x(FbUserSession fbUserSession, String str, int i, int i2) {
        A0N(fbUserSession, C0PJ.A0F(this.A01 + 1, "inbox_tray/render/", "/", str));
        if (!this.A0B && !this.A0E) {
            A0r("inbox_tray_render_data_type", str);
            A0m("inbox_tray_render_item_count", i);
            A0m("inbox_tray_render_notes_count", i2);
            User user = (User) this.A0V.orNull();
            if (user != null) {
                A0m("logged_in_user_friends_count", user.A0I);
            }
            Arrays.copyOf(AbstractC213619x.A1b(AbstractC213819z.A08(this.A0M) - this.A03), 1);
            A0k("inbox_tray/complete");
        }
        if (this.A01 == 0) {
            super.A00 = AbstractC213819z.A08(this.A0M);
        }
        this.A0B = true;
        this.A01++;
        C87504Yt c87504Yt = this.A0a;
        if (c87504Yt != null) {
            c87504Yt.A03 = null;
        }
    }

    public final void A0y(List list, Function1 function1) {
        C87514Yu c87514Yu;
        final C87504Yt c87504Yt = this.A0a;
        if (c87504Yt == null || (c87514Yu = c87504Yt.A03) == null) {
            return;
        }
        String str = ((FbUserSessionImpl) c87514Yu.A08).A00;
        final boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (!C65054Vlt.areEqual(function1.invoke(it.next()), str)) {
                    z = true;
                    break;
                }
            }
        }
        final C87514Yu c87514Yu2 = c87504Yt.A03;
        if (c87514Yu2 != null) {
            c87504Yt.A00.post(new Runnable() { // from class: X.4qE
                public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onStoriesLoaded$$inlined$record$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C87504Yt c87504Yt2 = c87504Yt;
                    C87514Yu c87514Yu3 = c87504Yt2.A03;
                    C87514Yu c87514Yu4 = c87514Yu2;
                    if (c87514Yu3 == c87514Yu4) {
                        c87514Yu4.A01 = Boolean.valueOf(z);
                        C87504Yt.A00(c87514Yu4, c87504Yt2);
                    }
                }
            });
        }
    }
}
