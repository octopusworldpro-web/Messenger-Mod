package X;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.9iU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195139iU implements InterfaceC51726Pkc {
    public static final android.net.Uri A0G;
    public static final java.util.Set A0H;
    public static final java.util.Set A0J;
    public static final java.util.Set A0K;
    public static final java.util.Set A0L;
    public int A00;
    public View A01;
    public VZO A02;
    public final Context A03;
    public final FbUserSession A04;
    public final BF8 A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final ThreadKey A0C;
    public final ViewOnAttachStateChangeListenerC87536eDc A0D;
    public final MigColorScheme A0E;
    public final Executor A0F;
    public static final java.util.Set A0M = AbstractC57732wO.A0S(new String[]{"fb", "fb-messenger"});
    public static final java.util.Set A0I = AbstractC57732wO.A0S(new String[]{"custom_deeplink_uri", "custom_saved_context_deeplink_uri"});

    static {
        android.net.Uri parse = android.net.Uri.parse(C0PJ.A0c("fb://", "gaming_profile_game_settings"));
        C65054Vlt.A0r(parse);
        A0G = parse;
        A0L = Collections.singleton("xma_open_native");
        A0H = Collections.singleton("XMA_OPEN_NATIVE");
        A0J = AbstractC195149iV.A01;
        A0K = AbstractC57732wO.A0S(new String[]{"xma_horizon_gaming_challenge_play", "xma_horizon_gaming_challenge_join"});
    }

    public /* synthetic */ C195139iU(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme) {
        Executor A16 = C5N9.A16(17932);
        C68857Xd9 c68857Xd9 = C68857Xd9.A05;
        C63980VMm c63980VMm = new C63980VMm(BF8.A04);
        Handler A07 = AnonymousClass001.A07();
        BF8 bf8 = new BF8();
        bf8.A01 = c68857Xd9;
        bf8.A03 = c63980VMm;
        bf8.A00 = A07;
        bf8.A02 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213819z.A1G(fbUserSession, context, threadKey, migColorScheme);
        C65054Vlt.A0x(A16);
        this.A04 = fbUserSession;
        this.A03 = context;
        this.A0C = threadKey;
        this.A0E = migColorScheme;
        this.A0F = A16;
        this.A05 = bf8;
        this.A09 = C57762wR.A00(164202);
        this.A08 = C57742wP.A02(98330);
        this.A06 = C57762wR.A00(164656);
        this.A0A = C57762wR.A00(263359);
        this.A0B = C57762wR.A00(263358);
        this.A07 = C57762wR.A00(115104);
        this.A0D = new ViewOnAttachStateChangeListenerC87536eDc(this);
    }

    public static final void A00(android.net.Uri uri, FbUserSession fbUserSession, C195139iU c195139iU) {
        Context context = c195139iU.A03;
        if (BEX.A01(context, uri, fbUserSession)) {
            return;
        }
        if ("fb-messenger".equals(uri.getScheme())) {
            ((FVI) AbstractC213519w.A0l(c195139iU.A08)).A03(context, uri, fbUserSession);
        } else {
            ((RV3) AbstractC213519w.A0l(c195139iU.A09)).A05(context, uri, fbUserSession, AbstractC115045nO.A00(c195139iU.A0C));
        }
    }

    public static final void A01(android.net.Uri uri, FbUserSession fbUserSession, C195139iU c195139iU, C115225nh c115225nh, boolean z) {
        ThreadKey threadKey;
        boolean A13;
        DOR dor;
        String A0W = AbstractC213619x.A0W();
        android.net.Uri A00 = BEX.A00(uri, A0W);
        Uri.Builder clearQuery = A00.buildUpon().clearQuery();
        Iterator<String> it = A00.getQueryParameterNames().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!A0I.contains(A0p)) {
                Iterator<String> it2 = A00.getQueryParameters(A0p).iterator();
                while (it2.hasNext()) {
                    clearQuery.appendQueryParameter(A0p, AnonymousClass001.A0p(it2));
                }
            }
        }
        android.net.Uri build = clearQuery.build();
        C65054Vlt.A0r(build);
        String queryParameter = build.getQueryParameter("world_id");
        if (queryParameter != null) {
            BFX bfx = c115225nh.A05;
            String str = (bfx == null || (dor = bfx.A00) == null || !AbstractC166108Oq.A1a(dor.A02)) ? "xma_standard" : "xma_facepile";
            C43018LqU c43018LqU = (C43018LqU) C57822wX.A01(131721);
            C65054Vlt.A0r(c43018LqU);
            C43018LqU.A00(L6X.A02, AbstractC23272BeN.A00(build, EnumC114945nE.A06), fbUserSession, c43018LqU, AbstractC23272BeN.A01(build), queryParameter, null, A0W, str);
            if (z && ((A13 = (threadKey = c195139iU.A0C).A13()) || threadKey.A12())) {
                BF8 bf8 = c195139iU.A05;
                Executor executor = c195139iU.A0F;
                C7YC c7yc = new C7YC(fbUserSession, c195139iU, 15);
                C45198MoH c45198MoH = new C45198MoH(8, build, fbUserSession, c195139iU);
                if (bf8.A02.add(queryParameter)) {
                    G4L g4l = new G4L(bf8, queryParameter, C5N9.A17(false), c45198MoH);
                    bf8.A00.postDelayed(g4l, 10000L);
                    C68857Xd9 c68857Xd9 = bf8.A01;
                    Sk7 sk7 = new Sk7(fbUserSession, bf8, queryParameter, 0);
                    C27686DxA c27686DxA = new C27686DxA(g4l, bf8, 0);
                    C67416Wqo A002 = C68857Xd9.A00(fbUserSession, c68857Xd9, queryParameter);
                    if (A13 || threadKey.A12()) {
                        executor.execute(new RunnableC63800VEm(A002, c68857Xd9, threadKey, c7yc, c27686DxA, sk7));
                        return;
                    } else {
                        C68857Xd9.A02(A002, c68857Xd9, null);
                        c27686DxA.invoke();
                        return;
                    }
                }
                return;
            }
            C68857Xd9 c68857Xd92 = C68857Xd9.A05;
            ThreadKey threadKey2 = c195139iU.A0C;
            Executor executor2 = c195139iU.A0F;
            C7YC c7yc2 = new C7YC(fbUserSession, c195139iU, 16);
            C67416Wqo A003 = C68857Xd9.A00(fbUserSession, c68857Xd92, queryParameter);
            if (threadKey2.A13() || threadKey2.A12()) {
                executor2.execute(new VDZ(A003, c68857Xd92, threadKey2, c7yc2));
            } else {
                C68857Xd9.A02(A003, c68857Xd92, null);
            }
        }
        A00(build, fbUserSession, c195139iU);
    }

    public static final void A02(C195139iU c195139iU) {
        c195139iU.A00++;
        VZO vzo = c195139iU.A02;
        if (vzo != null) {
            vzo.cancel();
        }
        View view = c195139iU.A01;
        if (view != null) {
            view.removeOnAttachStateChangeListener(c195139iU.A0D);
        }
        c195139iU.A02 = null;
        c195139iU.A01 = null;
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        java.util.Set set = A0H;
        String str = c136186sW.A08;
        boolean contains = set.contains(str);
        java.util.Set set2 = A0L;
        if ((!set2.contains(str) && !contains && !A0J.contains(str)) || ((uri = c136186sW.A00) == null && (uri = c136186sW.A01) == null)) {
            return false;
        }
        if (set2.contains(str) || contains) {
            String scheme = uri.getScheme();
            if (scheme != null && scheme.equalsIgnoreCase("https") && AbstractC20877AOd.A01(uri)) {
                return ((FVI) AbstractC213519w.A0l(this.A08)).A04(this.A03, this.A04, AbstractC213519w.A0u(uri));
            }
            if (contains) {
                return false;
            }
        }
        if ("hzw_launcher".equals(uri.getHost()) && AbstractC65056Vlv.A1Q(A0M, uri.getScheme())) {
            if (!A0J.contains(str)) {
                A02(this);
                A01(uri, this.A04, this, c115225nh, false);
                return A1Y;
            }
            RPF rpf = (RPF) AbstractC213519w.A0l(this.A06);
            FbUserSession fbUserSession = this.A04;
            rpf.A01(fbUserSession, this.A0C, c136186sW, c115225nh);
            A02(this);
            int i = this.A00;
            this.A01 = view;
            view.addOnAttachStateChangeListener(this.A0D);
            AbstractC213619x.A1O(this.A0A);
            BN9 bn9 = new BN9(i, 0, uri, this, c136186sW, c115225nh);
            C1K5 A0J2 = C5N9.A0J(C5N9.A0M(), new C1K3(TM5.class, "HorizonGamingChallengeVisibilityQuery", null, "fbandroid", VMI.A00, -1225452818, 0, 783539076L, 783539076L, false));
            ((AbstractC62943Fu) A0J2).A03 = 0L;
            A0J2.A06(0L);
            A0J2.A0I(false);
            this.A02 = C5NB.A0T(fbUserSession).Auf(new JJ5(bn9, 20), new C58020SiG(bn9, 3), A0J2, C5N9.A16(17917));
            return A1Y;
        }
        return false;
    }
}
