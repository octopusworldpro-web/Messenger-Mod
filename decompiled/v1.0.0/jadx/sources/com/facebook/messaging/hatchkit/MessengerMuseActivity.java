package com.facebook.messaging.hatchkit;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC27616Dvw;
import X.AbstractC393820d;
import X.AbstractC45133MnC;
import X.AbstractC58782yE;
import X.AbstractC61783Aq;
import X.AbstractC65060Vlz;
import X.AnonymousClass001;
import X.C07F;
import X.C0DI;
import X.C0HG;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1410372w;
import X.C167208Tz;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C1J3;
import X.C20U;
import X.C21892AsO;
import X.C22331En;
import X.C27629DwA;
import X.C27637DwI;
import X.C27666Dwn;
import X.C28238EMf;
import X.C29398FUp;
import X.C29470FYk;
import X.C29751fm;
import X.C30338FuE;
import X.C30339FuF;
import X.C30340FuG;
import X.C31077GSe;
import X.C31331is;
import X.C31478GdT;
import X.C32201lT;
import X.C32941ms;
import X.C33701oZ;
import X.C37111Iuy;
import X.C3BX;
import X.C3F6;
import X.C403024h;
import X.C45152MnW;
import X.C45159Mnd;
import X.C45245Mp4;
import X.C45246Mp5;
import X.C45511Mtw;
import X.C45513Mtz;
import X.C48172Nz8;
import X.C48529ODi;
import X.C49009Oco;
import X.C49010Ocp;
import X.C4I3;
import X.C50441P6f;
import X.C50601PDo;
import X.C50606PDt;
import X.C50625PGl;
import X.C50628PGo;
import X.C50676PIy;
import X.C55452s0;
import X.C57742wP;
import X.C57922Sgg;
import X.C57925Sgj;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C5NB;
import X.C62848Uq0;
import X.C64208VVh;
import X.C65054Vlt;
import X.C65119Vn3;
import X.C65124Vn8;
import X.C65334Vqu;
import X.C67685WvA;
import X.C68320XEh;
import X.C70338YBh;
import X.C71848Ypf;
import X.C92405fbd;
import X.Dn5;
import X.EnumC47510NoD;
import X.EnumC93144kS;
import X.FD0;
import X.FMV;
import X.FVQ;
import X.GT5;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31800Gik;
import X.InterfaceC88434bT;
import X.KD9;
import X.O3P;
import X.OIU;
import X.OO9;
import X.OQP;
import X.OZX;
import X.PHJ;
import X.SPZ;
import X.SharedElementCallbackC46964Nf6;
import X.VRZ;
import X.VVJ;
import X.W8P;
import X.Y7F;
import X.YYT;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.dextricks.Constants;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.hatchkit.links.MuseHatchLinkCards$MuseHatchLinkCard;
import com.facebook.messaging.hatchkit.setup.logging.MuseHistoryDisplayObserver$observe$4;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.MuseActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MessengerMuseActivity extends MuseActivity implements InterfaceC88434bT {
    public Drawable A00;
    public MessengerHatchKitSession A01;
    public boolean A02;
    public boolean A03;
    public FbUserSession A04;
    public Boolean A05;
    public final OIU A0F;
    public final MuseNotificationTap A0G;
    public final List A0H;
    public final C0T4 A0I;
    public final String A0L;
    public final C13Y A08 = C5NA.A0O();
    public final C13Y A06 = C5NA.A0M();
    public final C13Y A0A = C57742wP.A02(16552);
    public final C13Y A0E = C57742wP.A02(16959);
    public final C13Y A0B = C57742wP.A02(16888);
    public final C13Y A0C = C57742wP.A02(17218);
    public final C13Y A0D = C57742wP.A02(196788);
    public final C13Y A07 = C57742wP.A02(16522);
    public final C13Y A09 = C57742wP.A02(16995);
    public final C0T4 A0K = new ViewModelLazy(AbstractC213519w.A1E(C45511Mtw.class), new C50441P6f(this, 3), new C50441P6f(this, 2), new C50441P6f(this, 4));
    public final C0T4 A0J = new ViewModelLazy(AbstractC213519w.A1E(C45513Mtz.class), new C50441P6f(this, 6), new C50441P6f(this, 5), new C50441P6f(this, 7));

    public MessengerMuseActivity() {
        C57922Sgg c57922Sgg = new C57922Sgg(this, 22);
        C65124Vn8 c65124Vn8 = new C65124Vn8(this, 5);
        SPZ spz = new SPZ(this, 4);
        C64208VVh c64208VVh = new C64208VVh(30);
        C65119Vn3 c65119Vn3 = new C65119Vn3(10);
        OZX ozx = new OZX(null, null, null, null, null, null, null, 63);
        C27629DwA c27629DwA = new C27629DwA(83);
        C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
        C57925Sgj c57925Sgj = new C57925Sgj(34);
        MuseChatApiLogger museChatApiLogger = new MuseChatApiLogger();
        C71848Ypf c71848Ypf = new C71848Ypf(37);
        C50628PGo c50628PGo = new C50628PGo(91, null);
        C45245Mp4 A1I = AbstractC45133MnC.A1I(MessengerMuseChatOpens.A00, 5);
        Dn5 dn5 = new Dn5(5, null);
        C45246Mp5 A1F = AbstractC45133MnC.A1F(MuseThreadEntry.A00, 20);
        C50676PIy c50676PIy = C50676PIy.A00;
        MuseNotificationTap museNotificationTap = new MuseNotificationTap();
        museNotificationTap.A00 = this;
        museNotificationTap.A04 = c57922Sgg;
        museNotificationTap.A03 = c65124Vn8;
        museNotificationTap.A0C = spz;
        museNotificationTap.A0E = c64208VVh;
        museNotificationTap.A0B = c65119Vn3;
        museNotificationTap.A02 = ozx;
        museNotificationTap.A06 = c27629DwA;
        museNotificationTap.A05 = A11;
        museNotificationTap.A08 = c57925Sgj;
        museNotificationTap.A01 = museChatApiLogger;
        museNotificationTap.A07 = c71848Ypf;
        museNotificationTap.A0D = c50628PGo;
        museNotificationTap.A0F = A1I;
        museNotificationTap.A0G = dn5;
        museNotificationTap.A0A = A1F;
        museNotificationTap.A09 = c50676PIy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0G = museNotificationTap;
        this.A0H = AnonymousClass001.A11();
        OZX ozx2 = new OZX(null, null, null, null, null, null, null, 63);
        OIU oiu = new OIU();
        oiu.A01 = ozx2;
        oiu.A00 = OZX.A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0F = oiu;
        this.A0I = C0T0.A01(new C65334Vqu(this, 3));
        this.A0L = AbstractC166098Op.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
    }

    private final FbUserSession A04(String str) {
        FbUserSession A09 = AbstractC61783Aq.A09(this.A08);
        if (((FbUserSessionImpl) A09).A03 || !MessengerHatchHostServices.A02(A09).equals(str)) {
            return null;
        }
        return A09;
    }

    private final C37111Iuy A0A() {
        if (this.A01 != null) {
            return (C37111Iuy) C5NA.A0o(712);
        }
        return null;
    }

    public static final W8P A0I(boolean z) {
        W8P w8p = new W8P();
        w8p.addTarget(R.id.content);
        w8p.setDuration(250L);
        w8p.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        w8p.A01 = 0;
        C167208Tz c167208Tz = new C167208Tz();
        Y7F y7f = new Y7F(0.5f);
        c167208Tz.A02 = y7f;
        c167208Tz.A03 = y7f;
        c167208Tz.A01 = y7f;
        c167208Tz.A00 = y7f;
        C1410372w c1410372w = new C1410372w(c167208Tz);
        if (z) {
            w8p.A03 = c1410372w;
        } else {
            w8p.A02 = c1410372w;
        }
        w8p.A00 = 2;
        w8p.A04 = z ? new C68320XEh(0.0f, 0.25f) : new C68320XEh(0.75f, 1.0f);
        return w8p;
    }

    private final void A0J() {
        HatchSession hatchSession;
        String str;
        MessengerHatchKitSession messengerHatchKitSession = this.A01;
        if (messengerHatchKitSession == null || (hatchSession = messengerHatchKitSession.A04) == null) {
            return;
        }
        InterfaceC27615Dvv interfaceC27615Dvv = hatchSession.A08.A11;
        C67685WvA c67685WvA = (C67685WvA) this.A0I.getValue();
        OIU oiu = this.A0F;
        C45246Mp5 A1F = AbstractC45133MnC.A1F(oiu, 13);
        HatchChatClient hatchChatClient = hatchSession.A08;
        HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) hatchChatClient.A08;
        InterfaceC27418DsM A02 = C20U.A02(AbstractC393820d.A01(new PHJ(hatchSession, null, 0), hatchNoiseNetworkClient.A0v, hatchNoiseNetworkClient.A0t, hatchChatClient.A11, hatchSession.A0F));
        Boolean A09 = hatchSession.A09();
        Boolean A0M = AnonymousClass001.A0M();
        boolean equals = A0M.equals(A09);
        YYT yyt = new YYT(oiu, oiu.A00, 35);
        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchSession.A0U;
        C45246Mp5 A1F2 = AbstractC45133MnC.A1F(oiu, 14);
        C29470FYk c29470FYk = (C29470FYk) interfaceC27615Dvv.getValue();
        C65054Vlt.A13(c29470FYk);
        Integer num = c29470FYk.A06 ? C0PC.A00 : !c29470FYk.A03.isEmpty() ? C0PC.A01 : C0PC.A0C;
        int i = oiu.A00;
        if (!oiu.A02 && !oiu.A03) {
            OZX ozx = oiu.A01;
            if (ozx.A04(i)) {
                switch (num.intValue()) {
                    case 0:
                        str = "LOADED";
                        break;
                    case 1:
                        str = "PROVISIONAL";
                        break;
                    default:
                        str = C5N8.A00(522);
                        break;
                }
                OZX.A02(ozx, new VVJ(C5NB.A11(str), ozx, 23));
            }
        }
        C31478GdT c31478GdT = new C31478GdT(oiu, i, 14);
        C3BX A0c = AbstractC23095Bad.A0c(A0M);
        C3F6 c3f6 = c67685WvA.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c67685WvA.A04 = null;
        c67685WvA.A04 = C1FN.A05(new MuseHistoryDisplayObserver$observe$4(c67685WvA, null, yyt, A1F2, A1F, c31478GdT, A02, A0c, interfaceC27615Dvv2, interfaceC27615Dvv, equals), LifecycleOwnerKt.getLifecycleScope(c67685WvA.A02));
    }

    private final void A0K(Intent intent, Bundle bundle, boolean z) {
        FbUserSession fbUserSession;
        FMV A00;
        String str;
        MessengerHatchKitSession messengerHatchKitSession = this.A01;
        if (messengerHatchKitSession == null || (fbUserSession = messengerHatchKitSession.A00) == null) {
            return;
        }
        O3P A002 = C45513Mtz.A00(this);
        C48529ODi c48529ODi = (C48529ODi) AbstractC58782yE.A05(711);
        if (c48529ODi != null) {
            InterfaceC27704DxS interfaceC27704DxS = A002.A03;
            C65054Vlt.A13(interfaceC27704DxS);
            List list = FD0.A00;
            if (z && bundle == null && (intent.getFlags() & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) == 0 && (A00 = FMV.A00(intent.getStringExtra("muse_hatch_link_prompt"), intent.getStringExtra(AbstractC27616Dvw.A00(570)), intent.getStringExtra("muse_hatch_link_entry_context_token"), intent.getStringExtra("muse_hatch_link_image_url"))) != null && (str = A00.A01) != null) {
                C28238EMf c28238EMf = (C28238EMf) c48529ODi.A00.invoke();
                Uri uri = A00.A00;
                C31077GSe c31077GSe = new C31077GSe(fbUserSession, c28238EMf, str, (C4I3) null, 8);
                C22331En c22331En = C22331En.A00;
                Integer num = C0PC.A00;
                C1FN.A03(num, c22331En, c31077GSe, interfaceC27704DxS);
                C27637DwI c27637DwI = new C27637DwI(new MuseHatchLinkCards$MuseHatchLinkCard(fbUserSession, c28238EMf, str, uri != null ? C1FN.A01(num, c22331En, new GT5(uri, fbUserSession, c28238EMf, (C4I3) null, 53), interfaceC27704DxS) : null), 30);
                if (A002.A05) {
                    C1FN.A03(num, c22331En, C50628PGo.A04(c27637DwI, null, 87), A002.A03);
                    return;
                }
                A002.A01 = c27637DwI;
                C3F6 c3f6 = A002.A04;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                A002.A04 = C1FN.A03(num, c22331En, C50628PGo.A04(A002, null, 88), A002.A03);
            }
        }
    }

    public static final void A0L(View view, List list) {
        if (view instanceof SurfaceView) {
            if (view.getVisibility() == 0) {
                list.add(view);
            }
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                A0L(childAt, list);
            }
        }
    }

    private final void A0M(Function0 function0) {
        MessengerHatchKitSession messengerHatchKitSession = this.A01;
        if (messengerHatchKitSession != null) {
            FbUserSession fbUserSession = messengerHatchKitSession.A00;
            Context applicationContext = getApplicationContext();
            C1FN.A07(new C27666Dwn(messengerHatchKitSession, applicationContext, fbUserSession, function0, null, 12), C1EV.A01(C1EJ.A02()));
        }
    }

    @Override // com.meta.hatch.ui.chat.view.MuseActivity
    public void A2a(InterfaceC31800Gik interfaceC31800Gik) {
        OIU oiu = this.A0F;
        C45159Mnd c45159Mnd = new C45159Mnd(this, 11);
        C30339FuF c30339FuF = C30339FuF.A00;
        if (!interfaceC31800Gik.equals(c30339FuF) && !interfaceC31800Gik.equals(C30340FuG.A00)) {
            if (!(interfaceC31800Gik instanceof C30338FuE)) {
                throw AbstractC213519w.A1A();
            }
            if (AnonymousClass001.A1T(c45159Mnd.invoke()) && !oiu.A02 && !oiu.A03) {
                OZX ozx = oiu.A01;
                if (ozx.A04(oiu.A00)) {
                    oiu.A02 = true;
                    Throwable th = ((C30338FuE) interfaceC31800Gik).A00;
                    C65054Vlt.A13(th);
                    OZX.A02(ozx, new C21892AsO(ozx, th, 2));
                }
            }
        }
        if (interfaceC31800Gik.equals(c30339FuF)) {
            O3P A00 = C45513Mtz.A00(this);
            A00.A05 = true;
            C3F6 c3f6 = A00.A04;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            List list = A00.A00;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A00.A02.invoke(it.next(), EnumC47510NoD.A02);
            }
            list.clear();
            Function1 function1 = A00.A01;
            if (function1 != null) {
                A00.A01 = null;
                C50628PGo.A06(function1, A00.A03, 87);
            }
        }
    }

    @Override // com.meta.hatch.ui.chat.view.MuseActivity
    public boolean A2b(String str) {
        String str2;
        MessengerHatchKitSession messengerHatchKitSession = this.A01;
        return (messengerHatchKitSession == null || (str2 = ((MessengerHatchHostServices) messengerHatchKitSession.A04.A05).A0K) == null || !str2.equals(str) || A04(str) == null) ? false : true;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return this.A0L;
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        C65054Vlt.A13(context);
        super.attachBaseContext(context);
        ((AbstractC65060Vlz) AbstractC213519w.A0l(this.A07)).A06(new Configuration(AbstractC166118Or.A0D(context)), C5NA.A0E(context));
        FbUserSession A09 = AbstractC61783Aq.A09(this.A08);
        if (((FbUserSessionImpl) A09).A03) {
            return;
        }
        boolean A00 = ((C32201lT) AbstractC21971Cx.A06(A09, 16984)).A00();
        this.A05 = Boolean.valueOf(A00);
        Configuration configuration = new Configuration();
        configuration.uiMode = A00 ? 32 : 16;
        applyOverrideConfiguration(configuration);
        Resources resources = super.getResources();
        ((AbstractC65060Vlz) AbstractC213519w.A0l(this.A07)).A06(new Configuration(resources.getConfiguration()), resources.getDisplayMetrics());
    }

    @Override // android.app.Activity
    public void finish() {
        C0HG.A01(this);
        if (!this.A02 && getIntent().getBooleanExtra("muse_zoom", false)) {
            finishAfterTransition();
            return;
        }
        MuseNotificationTap museNotificationTap = this.A0G;
        boolean isTaskRoot = isTaskRoot();
        museNotificationTap.A0H = true;
        if (museNotificationTap.A0I && isTaskRoot && !MuseNotificationTap.A01(museNotificationTap).A02) {
            MuseNotificationTap.A07(museNotificationTap);
        }
        super.finish();
        if (getIntent().getBooleanExtra("muse_zoom", false) || Build.VERSION.SDK_INT >= 34) {
            return;
        }
        overridePendingTransition(2132279304, 2132279305);
    }

    @Override // android.app.Activity
    public void finishAfterTransition() {
        this.A02 = true;
        super.finishAfterTransition();
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        return (Resources) AbstractC213519w.A0l(this.A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x009d, code lost:
    
        if (r21.isEmpty() != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ba, code lost:
    
        if (r11.A04 != false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0106 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0236  */
    @Override // com.meta.hatch.ui.chat.view.MuseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        boolean z;
        C45511Mtw A01;
        C48172Nz8 c48172Nz8;
        EnumC93144kS enumC93144kS;
        Integer A00;
        boolean z2;
        MessengerHatchKitSession messengerHatchKitSession;
        String stringExtra;
        C37111Iuy A0A;
        OIU oiu;
        int i;
        Drawable.ConstantState constantState;
        C45511Mtw A012;
        C48172Nz8 c48172Nz82;
        String str;
        int A002 = C07F.A00(462716460);
        ((C32941ms) AbstractC213519w.A0l(this.A09)).A00();
        if (C0DI.A03().A07(this, getIntent(), this)) {
            MuseNotificationTap museNotificationTap = this.A0G;
            Intent intent = getIntent();
            C65054Vlt.A0r(intent);
            if (intent.getBooleanExtra("from_notification", false) && MuseNotificationTap.A01(museNotificationTap).A02) {
                super.onCreate(bundle);
                C45513Mtz.A00(this).A00();
                this.A0F.A03 = true;
                finish();
                i = 1538143647;
            } else {
                String A013 = FVQ.A01(getIntent().getStringExtra("hatch.account_id"));
                Intent intent2 = getIntent();
                C65054Vlt.A0r(intent2);
                Bundle bundle2 = null;
                FbUserSession A04 = A013 != null ? A04(A013) : null;
                boolean z3 = bundle != null;
                if (intent2.getBooleanExtra("from_notification", false)) {
                    museNotificationTap.A0I = true;
                    C45511Mtw A014 = MuseNotificationTap.A01(museNotificationTap);
                    boolean z4 = !z3 && (intent2.getFlags() & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) == 0;
                    A014.A04 = true;
                    if (z4) {
                        museNotificationTap.A0E.invoke(intent2, museNotificationTap.A06.invoke());
                    }
                    Set set = OQP.A09;
                    String A003 = OQP.A00(intent2.getStringExtra("muse_entry_point"));
                    if (A04 != null && MessengerHatchKitGating.A04(A04)) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), A003.equals(OQP.A05) ? 36322126107068444L : 36322126107002907L)) {
                            if (MuseNotificationTap.A08()) {
                                str = "muse_tap_inbox_restricted";
                                MuseNotificationTap.A03(A04, museNotificationTap, A003, str, z4);
                                z = false;
                                z2 = false;
                                if (A013 == null && z && !z2) {
                                    FbUserSession A042 = A04(A013);
                                    messengerHatchKitSession = (A042 == null || !MessengerHatchKitGating.A04(A042)) ? null : MessengerHatchKitSession.A0E.A08(this, A042, C62848Uq0.A00);
                                } else {
                                    messengerHatchKitSession = null;
                                }
                                this.A01 = messengerHatchKitSession;
                                if (messengerHatchKitSession != null) {
                                    ((C70338YBh) AbstractC213519w.A0l(this.A0D)).A02 = messengerHatchKitSession.A00;
                                }
                                Intent intent3 = getIntent();
                                C65054Vlt.A0r(intent3);
                                stringExtra = intent3.getStringExtra("muse_entry_point");
                                if (stringExtra != null && messengerHatchKitSession != null) {
                                    messengerHatchKitSession.A07.set(C55452s0.A07(C5NB.A11(stringExtra), 64));
                                }
                                if (!z2) {
                                    if (messengerHatchKitSession != null && museNotificationTap.A0I && (A012 = MuseNotificationTap.A01(museNotificationTap)) != null && (c48172Nz82 = A012.A01) != null && !c48172Nz82.A04) {
                                        A012.A00(new C50606PDt(c48172Nz82, messengerHatchKitSession, museNotificationTap, null, 3));
                                    }
                                    A0A = A0A();
                                    if (A0A != null && (!isFinishing() || messengerHatchKitSession == null || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(messengerHatchKitSession.A00), 36322126112573526L))) {
                                        ((C33701oZ) AbstractC213519w.A0l(A0A.A00)).A02(this);
                                    }
                                    if (C29398FUp.A00 == null) {
                                        C29398FUp.A00 = (C70338YBh) AbstractC213519w.A0l(this.A0D);
                                    }
                                    if (getIntent().getBooleanExtra("muse_zoom", false)) {
                                        getWindow().requestFeature(13);
                                        setEnterSharedElementCallback(new SharedElementCallbackC46964Nf6(this));
                                        Window window = getWindow();
                                        W8P A0I = A0I(true);
                                        A0I.addListener(new C49009Oco(this));
                                        window.setSharedElementEnterTransition(A0I);
                                        Window window2 = getWindow();
                                        W8P A0I2 = A0I(false);
                                        A0I2.addListener(new C49010Ocp(this));
                                        window2.setSharedElementReturnTransition(A0I2);
                                    }
                                    if (!z) {
                                        oiu = this.A0F;
                                        int i2 = ((C45511Mtw) this.A0K.getValue()).A00;
                                        OZX ozx = oiu.A01;
                                        if (OZX.A0A != i2 && ozx.A04(OZX.A0A) && !((FbUserSessionImpl) AbstractC61783Aq.A09(this.A08)).A03 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126112049230L)) {
                                            oiu.A03 = true;
                                            super.onCreate(bundle);
                                            if (getIntent().getBooleanExtra("muse_zoom", false)) {
                                                KD9.A07(this).setTransitionName("muse_chat_zoom");
                                                Drawable background = getWindow().getDecorView().getBackground();
                                                this.A00 = (background == null || (constantState = background.getConstantState()) == null) ? null : constantState.newDrawable(getResources());
                                            } else if (Build.VERSION.SDK_INT >= 34) {
                                                overrideActivityTransition(0, 2132279306, 2132279307);
                                                overrideActivityTransition(1, 2132279304, 2132279305);
                                            } else {
                                                overridePendingTransition(2132279306, 2132279307);
                                            }
                                            oiu.A00(isFinishing());
                                            Intent intent4 = getIntent();
                                            C65054Vlt.A0r(intent4);
                                            if ((bundle != null || bundle.isEmpty()) && (intent4.getFlags() & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) == 0) {
                                                O3P A004 = C45513Mtz.A00(this);
                                                Intent intent5 = getIntent();
                                                C65054Vlt.A0r(intent5);
                                                A004.A01(intent5.getStringExtra("signup_session_id"));
                                            }
                                            Intent intent6 = getIntent();
                                            C65054Vlt.A0r(intent6);
                                            if (bundle != null && !bundle.isEmpty()) {
                                                bundle2 = bundle;
                                            }
                                            A0K(intent6, bundle2, !isFinishing());
                                            if (!isFinishing()) {
                                                A0J();
                                            }
                                            i = 1848576617;
                                        }
                                    }
                                    oiu = this.A0F;
                                    oiu.A00 = OZX.A0A;
                                    oiu.A02 = false;
                                    oiu.A03 = false;
                                    super.onCreate(bundle);
                                    if (getIntent().getBooleanExtra("muse_zoom", false)) {
                                    }
                                    oiu.A00(isFinishing());
                                    Intent intent42 = getIntent();
                                    C65054Vlt.A0r(intent42);
                                    if (bundle != null) {
                                    }
                                    O3P A0042 = C45513Mtz.A00(this);
                                    Intent intent52 = getIntent();
                                    C65054Vlt.A0r(intent52);
                                    A0042.A01(intent52.getStringExtra("signup_session_id"));
                                    Intent intent62 = getIntent();
                                    C65054Vlt.A0r(intent62);
                                    if (bundle != null) {
                                        bundle2 = bundle;
                                    }
                                    A0K(intent62, bundle2, !isFinishing());
                                    if (!isFinishing()) {
                                    }
                                    i = 1848576617;
                                }
                                C1FN.A07(new C50625PGl(messengerHatchKitSession, this, null), LifecycleOwnerKt.getLifecycleScope(this));
                                A0A = A0A();
                                if (A0A != null) {
                                    ((C33701oZ) AbstractC213519w.A0l(A0A.A00)).A02(this);
                                }
                                if (C29398FUp.A00 == null) {
                                }
                                if (getIntent().getBooleanExtra("muse_zoom", false)) {
                                }
                                if (!z) {
                                }
                                oiu = this.A0F;
                                oiu.A00 = OZX.A0A;
                                oiu.A02 = false;
                                oiu.A03 = false;
                                super.onCreate(bundle);
                                if (getIntent().getBooleanExtra("muse_zoom", false)) {
                                }
                                oiu.A00(isFinishing());
                                Intent intent422 = getIntent();
                                C65054Vlt.A0r(intent422);
                                if (bundle != null) {
                                }
                                O3P A00422 = C45513Mtz.A00(this);
                                Intent intent522 = getIntent();
                                C65054Vlt.A0r(intent522);
                                A00422.A01(intent522.getStringExtra("signup_session_id"));
                                Intent intent622 = getIntent();
                                C65054Vlt.A0r(intent622);
                                if (bundle != null) {
                                }
                                A0K(intent622, bundle2, !isFinishing());
                                if (!isFinishing()) {
                                }
                                i = 1848576617;
                            } else if (AbstractC213719y.A1W(A04, museNotificationTap.A09)) {
                                MuseNotificationTap.A04(A04, museNotificationTap, A003, z4);
                                z = false;
                                z2 = false;
                                if (A013 == null) {
                                }
                                messengerHatchKitSession = null;
                                this.A01 = messengerHatchKitSession;
                                if (messengerHatchKitSession != null) {
                                }
                                Intent intent32 = getIntent();
                                C65054Vlt.A0r(intent32);
                                stringExtra = intent32.getStringExtra("muse_entry_point");
                                if (stringExtra != null) {
                                    messengerHatchKitSession.A07.set(C55452s0.A07(C5NB.A11(stringExtra), 64));
                                }
                                if (!z2) {
                                }
                                C1FN.A07(new C50625PGl(messengerHatchKitSession, this, null), LifecycleOwnerKt.getLifecycleScope(this));
                                A0A = A0A();
                                if (A0A != null) {
                                }
                                if (C29398FUp.A00 == null) {
                                }
                                if (getIntent().getBooleanExtra("muse_zoom", false)) {
                                }
                                if (!z) {
                                }
                                oiu = this.A0F;
                                oiu.A00 = OZX.A0A;
                                oiu.A02 = false;
                                oiu.A03 = false;
                                super.onCreate(bundle);
                                if (getIntent().getBooleanExtra("muse_zoom", false)) {
                                }
                                oiu.A00(isFinishing());
                                Intent intent4222 = getIntent();
                                C65054Vlt.A0r(intent4222);
                                if (bundle != null) {
                                }
                                O3P A004222 = C45513Mtz.A00(this);
                                Intent intent5222 = getIntent();
                                C65054Vlt.A0r(intent5222);
                                A004222.A01(intent5222.getStringExtra("signup_session_id"));
                                Intent intent6222 = getIntent();
                                C65054Vlt.A0r(intent6222);
                                if (bundle != null) {
                                }
                                A0K(intent6222, bundle2, !isFinishing());
                                if (!isFinishing()) {
                                }
                                i = 1848576617;
                            } else if (z4) {
                                A014.A01 = MuseNotificationTap.A00(A04, museNotificationTap, A003, true);
                                A014.A00 = OZX.A0A;
                            }
                        }
                    }
                    str = "muse_tap_gate_off";
                    MuseNotificationTap.A03(A04, museNotificationTap, A003, str, z4);
                    z = false;
                    z2 = false;
                    if (A013 == null) {
                    }
                    messengerHatchKitSession = null;
                    this.A01 = messengerHatchKitSession;
                    if (messengerHatchKitSession != null) {
                    }
                    Intent intent322 = getIntent();
                    C65054Vlt.A0r(intent322);
                    stringExtra = intent322.getStringExtra("muse_entry_point");
                    if (stringExtra != null) {
                    }
                    if (!z2) {
                    }
                    C1FN.A07(new C50625PGl(messengerHatchKitSession, this, null), LifecycleOwnerKt.getLifecycleScope(this));
                    A0A = A0A();
                    if (A0A != null) {
                    }
                    if (C29398FUp.A00 == null) {
                    }
                    if (getIntent().getBooleanExtra("muse_zoom", false)) {
                    }
                    if (!z) {
                    }
                    oiu = this.A0F;
                    oiu.A00 = OZX.A0A;
                    oiu.A02 = false;
                    oiu.A03 = false;
                    super.onCreate(bundle);
                    if (getIntent().getBooleanExtra("muse_zoom", false)) {
                    }
                    oiu.A00(isFinishing());
                    Intent intent42222 = getIntent();
                    C65054Vlt.A0r(intent42222);
                    if (bundle != null) {
                    }
                    O3P A0042222 = C45513Mtz.A00(this);
                    Intent intent52222 = getIntent();
                    C65054Vlt.A0r(intent52222);
                    A0042222.A01(intent52222.getStringExtra("signup_session_id"));
                    Intent intent62222 = getIntent();
                    C65054Vlt.A0r(intent62222);
                    if (bundle != null) {
                    }
                    A0K(intent62222, bundle2, !isFinishing());
                    if (!isFinishing()) {
                    }
                    i = 1848576617;
                }
                z = true;
                if (museNotificationTap.A0I && (A01 = MuseNotificationTap.A01(museNotificationTap)) != null && (c48172Nz8 = A01.A01) != null && !c48172Nz8.A04 && !A01.A03 && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c48172Nz8.A01, 0), 36322126112770137L) && (enumC93144kS = (EnumC93144kS) museNotificationTap.A0A.invoke(c48172Nz8.A01)) != null && ((A00 = OO9.A00(enumC93144kS)) == C0PC.A01 || A00 == C0PC.A00)) {
                    A01.A00(new C50601PDo(enumC93144kS, null, 12));
                    z2 = true;
                    if (A013 == null) {
                    }
                    messengerHatchKitSession = null;
                    this.A01 = messengerHatchKitSession;
                    if (messengerHatchKitSession != null) {
                    }
                    Intent intent3222 = getIntent();
                    C65054Vlt.A0r(intent3222);
                    stringExtra = intent3222.getStringExtra("muse_entry_point");
                    if (stringExtra != null) {
                    }
                    if (!z2) {
                    }
                    C1FN.A07(new C50625PGl(messengerHatchKitSession, this, null), LifecycleOwnerKt.getLifecycleScope(this));
                    A0A = A0A();
                    if (A0A != null) {
                    }
                    if (C29398FUp.A00 == null) {
                    }
                    if (getIntent().getBooleanExtra("muse_zoom", false)) {
                    }
                    if (!z) {
                    }
                    oiu = this.A0F;
                    oiu.A00 = OZX.A0A;
                    oiu.A02 = false;
                    oiu.A03 = false;
                    super.onCreate(bundle);
                    if (getIntent().getBooleanExtra("muse_zoom", false)) {
                    }
                    oiu.A00(isFinishing());
                    Intent intent422222 = getIntent();
                    C65054Vlt.A0r(intent422222);
                    if (bundle != null) {
                    }
                    O3P A00422222 = C45513Mtz.A00(this);
                    Intent intent522222 = getIntent();
                    C65054Vlt.A0r(intent522222);
                    A00422222.A01(intent522222.getStringExtra("signup_session_id"));
                    Intent intent622222 = getIntent();
                    C65054Vlt.A0r(intent622222);
                    if (bundle != null) {
                    }
                    A0K(intent622222, bundle2, !isFinishing());
                    if (!isFinishing()) {
                    }
                    i = 1848576617;
                }
                z2 = false;
                if (A013 == null) {
                }
                messengerHatchKitSession = null;
                this.A01 = messengerHatchKitSession;
                if (messengerHatchKitSession != null) {
                }
                Intent intent32222 = getIntent();
                C65054Vlt.A0r(intent32222);
                stringExtra = intent32222.getStringExtra("muse_entry_point");
                if (stringExtra != null) {
                }
                if (!z2) {
                }
                C1FN.A07(new C50625PGl(messengerHatchKitSession, this, null), LifecycleOwnerKt.getLifecycleScope(this));
                A0A = A0A();
                if (A0A != null) {
                }
                if (C29398FUp.A00 == null) {
                }
                if (getIntent().getBooleanExtra("muse_zoom", false)) {
                }
                if (!z) {
                }
                oiu = this.A0F;
                oiu.A00 = OZX.A0A;
                oiu.A02 = false;
                oiu.A03 = false;
                super.onCreate(bundle);
                if (getIntent().getBooleanExtra("muse_zoom", false)) {
                }
                oiu.A00(isFinishing());
                Intent intent4222222 = getIntent();
                C65054Vlt.A0r(intent4222222);
                if (bundle != null) {
                }
                O3P A004222222 = C45513Mtz.A00(this);
                Intent intent5222222 = getIntent();
                C65054Vlt.A0r(intent5222222);
                A004222222.A01(intent5222222.getStringExtra("signup_session_id"));
                Intent intent6222222 = getIntent();
                C65054Vlt.A0r(intent6222222);
                if (bundle != null) {
                }
                A0K(intent6222222, bundle2, !isFinishing());
                if (!isFinishing()) {
                }
                i = 1848576617;
            }
        } else {
            super.onCreate(bundle);
            finish();
            this.A0F.A00(true);
            O3P A005 = C45513Mtz.A00(this);
            Intent intent7 = getIntent();
            C65054Vlt.A0r(intent7);
            A005.A01(intent7.getStringExtra("signup_session_id"));
            i = 1408715814;
        }
        C07F.A07(i, A002);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        C45511Mtw A01;
        C48172Nz8 c48172Nz8;
        int A00 = C07F.A00(1692485087);
        if (isFinishing()) {
            C45513Mtz.A00(this).A00();
        }
        OIU oiu = this.A0F;
        if (isFinishing() && !oiu.A02 && !oiu.A03) {
            OZX ozx = oiu.A01;
            if (ozx.A04(oiu.A00)) {
                oiu.A02 = true;
                OZX.A02(ozx, new VVJ(AbstractC166098Op.A00(76), ozx, 20));
            }
        }
        MuseNotificationTap museNotificationTap = this.A0G;
        if (isFinishing()) {
            if (museNotificationTap.A0I && (A01 = MuseNotificationTap.A01(museNotificationTap)) != null && (c48172Nz8 = A01.A01) != null) {
                A01.A01 = null;
                MuseNotificationTap.A05(c48172Nz8.A01, c48172Nz8.A03, "muse_tap_chat_not_opened");
                museNotificationTap.A0F.invoke(c48172Nz8.A02, EnumC47510NoD.A03);
            }
            Iterator it = MuseNotificationTap.A01(museNotificationTap).A05.iterator();
            while (it.hasNext()) {
                museNotificationTap.A0F.invoke(((C48172Nz8) it.next()).A02, EnumC47510NoD.A03);
            }
            MuseNotificationTap.A01(museNotificationTap).A05.clear();
        }
        super.onDestroy();
        if (isFinishing()) {
            A0M(AbstractC23093Bab.A10(87));
        }
        C07F.A07(-823515551, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004c, code lost:
    
        if (X.AbstractC213719y.A1b(r0) != true) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bc, code lost:
    
        if (r7.equals(r0) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00cd, code lost:
    
        if (r8 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d3, code lost:
    
        if (isFinishing() == false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00fd  */
    @Override // com.meta.hatch.ui.chat.view.MuseActivity, androidx.activity.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onNewIntent(Intent intent) {
        boolean z;
        MessengerHatchKitSession messengerHatchKitSession;
        C45511Mtw A01;
        boolean z2;
        MessengerHatchKitSession messengerHatchKitSession2;
        String str;
        String A012;
        C65054Vlt.A17(intent, 0);
        MuseNotificationTap museNotificationTap = this.A0G;
        MessengerHatchKitSession messengerHatchKitSession3 = this.A01;
        String str2 = messengerHatchKitSession3 != null ? ((MessengerHatchHostServices) messengerHatchKitSession3.A04.A05).A0K : null;
        if (intent.getBooleanExtra("from_notification", false) && ((A012 = FVQ.A01(intent.getStringExtra("hatch.account_id"))) != null ? str2 == null || !A012.equals(str2) : str2 != null)) {
            museNotificationTap.A0E.invoke(intent, museNotificationTap.A06.invoke());
            intent.removeExtra("from_notification");
            MuseNotificationTap.A07(museNotificationTap);
        }
        super.onNewIntent(intent);
        String A013 = FVQ.A01(intent.getStringExtra("hatch.account_id"));
        FbUserSession A04 = A013 != null ? A04(A013) : null;
        MessengerHatchKitSession messengerHatchKitSession4 = this.A01;
        boolean z3 = true;
        boolean z4 = (messengerHatchKitSession4 == null || (r0 = messengerHatchKitSession4.A04.A0T) == null) ? false : true;
        if (intent.getBooleanExtra("from_notification", false)) {
            museNotificationTap.A0E.invoke(intent, museNotificationTap.A06.invoke());
            Set set = OQP.A09;
            String A00 = OQP.A00(intent.getStringExtra("muse_entry_point"));
            if (A04 != null && MessengerHatchKitGating.A04(A04)) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), A00.equals(OQP.A05) ? 36322126107068444L : 36322126107002907L)) {
                    if (MuseNotificationTap.A08()) {
                        str = "muse_tap_inbox_restricted";
                        MuseNotificationTap.A03(A04, museNotificationTap, A00, str, true);
                        z = false;
                        if (!isFinishing()) {
                            O3P A002 = C45513Mtz.A00(this);
                            String stringExtra = intent.getStringExtra("signup_session_id");
                            boolean z5 = (A013 == null || (messengerHatchKitSession2 = this.A01) == null || (r0 = ((MessengerHatchHostServices) messengerHatchKitSession2.A04.A05).A0K) == null) ? false : true;
                            A002.A00();
                            if (z5 && stringExtra != null) {
                                A002.A02.invoke(stringExtra, EnumC47510NoD.A03);
                            }
                        } else if (!z) {
                            O3P A003 = C45513Mtz.A00(this);
                            String stringExtra2 = intent.getStringExtra("signup_session_id");
                            A003.A00();
                            if (stringExtra2 != null) {
                                A003.A02.invoke(stringExtra2, EnumC47510NoD.A03);
                            }
                            z3 = false;
                        } else if ((intent.getFlags() & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) == 0) {
                            C45513Mtz.A00(this).A01(intent.getStringExtra("signup_session_id"));
                        }
                        A0K(intent, null, z3);
                        OIU oiu = this.A0F;
                        if (isFinishing()) {
                            oiu.A00 = OZX.A0A;
                            z2 = false;
                            oiu.A02 = false;
                        } else {
                            z2 = true;
                        }
                        oiu.A03 = z2;
                        boolean isFinishing = isFinishing();
                        if (z) {
                            if (isFinishing) {
                                return;
                            }
                            finish();
                            return;
                        } else {
                            if (isFinishing) {
                                return;
                            }
                            A0J();
                            return;
                        }
                    }
                    if (AbstractC213719y.A1W(A04, museNotificationTap.A09)) {
                        MuseNotificationTap.A04(A04, museNotificationTap, A00, true);
                        z = false;
                        if (!isFinishing()) {
                        }
                        A0K(intent, null, z3);
                        OIU oiu2 = this.A0F;
                        if (isFinishing()) {
                        }
                        oiu2.A03 = z2;
                        boolean isFinishing2 = isFinishing();
                        if (z) {
                        }
                    } else {
                        MuseNotificationTap.A01(museNotificationTap).A05.add(MuseNotificationTap.A00(A04, museNotificationTap, A00, false));
                        if (z4) {
                            museNotificationTap.A0A();
                        }
                    }
                }
            }
            str = "muse_tap_gate_off";
            MuseNotificationTap.A03(A04, museNotificationTap, A00, str, true);
            z = false;
            if (!isFinishing()) {
            }
            A0K(intent, null, z3);
            OIU oiu22 = this.A0F;
            if (isFinishing()) {
            }
            oiu22.A03 = z2;
            boolean isFinishing22 = isFinishing();
            if (z) {
            }
        }
        z = true;
        if (!isFinishing()) {
            if (museNotificationTap.A0I && (A01 = MuseNotificationTap.A01(museNotificationTap)) != null) {
                A01.A00 = OZX.A0A;
            }
            String stringExtra3 = intent.getStringExtra("muse_entry_point");
            if (stringExtra3 != null && (messengerHatchKitSession = this.A01) != null) {
                messengerHatchKitSession.A07.set(C55452s0.A07(C5NB.A11(stringExtra3), 64));
            }
        }
        if (!isFinishing()) {
        }
        A0K(intent, null, z3);
        OIU oiu222 = this.A0F;
        if (isFinishing()) {
        }
        oiu222.A03 = z2;
        boolean isFinishing222 = isFinishing();
        if (z) {
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-1923205348);
        super.onPause();
        ((C1J3) AbstractC213519w.A0l(this.A06)).A0F(this);
        C37111Iuy A0A = A0A();
        if (A0A != null) {
            ((C33701oZ) AbstractC213519w.A0l(A0A.A00)).A03(this);
        }
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession != null) {
            ((C29751fm) AbstractC213519w.A0l(this.A0B)).A06(this, fbUserSession);
        }
        this.A04 = null;
        C07F.A07(-1287048119, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(913214800);
        Resources resources = super.getResources();
        ((AbstractC65060Vlz) AbstractC213519w.A0l(this.A07)).A06(new Configuration(resources.getConfiguration()), resources.getDisplayMetrics());
        super.onResume();
        ((C1J3) AbstractC213519w.A0l(this.A06)).A0G(this);
        C37111Iuy A0A = A0A();
        if (A0A != null) {
            ((C33701oZ) AbstractC213519w.A0l(A0A.A00)).A04(this);
        }
        FbUserSession A09 = AbstractC61783Aq.A09(this.A08);
        ((C29751fm) AbstractC213519w.A0l(this.A0B)).A07(this, A09);
        this.A04 = A09;
        ((C403024h) AbstractC213519w.A0l(this.A0C)).A05(this, "not_extends_any_fb_base_class");
        C07F.A07(-228171769, A00);
    }

    @Override // com.meta.hatch.ui.chat.view.MuseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        MessengerHatchKitSession messengerHatchKitSession;
        InterfaceC27615Dvv interfaceC27615Dvv;
        int A00 = C07F.A00(-2145089589);
        super.onStart();
        this.A03 = true;
        C37111Iuy A0A = A0A();
        if (A0A != null) {
            ((C33701oZ) AbstractC213519w.A0l(A0A.A00)).A05(this);
        }
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(this.A0A);
        C13Y c13y = this.A08;
        FbUserSession A09 = AbstractC61783Aq.A09(c13y);
        C65054Vlt.A13(A09);
        MessagingPerformanceLogger.A0D(A09, messagingPerformanceLogger, "muse_chat");
        ((C31331is) AbstractC213519w.A0l(this.A0E)).A04("muse_chat");
        if (!isFinishing() && (messengerHatchKitSession = this.A01) != null && (interfaceC27615Dvv = messengerHatchKitSession.A04.A0T) != null && AbstractC213719y.A1b(interfaceC27615Dvv)) {
            O3P A002 = C45513Mtz.A00(this);
            A002.A06 = true;
            Iterator it = A002.A00.iterator();
            while (it.hasNext()) {
                A002.A02.invoke(it.next(), EnumC47510NoD.A04);
            }
            this.A0G.A0A();
        }
        if (!isFinishing()) {
            FbUserSession A092 = AbstractC61783Aq.A09(c13y);
            if (!C65054Vlt.areEqual(((FbUserSessionImpl) A092).A03 ? null : Boolean.valueOf(((C32201lT) AbstractC21971Cx.A06(A092, 16984)).A00()), this.A05)) {
                recreate();
            }
        }
        C07F.A07(-1779928113, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (((X.C1J3) X.AbstractC213519w.A0l(r6.A06)).A0L() != false) goto L6;
     */
    @Override // com.meta.hatch.ui.chat.view.MuseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStop() {
        int A00 = C07F.A00(543510219);
        boolean z = isFinishing() ? false : true;
        OIU oiu = this.A0F;
        if (!isChangingConfigurations() && !oiu.A02 && !oiu.A03) {
            OZX ozx = oiu.A01;
            if (ozx.A04(oiu.A00)) {
                oiu.A02 = true;
                OZX.A02(ozx, z ? new VRZ(ozx, 7) : new VVJ(AbstractC166098Op.A00(76), ozx, 20));
            }
        }
        super.onStop();
        C37111Iuy A0A = A0A();
        if (A0A != null) {
            ((C33701oZ) AbstractC213519w.A0l(A0A.A00)).A06(this);
        }
        if (z && !isChangingConfigurations()) {
            A0M(new C45152MnW(getLifecycle(), AbstractC213519w.A0l(this.A06), 17));
        }
        C07F.A07(2143566963, A00);
    }

    @Override // android.app.Activity
    public void onUserInteraction() {
        super.onUserInteraction();
        ((C1J3) AbstractC213519w.A0l(this.A06)).A0H(this);
    }
}
