package X;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentCreate;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsInitDataAndRender;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateStart;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSharedMediaFetch;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThemeDataFetch;
import com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger;
import com.facebook.messaging.data.repository.error.plugins.errordisplay.threadsettingslifecycle.ThreadSettingsErrorDisplay;
import com.facebook.messaging.ignore.IgnoreMessagesDialogFragment;
import com.facebook.messaging.messagepermissions.plugins.logging.MessagePermissionsLifecycleLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.plugins.threadsettingslifecycle.threadsession.TamThreadSessionManager;
import com.facebook.messaging.publicchats.plugins.logging.threadsettingslifecycle.ChannelsThreadSettingsLoggerImplementation;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingslifecycle.IgnoreMessagesThreadSettingsLifecycle;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.payments.p2p.messenger.plugins.threadsettingsvisitlogger.lifecycle.P2pThreadSettingsVisitLogger;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.systrace.Systrace;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.j7A, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102475j7A extends AKR implements InterfaceC88434bT, InterfaceC44650MfN, C4DQ {
    public static final int A0T = View.generateViewId();
    public static final String __redex_internal_original_name = "ThreadSettingsFragment";
    public int A00;
    public FbUserSession A01;
    public AnonymousClass251 A02;
    public C85996dhT A03;
    public C86995e00 A04;
    public C104786js6 A05;
    public InterfaceC108143kzX A06;
    public C107017kVD A07;
    public C45364Mr9 A08;
    public C58632Sst A09;
    public C107032kVa A0A;
    public boolean A0B;
    public AbstractC05150Pl A0C;
    public C104902juo A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public final C13Y A0I = C57762wR.A00(17226);
    public final C0T4 A0N = C0T0.A01(new VNB(this, 7));
    public final C13Y A0J = C57742wP.A02(213026);
    public final C13Y A0K = C57742wP.A02(180554);
    public final C24L A0O = new C24L(this, __redex_internal_original_name);
    public final C37621wh A0P = new C37621wh(this, new j7D(this, 1));
    public final C13Y A0H = C57742wP.A02(131778);
    public final InterfaceC44566Me1 A0R = new C107532kn7(this);
    public final Object A0M = AnonymousClass001.A0W();
    public final C107342kju A0S = new C107342kju(this, 3);
    public final C107527kn2 A0L = new C107527kn2(this);
    public final C107525kn0 A0Q = new C107525kn0(this);

    public static MessagePermissionsLifecycleLogger A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(fbUserSession, context, threadKey);
        MessagePermissionsLifecycleLogger messagePermissionsLifecycleLogger = new MessagePermissionsLifecycleLogger();
        messagePermissionsLifecycleLogger.A01 = fbUserSession;
        messagePermissionsLifecycleLogger.A00 = context;
        messagePermissionsLifecycleLogger.A04 = threadKey;
        messagePermissionsLifecycleLogger.A02 = C57762wR.A00(131198);
        messagePermissionsLifecycleLogger.A03 = C57762wR.A00(49421);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagePermissionsLifecycleLogger;
    }

    public static ChannelsThreadSettingsLoggerImplementation A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, threadKey, fbUserSession);
        ChannelsThreadSettingsLoggerImplementation channelsThreadSettingsLoggerImplementation = new ChannelsThreadSettingsLoggerImplementation();
        channelsThreadSettingsLoggerImplementation.A00 = context;
        channelsThreadSettingsLoggerImplementation.A05 = threadKey;
        channelsThreadSettingsLoggerImplementation.A01 = fbUserSession;
        channelsThreadSettingsLoggerImplementation.A04 = AbstractC21971Cx.A01(fbUserSession, 81960);
        channelsThreadSettingsLoggerImplementation.A03 = C57742wP.A02(81987);
        channelsThreadSettingsLoggerImplementation.A02 = C57742wP.A02(66239);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return channelsThreadSettingsLoggerImplementation;
    }

    public static final C102475j7A A03(ThreadSettingsParams threadSettingsParams) {
        C65054Vlt.A13(threadSettingsParams);
        C102475j7A c102475j7A = new C102475j7A();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, threadSettingsParams, "params");
        A06.putLong(AbstractC166098Op.A00(79), AwakeTimeSinceBootClock.INSTANCE.now());
        c102475j7A.setArguments(A06);
        return c102475j7A;
    }

    public static C0SE A04(C42450LcE c42450LcE, int i) {
        return C0T0.A01(new KDM(c42450LcE, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0100, code lost:
    
        if (r2 == X.EnumC44622Qi.A03) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0206, code lost:
    
        if (r6.A1J() == false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x075a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x07cf  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x07ed  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x094d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C102475j7A c102475j7A) {
        C45364Mr9 c45364Mr9;
        Bundle bundle;
        C58632Sst c58632Sst;
        Bundle bundle2;
        FbUserSession fbUserSession;
        boolean A0C;
        C107017kVD c107017kVD;
        FbUserSession fbUserSession2;
        LiveData A0J;
        Integer num;
        PT5 pt5;
        ThreadKey threadKey;
        FbUserSession fbUserSession3;
        TPG tpg;
        C37621wh c37621wh;
        String str;
        String A00;
        if (c102475j7A.getContext() == null || c102475j7A.A01 == null || c102475j7A.A0D != null) {
            return;
        }
        Context requireContext = c102475j7A.requireContext();
        C0T4 c0t4 = c102475j7A.A0N;
        if (((ThreadSettingsParams) c0t4.getValue()).A00 == 0) {
            EnumC44612Qh enumC44612Qh = AbstractC102363j4b.A0I(c0t4).A07;
            EnumC44622Qi enumC44622Qi = AbstractC102363j4b.A0I(c0t4).A06;
            C65054Vlt.A13(enumC44612Qh);
            C65054Vlt.A14(enumC44622Qi);
            switch (enumC44612Qh.ordinal()) {
                case 0:
                case 7:
                case 8:
                case 9:
                case 10:
                case 16:
                case 24:
                    C106957kTo c106957kTo = (C106957kTo) AbstractC213519w.A0l(c102475j7A.A0J);
                    EnumC44612Qh enumC44612Qh2 = AbstractC102363j4b.A0I(c0t4).A07;
                    C22W A002 = C22W.A00(requireContext);
                    C65054Vlt.A13(enumC44612Qh2);
                    C107565knf c107565knf = new C107565knf(c106957kTo);
                    c45364Mr9 = new C45364Mr9(enumC44612Qh2.name(), A002.name(), new C57883Sg3(c106957kTo, 59), new C38587Jln(c107565knf, 6), 7);
                    BackgroundStartupDetector.Companion.A0E(c107565knf);
                    c107565knf.A00 = c45364Mr9;
                    break;
                case 1:
                    break;
            }
            c102475j7A.A08 = c45364Mr9;
            bundle = c102475j7A.mArguments;
            String A003 = AbstractC166098Op.A00(79);
            if (bundle != null) {
                long j = bundle.getLong(A003);
                if (j > 0 && UYA.A01(AbstractC102363j4b.A0I(c0t4))) {
                    UYA uya = (UYA) AbstractC213519w.A0l(c102475j7A.A0K);
                    ThreadKey A0I = AbstractC102363j4b.A0I(c0t4);
                    Bundle bundle3 = c102475j7A.mArguments;
                    if (bundle3 == null || (str = bundle3.getString(AbstractC166098Op.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER))) == null) {
                        str = ((ThreadSettingsParams) c0t4.getValue()).A04;
                    }
                    Bundle bundle4 = c102475j7A.mArguments;
                    if (bundle4 == null || (A00 = bundle4.getString(AbstractC166098Op.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER))) == null) {
                        A00 = c102475j7A.A1p() ? AnonymousClass000.A00(849) : "fragment";
                    }
                    String str2 = ((ThreadSettingsParams) c0t4.getValue()).A05;
                    C65054Vlt.A0v(A0I);
                    C104820jsr c104820jsr = (C104820jsr) uya.A01.remove(new C0M8(A0I, Long.valueOf(j), str2));
                    if (c104820jsr != null) {
                        uya.A00.removeCallbacks(c104820jsr.A01);
                        c58632Sst = c104820jsr.A00;
                    } else {
                        c58632Sst = UYA.A00(requireContext, A0I, uya, str, A00, j);
                    }
                    c102475j7A.A09 = c58632Sst;
                    bundle2 = c102475j7A.mArguments;
                    if (bundle2 != null) {
                        bundle2.putLong(A003, 0L);
                    }
                    Context requireContext2 = c102475j7A.requireContext();
                    C37621wh c37621wh2 = c102475j7A.A0P;
                    C107525kn0 c107525kn0 = c102475j7A.A0Q;
                    ThreadKey A0I2 = AbstractC102363j4b.A0I(c0t4);
                    fbUserSession = c102475j7A.A01;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C106914kT4 c106914kT4 = (C106914kT4) AbstractC32261lZ.A00(AbstractC213419v.A00(2273), "All", new Object[]{requireContext2, c37621wh2, c107525kn0, A0I2, fbUserSession});
                    C104786js6 c104786js6 = new C104786js6();
                    c104786js6.A00 = c106914kT4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c102475j7A.A05 = c104786js6;
                    ThreadSettingsParams threadSettingsParams = (ThreadSettingsParams) c0t4.getValue();
                    FbUserSession fbUserSession4 = c102475j7A.A01;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC06590Wk childFragmentManager = c102475j7A.getChildFragmentManager();
                    C65054Vlt.A0r(childFragmentManager);
                    C139386yE c139386yE = new C139386yE(c102475j7A);
                    C107527kn2 c107527kn2 = c102475j7A.A0L;
                    InterfaceC44566Me1 interfaceC44566Me1 = c102475j7A.A0R;
                    AbstractC05150Pl abstractC05150Pl = c102475j7A.A0C;
                    C24L c24l = c102475j7A.A0O;
                    C45364Mr9 c45364Mr92 = c102475j7A.A08;
                    C58632Sst c58632Sst2 = c102475j7A.A09;
                    C65054Vlt.A13(threadSettingsParams);
                    C65054Vlt.A17(c107525kn0, 5);
                    C65054Vlt.A10(c107527kn2);
                    C65054Vlt.A11(interfaceC44566Me1);
                    C65054Vlt.A0u(c24l);
                    C104902juo c104902juo = new C104902juo();
                    c104902juo.A0C = threadSettingsParams;
                    c104902juo.A00 = requireContext;
                    c104902juo.A03 = fbUserSession4;
                    c104902juo.A02 = childFragmentManager;
                    c104902juo.A05 = c139386yE;
                    c104902juo.A07 = c107525kn0;
                    c104902juo.A06 = c102475j7A;
                    c104902juo.A09 = c107527kn2;
                    c104902juo.A0D = interfaceC44566Me1;
                    c104902juo.A01 = abstractC05150Pl;
                    c104902juo.A04 = c24l;
                    c104902juo.A0A = c45364Mr92;
                    c104902juo.A0B = c58632Sst2;
                    c104902juo.A08 = new LdS();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c102475j7A.A0D = c104902juo;
                    FbUserSession fbUserSession5 = c102475j7A.A01;
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C104841jtK c104841jtK = new C104841jtK();
                    c104841jtK.A00 = fbUserSession5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ThreadKey A0I3 = AbstractC102363j4b.A0I(c0t4);
                    C65054Vlt.A17(A0I3, 1);
                    if (!A0I3.A1A()) {
                        C35111rS c35111rS = (C35111rS) C57822wX.A01(17071);
                        C59152yt c59152yt = C59152yt.A0A;
                        C65054Vlt.A0s(c59152yt);
                        if (!C35111rS.A02(fbUserSession5, A0I3, c35111rS, c59152yt)) {
                            if (!A0I3.A1C()) {
                            }
                        }
                    }
                    Boolean bool = c104841jtK.A02;
                    if (bool != null) {
                        A0C = bool.booleanValue();
                    } else {
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345146393709868L);
                        c104841jtK.A02 = Boolean.valueOf(A0C);
                    }
                    if (A0C) {
                        FbUserSession fbUserSession6 = c102475j7A.A01;
                        if (fbUserSession6 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C58206SlL c58206SlL = new C58206SlL(requireContext, fbUserSession6, AbstractC102363j4b.A0I(c0t4), 14);
                        c107017kVD = new C107017kVD();
                        c107017kVD.A00 = c104841jtK;
                        c107017kVD.A02 = C0T0.A00(C0PC.A0C, new C57886Sg6(c58206SlL, SettingsSyncData.DUET_ENABLED_FIELD_NUMBER));
                        C62403Db A004 = C3DZ.A00(null);
                        c107017kVD.A03 = A004;
                        c107017kVD.A04 = new C33211nS(null, A004);
                        c107017kVD.A01 = new C107612koa(c107017kVD, 0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c102475j7A.A07 = c107017kVD;
                        fbUserSession2 = c102475j7A.A01;
                        if (fbUserSession2 != null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C106956kTn c106956kTn = (C106956kTn) AbstractC21971Cx.A06(fbUserSession2, 262235);
                        FbUserSession fbUserSession7 = c102475j7A.A01;
                        if (fbUserSession7 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C134046oR c134046oR = (C134046oR) AbstractC21971Cx.A06(fbUserSession7, 49414);
                        C104902juo c104902juo2 = c102475j7A.A0D;
                        if (c104902juo2 == null) {
                            C65054Vlt.A1C("threadSettingsContext");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession8 = c106956kTn.A00;
                        Object A02 = AbstractC57802wV.A02(81961);
                        MD9 md9 = new MD9(c104902juo2);
                        C56372tj c56372tj = new C56372tj();
                        C56132tL c56132tL = new C56132tL();
                        new C80200bzb(10, A02, fbUserSession8, c104902juo2, md9).invoke(c56372tj);
                        new BND(c104902juo2, fbUserSession8, 39).invoke(c56132tL);
                        C56062tD c56062tD = new C56062tD((InterfaceC84904Kq) c56132tL.A00(), (InterfaceC84914Kr) c56372tj.A00());
                        C42450LcE c42450LcE = new C42450LcE();
                        c42450LcE.A04 = c104902juo2;
                        c42450LcE.A00 = C57742wP.A02(17097);
                        c42450LcE.A01 = C57742wP.A02(17190);
                        c42450LcE.A05 = AbstractC58782yE.A02(17970);
                        c42450LcE.A02 = C57762wR.A00(263105);
                        c42450LcE.A03 = C57742wP.A02(17910);
                        c42450LcE.A0G = A04(c42450LcE, 10);
                        c42450LcE.A0H = A04(c42450LcE, 11);
                        c42450LcE.A0F = A04(c42450LcE, 9);
                        Integer num2 = C0PC.A0C;
                        c42450LcE.A0E = C0T0.A00(num2, new KDM(c42450LcE, 8));
                        c42450LcE.A0K = A04(c42450LcE, 14);
                        c42450LcE.A0J = A04(c42450LcE, 13);
                        c42450LcE.A07 = A04(c42450LcE, 1);
                        c42450LcE.A08 = A04(c42450LcE, 2);
                        c42450LcE.A06 = A04(c42450LcE, 0);
                        c42450LcE.A0I = A04(c42450LcE, 12);
                        c42450LcE.A0N = A04(c42450LcE, 17);
                        c42450LcE.A0A = A04(c42450LcE, 4);
                        c42450LcE.A0B = A04(c42450LcE, 5);
                        c42450LcE.A0O = A04(c42450LcE, 18);
                        c42450LcE.A0C = A04(c42450LcE, 6);
                        c42450LcE.A0M = A04(c42450LcE, 16);
                        c42450LcE.A09 = A04(c42450LcE, 3);
                        c42450LcE.A0D = A04(c42450LcE, 7);
                        c42450LcE.A0L = C0T0.A00(num2, new KDM(c42450LcE, 15));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C106931kTN c106931kTN = (C106931kTN) AbstractC21971Cx.A06(fbUserSession8, 262234);
                        C104902juo c104902juo3 = c42450LcE.A04;
                        Context context = c104902juo3.A00;
                        ThreadKey threadKey2 = c104902juo3.A0C.A01;
                        C65054Vlt.A17(context, 1);
                        C65054Vlt.A17(threadKey2, 2);
                        AbstractC213619x.A1O(((C106932kTO) AbstractC21971Cx.A07(c106931kTN.A00, 1, 262233)).A00);
                        Integer num3 = C0PC.A00;
                        C102518j7z c102518j7z = new C102518j7z(context, fbUserSession8, threadKey2, num3);
                        C104902juo c104902juo4 = c42450LcE.A04;
                        C65054Vlt.A17(c104902juo4, 1);
                        C102474j79 c102474j79 = new C102474j79();
                        c102474j79.A04 = fbUserSession8;
                        c102474j79.A0M = c104902juo4;
                        c102474j79.A02 = c102518j7z;
                        c102474j79.A0B = C57742wP.A02(17932);
                        c102474j79.A0G = C57762wR.A00(17938);
                        c102474j79.A0W = C0T0.A01(new C57891SgB(c102474j79, 51));
                        c102474j79.A05 = C14360qP.A00;
                        Handler A07 = AnonymousClass001.A07();
                        c102474j79.A00 = A07;
                        c102474j79.A0H = C57762wR.A00(49729);
                        c102474j79.A0A = AbstractC21971Cx.A01(fbUserSession8, 49414);
                        c102474j79.A0I = AbstractC21971Cx.A01(fbUserSession8, 131119);
                        c102474j79.A0J = AbstractC21971Cx.A01(fbUserSession8, 131120);
                        c102474j79.A0E = C57762wR.A00(83020);
                        c102474j79.A08 = AbstractC21971Cx.A01(fbUserSession8, 65859);
                        c102474j79.A07 = AbstractC21971Cx.A01(fbUserSession8, 16474);
                        c102474j79.A0F = AbstractC21971Cx.A01(fbUserSession8, 66397);
                        c102474j79.A0C = C57742wP.A02(16925);
                        c102474j79.A06 = C57742wP.A02(18);
                        c102474j79.A0K = C57742wP.A02(164600);
                        c102474j79.A09 = C57762wR.A00(164619);
                        c102474j79.A0D = C57742wP.A02(17657);
                        c102474j79.A0L = C57742wP.A02(66276);
                        c102474j79.A0Z = new C65103Vmn(68);
                        Context context2 = c104902juo4.A00;
                        ThreadSettingsParams threadSettingsParams2 = c104902juo4.A0C;
                        ThreadKey threadKey3 = threadSettingsParams2.A01;
                        ParcelableSecondaryData parcelableSecondaryData = threadSettingsParams2.A02;
                        FbUserSession fbUserSession9 = c104902juo4.A03;
                        C65054Vlt.A17(context2, 0);
                        C65054Vlt.A17(threadKey3, 1);
                        C65054Vlt.A17(parcelableSecondaryData, 2);
                        C65054Vlt.A17(fbUserSession9, 3);
                        C102477j7E c102477j7E = new C102477j7E(C36281tz.A01);
                        c102477j7E.A00 = fbUserSession9;
                        c102477j7E.A01 = C57742wP.A02(17920);
                        c102477j7E.A05 = new AtomicBoolean(false);
                        c102477j7E.A06 = new AtomicInteger();
                        C106915kT5 c106915kT5 = (C106915kT5) AbstractC32261lZ.A00(AbstractC213419v.A00(2277), "All", new Object[]{context2, threadKey3, new C107079kX5(c102477j7E), parcelableSecondaryData, fbUserSession9});
                        C104912jv0 c104912jv0 = new C104912jv0();
                        c104912jv0.A00 = c106915kT5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c102477j7E.A03 = c104912jv0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c102474j79.A0N = c102477j7E;
                        EnumC104578jo9 enumC104578jo9 = EnumC104578jo9.A04;
                        c102474j79.A0h = enumC104578jo9;
                        c102474j79.A0f = enumC104578jo9;
                        c102474j79.A0v = true;
                        C107062kWY c107062kWY = new C107062kWY();
                        c102474j79.A0P = c107062kWY;
                        VNC vnc = new VNC(c102474j79, 11);
                        C102375j4q c102375j4q = new C102375j4q(c107062kWY, 5);
                        VNC vnc2 = new VNC(c102474j79, 12);
                        C102471j75 c102471j75 = new C102471j75();
                        c102471j75.A01 = A07;
                        c102471j75.A06 = vnc;
                        c102471j75.A07 = c102375j4q;
                        c102471j75.A05 = vnc2;
                        c102471j75.A00 = 30000L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c102474j79.A0O = c102471j75;
                        VNC vnc3 = new VNC(c102474j79, 17);
                        C102375j4q c102375j4q2 = new C102375j4q(c107062kWY, 8);
                        C58026SiM c58026SiM = new C58026SiM(c102474j79, 18);
                        C58026SiM c58026SiM2 = new C58026SiM(c102474j79, 19);
                        C108044kwf c108044kwf = new C108044kwf(c102474j79, 3);
                        C38146Jdm c38146Jdm = C38146Jdm.A00;
                        C102472j76 c102472j76 = new C102472j76();
                        c102472j76.A01 = A07;
                        c102472j76.A08 = vnc3;
                        c102472j76.A0A = c102375j4q2;
                        c102472j76.A0D = c58026SiM;
                        c102472j76.A0C = c58026SiM2;
                        c102472j76.A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                        c102472j76.A09 = c38146Jdm;
                        c102472j76.A0B = c108044kwf;
                        c102472j76.A07 = C92365fav.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c102474j79.A0S = c102472j76;
                        VNC vnc4 = new VNC(c102474j79, 13);
                        ExecutorService A03 = C102474j79.A03(c102474j79);
                        C65054Vlt.A0r(A03);
                        VNC vnc5 = new VNC(c102474j79, 14);
                        C102375j4q c102375j4q3 = new C102375j4q(c107062kWY, 6);
                        C58585Ss6 c58585Ss6 = new C58585Ss6(c102474j79, 6);
                        C52257Pty c52257Pty = new C52257Pty(c102474j79, 14);
                        C107935kuu c107935kuu = new C107935kuu(c102474j79, 15);
                        C58026SiM c58026SiM3 = new C58026SiM(c102474j79, 16);
                        Handler A072 = AnonymousClass001.A07();
                        C102478j7F c102478j7F = new C102478j7F();
                        c102478j7F.A07 = vnc4;
                        c102478j7F.A05 = A03;
                        c102478j7F.A06 = vnc5;
                        c102478j7F.A0A = c102375j4q3;
                        c102478j7F.A08 = c58585Ss6;
                        c102478j7F.A0B = c52257Pty;
                        c102478j7F.A09 = c107935kuu;
                        c102478j7F.A0C = c58026SiM3;
                        c102478j7F.A01 = A072;
                        c102478j7F.A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                        C92368fay c92368fay = C92368fay.A00;
                        c102478j7F.A04 = c92368fay;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c102474j79.A0Q = c102478j7F;
                        VNC vnc6 = new VNC(c102474j79, 15);
                        ExecutorService A032 = C102474j79.A03(c102474j79);
                        C65054Vlt.A0r(A032);
                        VNC vnc7 = new VNC(c102474j79, 16);
                        C102375j4q c102375j4q4 = new C102375j4q(c107062kWY, 7);
                        C58585Ss6 c58585Ss62 = new C58585Ss6(c102474j79, 7);
                        C52257Pty c52257Pty2 = new C52257Pty(c102474j79, 15);
                        C107935kuu c107935kuu2 = new C107935kuu(c102474j79, 16);
                        C58026SiM c58026SiM4 = new C58026SiM(c102474j79, 17);
                        Handler A073 = AnonymousClass001.A07();
                        C102478j7F c102478j7F2 = new C102478j7F();
                        c102478j7F2.A07 = vnc6;
                        c102478j7F2.A05 = A032;
                        c102478j7F2.A06 = vnc7;
                        c102478j7F2.A0A = c102375j4q4;
                        c102478j7F2.A08 = c58585Ss62;
                        c102478j7F2.A0B = c52257Pty2;
                        c102478j7F2.A09 = c107935kuu2;
                        c102478j7F2.A0C = c58026SiM4;
                        c102478j7F2.A01 = A073;
                        c102478j7F2.A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                        c102478j7F2.A04 = c92368fay;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c102474j79.A0R = c102478j7F2;
                        c102474j79.A0c = true;
                        Integer num4 = C0PC.A01;
                        c102474j79.A0V = C0T0.A00(num4, new C57891SgB(c102474j79, 50));
                        InterfaceC91481fLg A005 = AbstractC23011Hn.A00(fbUserSession8);
                        int A074 = AbstractC166108Oq.A07(threadKey3);
                        ThreadSettingsInitDataAndRender threadSettingsInitDataAndRender = new ThreadSettingsInitDataAndRender("initdata_and_render", num3);
                        threadSettingsInitDataAndRender.A01 = num3;
                        threadSettingsInitDataAndRender.A00 = A074;
                        threadSettingsInitDataAndRender.A02 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A005.Fyc(threadSettingsInitDataAndRender);
                        c102474j79.A03 = c102518j7z;
                        c102474j79.addSource(c102518j7z, new C102378j4v(fbUserSession8, c102474j79, 3));
                        c102474j79.addSource(c102474j79.A0N, new C102378j4v(fbUserSession8, c102474j79, 2));
                        C57742wP A022 = C57742wP.A02(17071);
                        C104902juo c104902juo5 = c102474j79.A0M;
                        ThreadKey threadKey4 = c104902juo5.A0C.A01;
                        InterfaceC91481fLg A006 = AbstractC23011Hn.A00(fbUserSession8);
                        int A075 = AbstractC166108Oq.A07(threadKey4);
                        C62733Ep c62733Ep = new C62733Ep();
                        c62733Ep.A00 = "theme_data";
                        c62733Ep.A01 = "_start";
                        ThreadSettingsThemeDataFetch threadSettingsThemeDataFetch = new ThreadSettingsThemeDataFetch(c62733Ep);
                        threadSettingsThemeDataFetch.A01 = num3;
                        threadSettingsThemeDataFetch.A00 = A075;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A006.Fyc(threadSettingsThemeDataFetch);
                        if (threadKey4.A1A() || ((C35111rS) A022.DrS()).A03(threadKey4)) {
                            FbUserSession fbUserSession10 = c104902juo5.A03;
                            Object A076 = AbstractC21971Cx.A07(fbUserSession10, 1, 65773);
                            C106991kUT c106991kUT = (C106991kUT) AbstractC21971Cx.A07(fbUserSession10, 1, 262232);
                            if (C24691Qp.A00() && ((!threadKey4.A1D() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416716963847L)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425922465742L) && AbstractC213719y.A1Z(c102474j79.A0V))) {
                                InterfaceC27418DsM A007 = ((C45316MqM) AbstractC213519w.A0l(c106991kUT.A01)).A00(threadKey4);
                                A0J = KDC.A0J(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416737935485L) ? new C102400j5X(C20U.A02(new C102400j5X(new C102369j4k(A007, 75), c106991kUT, 46)), c106991kUT, 47) : new C20L(new C45226Mok(c106991kUT, (C4I3) null, C20U.A02(new C102369j4k(new C102369j4k(A007, 76), 77)), 45)));
                                c102474j79.A01 = A0J;
                                num = num3;
                            } else {
                                A0J = ((C115665oW) AbstractC21971Cx.A07(fbUserSession10, 1, 49272)).A00() ? KDC.A0J(new OGZ(C181908x6.A00(fbUserSession10, threadKey4, null)).A03) : new C181178vi(new C57967ShP(c102474j79, 44), new C64003VNj(A076, threadKey4, 33));
                                c102474j79.A01 = A0J;
                                num = num4;
                            }
                            c102474j79.addSource(A0J, new C43417Lzw(2, num, A006, fbUserSession8, c102474j79, threadKey4));
                        } else {
                            A006.Fyc(ThreadSettingsThemeDataFetch.A00(num2, AbstractC166108Oq.A07(threadKey4)));
                        }
                        ThreadKey threadKey5 = c102474j79.A0M.A0C.A01;
                        int A077 = AbstractC166108Oq.A07(threadKey5);
                        FbUserSession fbUserSession11 = c102474j79.A04;
                        InterfaceC91481fLg A008 = AbstractC23011Hn.A00(fbUserSession11);
                        C62733Ep c62733Ep2 = new C62733Ep();
                        c62733Ep2.A00 = "shared_media";
                        c62733Ep2.A01 = "_start";
                        ThreadSettingsSharedMediaFetch threadSettingsSharedMediaFetch = new ThreadSettingsSharedMediaFetch(c62733Ep2);
                        threadSettingsSharedMediaFetch.A01 = num3;
                        threadSettingsSharedMediaFetch.A00 = A077;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A008.Fyc(threadSettingsSharedMediaFetch);
                        boolean A0x = ((C395921c) C57822wX.A01(17190)).A0x(fbUserSession11, threadKey5);
                        if (C102474j79.A01(c102474j79).A03(threadKey5)) {
                            if (!A0x) {
                                if (threadKey5.A14()) {
                                    RsE rsE = (RsE) AbstractC213519w.A0l(c102474j79.A09);
                                    rsE.A01 = "PHOTO_AND_VIDEO";
                                    pt5 = rsE;
                                } else {
                                    C1GT.A0I(new C70247Y7t(A077, 0, c102474j79, A008), threadKey5.A1l() ? C134046oR.A03(C102474j79.A00(c102474j79), 0, threadKey5.A0x(), false) : C134046oR.A02(C102474j79.A00(c102474j79), 0, threadKey5.A01, -1L, false), C102474j79.A03(c102474j79));
                                    C102474j79.A06(c102474j79);
                                    threadKey = c102474j79.A0M.A0C.A01;
                                    if (threadKey.A1A()) {
                                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c102474j79.A08);
                                        long j2 = threadKey.A01;
                                        C32198Gqi c32198Gqi = new C32198Gqi(fbUserSession8, c102474j79, 58);
                                        C3B6 A0T2 = AbstractC213519w.A0T(mailboxFeature, 0);
                                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T2, c32198Gqi);
                                        C3B6.A01(A06, A0T2, new C37805JQp(16, j2, mailboxFeature, A06), false);
                                        C1GT.A0I(new V1W(6), AbstractC106165Qf.A00(A06), C102474j79.A03(c102474j79));
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    j78 j78Var = new j78();
                                    j78Var.A00 = c102474j79;
                                    j78Var.A01 = new C107344kjy(j78Var, 13);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C109115cG c109115cG = new C109115cG(new C43984MLw(fbUserSession8, c42450LcE, 0), C109095cD.A00, j78Var, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315743784216401L) ? (Executor) AbstractC213519w.A0l(c42450LcE.A03) : C1F2.A01);
                                    C104819jsq c104819jsq = new C104819jsq();
                                    c104819jsq.A01 = c56062tD;
                                    c104819jsq.A00 = c109115cG;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    fbUserSession3 = c102475j7A.A01;
                                    if (fbUserSession3 == null) {
                                    }
                                }
                            }
                            pt5 = new C49530Olm();
                        } else {
                            if (!A0x) {
                                c102474j79.A0z = true;
                                A008.Fyc(ThreadSettingsSharedMediaFetch.A00(num4, A077));
                                C102474j79.A06(c102474j79);
                                threadKey = c102474j79.A0M.A0C.A01;
                                if (threadKey.A1A() && !((C30461h9) AbstractC213519w.A0l(c102474j79.A0C)).A0I()) {
                                    MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC213519w.A0l(c102474j79.A08);
                                    long j22 = threadKey.A01;
                                    C32198Gqi c32198Gqi2 = new C32198Gqi(fbUserSession8, c102474j79, 58);
                                    C3B6 A0T22 = AbstractC213519w.A0T(mailboxFeature2, 0);
                                    MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T22, c32198Gqi2);
                                    C3B6.A01(A062, A0T22, new C37805JQp(16, j22, mailboxFeature2, A062), false);
                                    C1GT.A0I(new V1W(6), AbstractC106165Qf.A00(A062), C102474j79.A03(c102474j79));
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                j78 j78Var2 = new j78();
                                j78Var2.A00 = c102474j79;
                                j78Var2.A01 = new C107344kjy(j78Var2, 13);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C109115cG c109115cG2 = new C109115cG(new C43984MLw(fbUserSession8, c42450LcE, 0), C109095cD.A00, j78Var2, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315743784216401L) ? (Executor) AbstractC213519w.A0l(c42450LcE.A03) : C1F2.A01);
                                C104819jsq c104819jsq2 = new C104819jsq();
                                c104819jsq2.A01 = c56062tD;
                                c104819jsq2.A00 = c109115cG2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                fbUserSession3 = c102475j7A.A01;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                C104902juo c104902juo6 = c102475j7A.A0D;
                                if (c104902juo6 == null) {
                                    C65054Vlt.A1C("threadSettingsContext");
                                    throw C0PS.createAndThrow();
                                }
                                Context context3 = c104902juo6.A00;
                                InterfaceC44566Me1 interfaceC44566Me12 = c104902juo6.A0D;
                                int A078 = AbstractC166108Oq.A07(AbstractC102363j4b.A0I(c0t4));
                                if (c107017kVD != null) {
                                    FbUserSession fbUserSession12 = c102475j7A.A01;
                                    if (fbUserSession12 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    ThreadKey A0I4 = AbstractC102363j4b.A0I(c0t4);
                                    C65054Vlt.A17(A0I4, 1);
                                    tpg = new TPG();
                                    tpg.A00 = fbUserSession12;
                                    tpg.A01 = A0I4;
                                    tpg.A02 = c107017kVD;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    tpg = null;
                                }
                                List list = C107032kVa.A0D;
                                C37621wh c37621wh3 = c37621wh2;
                                C65054Vlt.A17(context3, 1);
                                C65054Vlt.A17(interfaceC44566Me12, 3);
                                C107032kVa c107032kVa = new C107032kVa();
                                c107032kVa.A04 = fbUserSession3;
                                c107032kVa.A01 = context3;
                                c107032kVa.A09 = c104819jsq2;
                                c107032kVa.A0A = interfaceC44566Me12;
                                c107032kVa.A00 = A078;
                                c107032kVa.A03 = c102475j7A;
                                c107032kVa.A02 = c37621wh3;
                                c107032kVa.A07 = tpg;
                                c107032kVa.A06 = C57762wR.A00(131755);
                                c107032kVa.A05 = C57762wR.A00(81961);
                                LithoView lithoView = new LithoView(context3, (AttributeSet) null);
                                Object obj = c37621wh3;
                                if (c37621wh2 == null) {
                                    obj = C1X9.A02(C4NB.A07(lithoView));
                                }
                                if ((obj instanceof LifecycleOwner) && (c37621wh = (LifecycleOwner) obj) != null) {
                                    C23Q A04 = ComponentTree.A04(c102475j7A, lithoView.A0B);
                                    A04.A02 = c37621wh;
                                    ComponentTree A009 = A04.A00();
                                    lithoView.A15(A009);
                                    c37621wh.getLifecycle().addObserver(new W3V(A009, 12));
                                }
                                c107032kVa.A08 = lithoView;
                                c107032kVa.A0B = new MFY(c107032kVa, 88);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c102475j7A.A0A = c107032kVa;
                                FbUserSession fbUserSession13 = c102475j7A.A01;
                                if (fbUserSession13 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                InterfaceC91481fLg A0010 = AbstractC23011Hn.A00(fbUserSession13);
                                int A079 = AbstractC166108Oq.A07(AbstractC102363j4b.A0I(c0t4));
                                ThreadSettingsLoadingStateStart threadSettingsLoadingStateStart = new ThreadSettingsLoadingStateStart(AbstractC27616Dvw.A00(20), "_start");
                                threadSettingsLoadingStateStart.A00 = A079;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0010.Fyc(threadSettingsLoadingStateStart);
                                C107032kVa c107032kVa2 = c102475j7A.A0A;
                                if (c107032kVa2 == null) {
                                    C65054Vlt.A1C("renderer");
                                    throw C0PS.createAndThrow();
                                }
                                ComponentTree componentTree = c107032kVa2.A08.A01;
                                if (componentTree != null) {
                                    FbUserSession fbUserSession14 = c107032kVa2.A04;
                                    List list2 = C107032kVa.A0D;
                                    componentTree.A0a(new C59927TYs(fbUserSession14, c107032kVa2.A07, (MigColorScheme) AbstractC213519w.A0l(c107032kVa2.A05), c107032kVa2.A0B, c107032kVa2.A09.A01, C107032kVa.A0C, Long.valueOf(Operation.DEFAULT_OP_TIMEOUT_MS), list2, null, null, c107032kVa2.A00, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785636444224L)));
                                }
                                BT8 bt8 = c104819jsq2.A00;
                                C107612koa c107612koa = new C107612koa(c102475j7A, 1);
                                C65054Vlt.A17(bt8, 0);
                                C65054Vlt.A17(c37621wh2, 1);
                                j7B j7b = new j7B();
                                j7b.A01 = bt8;
                                j7b.A00 = c107612koa;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c37621wh2.getLifecycle().addObserver(j7b);
                                if (c102475j7A.A01 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                c134046oR.A0A();
                                AbstractC213619x.A1O(c102475j7A.A0H);
                                c102475j7A.getLifecycle().addObserver(C102476j7C.A00);
                                A07(c102475j7A);
                                return;
                            }
                            pt5 = new C49530Olm();
                        }
                        pt5.AwI(fbUserSession11, threadKey5, new C107521kmw(c102474j79, A008, A077), "", false);
                        C102474j79.A06(c102474j79);
                        threadKey = c102474j79.A0M.A0C.A01;
                        if (threadKey.A1A()) {
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        j78 j78Var22 = new j78();
                        j78Var22.A00 = c102474j79;
                        j78Var22.A01 = new C107344kjy(j78Var22, 13);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C109115cG c109115cG22 = new C109115cG(new C43984MLw(fbUserSession8, c42450LcE, 0), C109095cD.A00, j78Var22, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315743784216401L) ? (Executor) AbstractC213519w.A0l(c42450LcE.A03) : C1F2.A01);
                        C104819jsq c104819jsq22 = new C104819jsq();
                        c104819jsq22.A01 = c56062tD;
                        c104819jsq22.A00 = c109115cG22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        fbUserSession3 = c102475j7A.A01;
                        if (fbUserSession3 == null) {
                        }
                    }
                    c107017kVD = null;
                    c102475j7A.A07 = c107017kVD;
                    fbUserSession2 = c102475j7A.A01;
                    if (fbUserSession2 != null) {
                    }
                }
            }
            c58632Sst = null;
            c102475j7A.A09 = c58632Sst;
            bundle2 = c102475j7A.mArguments;
            if (bundle2 != null) {
            }
            Context requireContext22 = c102475j7A.requireContext();
            C37621wh c37621wh22 = c102475j7A.A0P;
            C107525kn0 c107525kn02 = c102475j7A.A0Q;
            ThreadKey A0I22 = AbstractC102363j4b.A0I(c0t4);
            fbUserSession = c102475j7A.A01;
            if (fbUserSession == null) {
            }
        }
        c45364Mr9 = null;
        c102475j7A.A08 = c45364Mr9;
        bundle = c102475j7A.mArguments;
        String A0032 = AbstractC166098Op.A00(79);
        if (bundle != null) {
        }
        c58632Sst = null;
        c102475j7A.A09 = c58632Sst;
        bundle2 = c102475j7A.mArguments;
        if (bundle2 != null) {
        }
        Context requireContext222 = c102475j7A.requireContext();
        C37621wh c37621wh222 = c102475j7A.A0P;
        C107525kn0 c107525kn022 = c102475j7A.A0Q;
        ThreadKey A0I222 = AbstractC102363j4b.A0I(c0t4);
        fbUserSession = c102475j7A.A01;
        if (fbUserSession == null) {
        }
    }

    public static final void A06(C102475j7A c102475j7A) {
        String str = ((ThreadSettingsParams) c102475j7A.A0N.getValue()).A05;
        if (str == null || c102475j7A.A0G || !c102475j7A.A0B || c102475j7A.A00 > 0) {
            return;
        }
        c102475j7A.A0G = true;
        C86995e00 c86995e00 = c102475j7A.A04;
        if (c86995e00 == null) {
            C65054Vlt.A1C("visitQplLogger");
            throw C0PS.createAndThrow();
        }
        synchronized (c86995e00.A03) {
            C86499dqg c86499dqg = c86995e00.A00;
            if (c86499dqg != null && str.equals(c86499dqg.A04) && !c86499dqg.A01) {
                c86499dqg.A01 = true;
                c86995e00.A02.markerPoint(969019380, c86499dqg.A03, "first_render");
            }
        }
    }

    public static final void A07(C102475j7A c102475j7A) {
        C107017kVD c107017kVD = c102475j7A.A07;
        if (c107017kVD != null) {
            if (!c102475j7A.A0P.A05 || c102475j7A.A00 != 0) {
                C107017kVD.A00(c107017kVD);
                return;
            }
            if (c107017kVD.A06 || c107017kVD.A05) {
                return;
            }
            C104841jtK c104841jtK = c107017kVD.A00;
            Boolean bool = c104841jtK.A01;
            Boolean A0L = AnonymousClass001.A0L();
            if (A0L.equals(bool) || A0L.equals(c104841jtK.A02)) {
                return;
            }
            c107017kVD.A06 = true;
            ((BT8) c107017kVD.A02.getValue()).A94(c107017kVD.A01);
            ((BRG) c107017kVD.A02.getValue()).G8k(3);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A0E = true;
        C45382Vo c45382Vo = (C45382Vo) AbstractC58672y0.A01(722).orNull();
        if (c45382Vo != null) {
            c45382Vo.A04 = true;
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
        int A07 = AbstractC166108Oq.A07(AbstractC102363j4b.A0I(this.A0N));
        ThreadSettingsFragmentCreate threadSettingsFragmentCreate = new ThreadSettingsFragmentCreate("msys_thread_settings/fragment/create");
        threadSettingsFragmentCreate.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.Fyc(threadSettingsFragmentCreate);
        if (bundle != null) {
            int i = bundle.getInt("secondary_fragment_num", 0);
            this.A00 = i;
            if (i > 0) {
                AbstractC102364j4c.A12(this);
            }
            if (this.A00 > 0) {
                AbstractC102364j4c.A11(this);
            }
        }
        getChildFragmentManager().A1M(this.A0S);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC44650MfN
    public boolean AZd() {
        return (((ThreadSettingsParams) this.A0N.getValue()).A03 == null || this.A06 == null) ? false : true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        C0T4 c0t4 = this.A0N;
        return AbstractC65047Vll.A00(AbstractC102363j4b.A0I(c0t4).A1D() ? 547 : AbstractC102363j4b.A0I(c0t4).A1R() ? 57 : 712);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        AbstractC06590Wk childFragmentManager;
        if (getChildFragmentManager().A0T() <= 0) {
            return false;
        }
        List A0j = getChildFragmentManager().A0j();
        C65054Vlt.A0r(A0j);
        Object A0m = AbstractC65056Vlv.A0m(A0j);
        Fragment fragment = A0m instanceof C102609j9m ? (Fragment) A0m : null;
        if (fragment != null) {
            List A0j2 = fragment.getChildFragmentManager().A0j();
            C65054Vlt.A0r(A0j2);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A0j2) {
                if (obj instanceof C82494cec) {
                    A11.add(obj);
                }
            }
            C82494cec c82494cec = (C82494cec) AbstractC65056Vlv.A0k(A11);
            if (c82494cec != null && c82494cec.A0H) {
                c82494cec.A1q();
                return true;
            }
        }
        if (getChildFragmentManager().A0T() == 1) {
            C0T4 c0t4 = this.A0N;
            if (((ThreadSettingsParams) c0t4.getValue()).A06 && ((ThreadSettingsParams) c0t4.getValue()).A00 != 0 && !getParentFragmentManager().A1Z()) {
                InterfaceC108143kzX interfaceC108143kzX = this.A06;
                if (interfaceC108143kzX != null) {
                    interfaceC108143kzX.FnK();
                    return true;
                }
                C15700sj.A0E(__redex_internal_original_name, "Thread settings action dispatched before the host attached an ActionListener");
                childFragmentManager = getParentFragmentManager();
                if (childFragmentManager.A1Z()) {
                    return true;
                }
                childFragmentManager.A0w();
                return true;
            }
        }
        if (getChildFragmentManager().A1Z()) {
            return true;
        }
        childFragmentManager = getChildFragmentManager();
        childFragmentManager.A0w();
        return true;
    }

    @Override // X.InterfaceC44650MfN
    public void FkG(int i) {
        InterfaceC108143kzX interfaceC108143kzX = this.A06;
        if (interfaceC108143kzX == null) {
            C15700sj.A0E(__redex_internal_original_name, "Thread settings action dispatched before the host attached an ActionListener");
        } else {
            interfaceC108143kzX.FkH(i, null);
        }
    }

    @Override // X.InterfaceC44650MfN
    public void FkH(int i, Bundle bundle) {
        InterfaceC108143kzX interfaceC108143kzX = this.A06;
        if (interfaceC108143kzX == null) {
            C15700sj.A0E(__redex_internal_original_name, "Thread settings action dispatched before the host attached an ActionListener");
        } else {
            interfaceC108143kzX.FkH(i, bundle);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = (C86995e00) AbstractC21971Cx.A06(A08, 229637);
        if (!this.A0F) {
            AbstractC213619x.A1O(this.A0I);
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            AnonymousClass251 anonymousClass251 = new AnonymousClass251(fbUserSession, "msys_thread_settings");
            this.A02 = anonymousClass251;
            A1m(anonymousClass251);
            this.A0F = true;
        }
        if (A1p()) {
            this.A0C = C0BB.A00().A05().A08(new DV0(this, 3), this, new C018109k());
        }
        A05(this);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        long j;
        int i;
        int i2;
        Boolean A00;
        InterfaceC44623Mew interfaceC44623Mew;
        IgnoreMessagesThreadSettingsLifecycle ignoreMessagesThreadSettingsLifecycle;
        Object obj;
        Boolean A002;
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof C102609j9m) {
            C102609j9m c102609j9m = (C102609j9m) fragment;
            C104902juo c104902juo = this.A0D;
            if (c104902juo == null) {
                C65054Vlt.A1C("threadSettingsContext");
                throw C0PS.createAndThrow();
            }
            InterfaceC44650MfN interfaceC44650MfN = c104902juo.A06;
            InterfaceC44623Mew interfaceC44623Mew2 = c104902juo.A07;
            C107531kn6 c107531kn6 = new C107531kn6(this);
            C107527kn2 c107527kn2 = this.A0L;
            AbstractC213719y.A1H(interfaceC44650MfN, interfaceC44623Mew2, c107527kn2);
            c102609j9m.A00 = interfaceC44650MfN;
            c102609j9m.A01 = interfaceC44623Mew2;
            c102609j9m.A03 = c107531kn6;
            c102609j9m.A02 = c107527kn2;
        }
        C104786js6 c104786js6 = this.A05;
        if (c104786js6 == null) {
            C65054Vlt.A1C("lifecycleInterface");
            throw C0PS.createAndThrow();
        }
        C102473j77 c102473j77 = c104786js6.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c102473j77.A0D;
        c32381lm.A05("messaging.threadsettings.lifecycle.ThreadSettingsLifecycleInterfaceSpec", "onAttachFragment");
        try {
            if (c102473j77.A0Q == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = c102473j77.A0D;
                c32381lm2.A02("messaging.wellbeing.selfremediation.ignore.core.threadsettingslifecycle.IgnoreMessagesThreadSettingsLifecycle");
                try {
                    try {
                        C32371ll c32371ll = c102473j77.A0C;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingslifecycle.IgnoreMessagesThreadSettingsLifecycle")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c102473j77.A03;
                            if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.WellbeingSelfremediationIgnoreCoreKillSwitch")) == null) && (A00 = AbstractC42804Ll5.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC42804Ll5.A01(c32381lm2, A18, i2) : A00.booleanValue()) {
                                interfaceC44623Mew = c102473j77.A0F;
                                C65054Vlt.A13(interfaceC44623Mew);
                                ignoreMessagesThreadSettingsLifecycle = new IgnoreMessagesThreadSettingsLifecycle();
                                ignoreMessagesThreadSettingsLifecycle.A00 = interfaceC44623Mew;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c102473j77.A0H = ignoreMessagesThreadSettingsLifecycle;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            if (A002.booleanValue()) {
                                interfaceC44623Mew = c102473j77.A0F;
                                C65054Vlt.A13(interfaceC44623Mew);
                                ignoreMessagesThreadSettingsLifecycle = new IgnoreMessagesThreadSettingsLifecycle();
                                ignoreMessagesThreadSettingsLifecycle.A00 = interfaceC44623Mew;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c102473j77.A0H = ignoreMessagesThreadSettingsLifecycle;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c102473j77.A0Q = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c102473j77.A0Q = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c102473j77.A0Q != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.selfremediation.ignore.core.threadsettingslifecycle.IgnoreMessagesThreadSettingsLifecycle", "onAttachFragment");
                try {
                    try {
                        IgnoreMessagesThreadSettingsLifecycle ignoreMessagesThreadSettingsLifecycle2 = c102473j77.A0H;
                        if (fragment instanceof IgnoreMessagesDialogFragment) {
                            ((IgnoreMessagesDialogFragment) fragment).A01 = new C107476kmC(ignoreMessagesThreadSettingsLifecycle2);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        int A02 = C07F.A02(-844314919);
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setId(A0T);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(false);
        frameLayout.setFocusableInTouchMode(false);
        C107032kVa c107032kVa = this.A0A;
        if (c107032kVa == null) {
            C65054Vlt.A1C("renderer");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView = c107032kVa.A08;
        ViewParent parent = lithoView.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            viewGroup2.removeView(lithoView);
        }
        frameLayout.addView(lithoView);
        AbstractC213819z.A0x(frameLayout, AbstractC213719y.A0O());
        C07F.A08(-873289021, A02);
        return frameLayout;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r4.isFinishing() == true) goto L13;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDestroy() {
        int A02 = C07F.A02(1790439003);
        AbstractC102364j4c.A12(this);
        AbstractC102364j4c.A11(this);
        super.onDestroy();
        C107017kVD c107017kVD = this.A07;
        if (c107017kVD != null) {
            c107017kVD.A05 = true;
            C107017kVD.A00(c107017kVD);
        }
        String str = ((ThreadSettingsParams) this.A0N.getValue()).A05;
        if (str != null) {
            FragmentActivity activity = getActivity();
            if (activity != null) {
                if (!activity.isChangingConfigurations()) {
                }
            }
            if (!((Fragment) AbstractC34831qr.A08(AbstractC33311nf.A02(this, new C71935YrH(41)))).getParentFragmentManager().A1Z()) {
                if (activity != null) {
                    Iterator it = AbstractC33311nf.A02(this, new C71935YrH(41)).iterator();
                    while (it.hasNext()) {
                        if (((Fragment) it.next()).mRemoving) {
                        }
                    }
                }
                C86995e00 c86995e00 = this.A04;
                if (c86995e00 == null) {
                    C65054Vlt.A1C("visitQplLogger");
                    throw C0PS.createAndThrow();
                }
                c86995e00.A00(str);
            }
        }
        AnonymousClass251 anonymousClass251 = this.A02;
        if (anonymousClass251 != null) {
            A1n(anonymousClass251);
        }
        this.A0F = false;
        C07F.A08(128260627, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1335660632);
        AbstractC102364j4c.A12(this);
        AbstractC102364j4c.A11(this);
        super.onDestroyView();
        C07F.A08(419393563, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(-71381049);
        super.onDetach();
        boolean z = this.A0E;
        AbstractC05150Pl abstractC05150Pl = this.A0C;
        if (!z && abstractC05150Pl != null && this.A01 != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343999638551936L)) {
            abstractC05150Pl.A00();
            this.A0C = null;
        }
        C07F.A08(-1317312903, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putInt("secondary_fragment_num", this.A00);
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int i;
        int A02 = C07F.A02(-406820974);
        super.onStop();
        String str = ((ThreadSettingsParams) this.A0N.getValue()).A05;
        if (str == null) {
            i = 1257870553;
        } else {
            if (getActivity() == null && ((Fragment) AbstractC34831qr.A08(AbstractC33311nf.A02(this, new C71935YrH(41)))).getParentFragmentManager().A1Z()) {
                Iterator it = AbstractC33311nf.A02(this, new C71935YrH(41)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        C86995e00 c86995e00 = this.A04;
                        if (c86995e00 == null) {
                            C65054Vlt.A1C("visitQplLogger");
                            throw C0PS.createAndThrow();
                        }
                        synchronized (c86995e00.A03) {
                            C86499dqg c86499dqg = c86995e00.A00;
                            if (c86499dqg != null && str.equals(c86499dqg.A04)) {
                                c86995e00.A00 = null;
                                c86499dqg.A00(C0PC.A0N, (short) 4);
                            }
                        }
                    } else if (((Fragment) it.next()).mRemoving) {
                        break;
                    }
                }
            }
            i = 355815511;
        }
        C07F.A08(i, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x0478, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L275;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x037e A[Catch: Exception -> 0x038d, all -> 0x0391, TryCatch #2 {Exception -> 0x038d, blocks: (B:102:0x033d, B:104:0x0341, B:106:0x0347, B:108:0x034d, B:109:0x0359, B:110:0x035b, B:114:0x035e, B:116:0x0362, B:118:0x0368, B:120:0x037e, B:121:0x036d, B:123:0x0373, B:126:0x0378), top: B:101:0x033d, outer: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x044a A[Catch: Exception -> 0x046d, all -> 0x0471, TRY_LEAVE, TryCatch #1 {Exception -> 0x046d, blocks: (B:161:0x03eb, B:163:0x03ef, B:165:0x03f5, B:167:0x03fb, B:168:0x040a, B:170:0x045f, B:171:0x0463, B:174:0x040f, B:176:0x0413, B:178:0x0419, B:180:0x044a, B:181:0x041e, B:183:0x0424, B:186:0x0429, B:189:0x0442, B:190:0x042f, B:193:0x043f, B:196:0x0469, B:197:0x046c), top: B:160:0x03eb, outer: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x01a6 A[Catch: Exception -> 0x01ca, all -> 0x01ce, TryCatch #6 {Exception -> 0x01ca, blocks: (B:209:0x013e, B:211:0x0142, B:213:0x0148, B:215:0x014e, B:216:0x015c, B:217:0x0168, B:220:0x016b, B:222:0x016f, B:224:0x0175, B:226:0x01a6, B:228:0x01b1, B:229:0x017a, B:231:0x0180, B:234:0x0185, B:237:0x019e, B:238:0x018b, B:241:0x019b, B:244:0x01c6, B:245:0x01c9), top: B:208:0x013e, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x00c5 A[Catch: Exception -> 0x00ea, all -> 0x00f0, TryCatch #7 {Exception -> 0x00ea, blocks: (B:262:0x0048, B:264:0x004c, B:266:0x0052, B:268:0x0058, B:269:0x0072, B:270:0x007a, B:272:0x00e0, B:273:0x007d, B:275:0x0081, B:277:0x0087, B:279:0x00c5, B:280:0x008c, B:282:0x0092, B:285:0x0097, B:287:0x00a6, B:289:0x00bd, B:290:0x00aa, B:293:0x00ba, B:296:0x00e6, B:297:0x00e9), top: B:261:0x0048, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02c3 A[Catch: Exception -> 0x02e8, all -> 0x02ec, TryCatch #15 {Exception -> 0x02e8, blocks: (B:41:0x0267, B:43:0x026b, B:45:0x0271, B:47:0x0277, B:48:0x0283, B:49:0x0285, B:52:0x0288, B:54:0x028c, B:56:0x0292, B:58:0x02c3, B:60:0x02ce, B:62:0x02d4, B:63:0x0297, B:65:0x029d, B:68:0x02a2, B:71:0x02bb, B:72:0x02a8, B:75:0x02b8, B:78:0x02e4, B:79:0x02e7), top: B:40:0x0267, outer: #9 }] */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        long j;
        C32381lm c32381lm;
        int i;
        boolean booleanValue;
        Boolean bool;
        ThreadSettingsErrorDisplay threadSettingsErrorDisplay;
        C57762wR A00;
        Object obj;
        Boolean A002;
        int i2;
        int i3;
        int i4;
        boolean booleanValue2;
        Boolean bool2;
        ThreadKey threadKey;
        Context context;
        FbUserSession fbUserSession;
        TamThreadSessionManager tamThreadSessionManager;
        Object obj2;
        Boolean A003;
        int i5;
        int i6;
        boolean booleanValue3;
        Boolean bool3;
        FbUserSession fbUserSession2;
        ThreadKey threadKey2;
        P2pThreadSettingsVisitLogger p2pThreadSettingsVisitLogger;
        Object obj3;
        Boolean A004;
        int i7;
        boolean A005;
        Boolean bool4;
        Object obj4;
        Boolean A006;
        int i8;
        int i9;
        boolean booleanValue4;
        Boolean bool5;
        Object obj5;
        Boolean A007;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 30) {
            view.setImportantForContentCapture(8);
        }
        C104786js6 c104786js6 = this.A05;
        if (c104786js6 == null) {
            C65054Vlt.A1C("lifecycleInterface");
            throw C0PS.createAndThrow();
        }
        C102473j77 c102473j77 = c104786js6.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = c102473j77.A0D;
        c32381lm2.A05("messaging.threadsettings.lifecycle.ThreadSettingsLifecycleInterfaceSpec", "onViewCreated");
        try {
            if (c102473j77.A0J == null) {
                try {
                    A18.getAndIncrement();
                    c32381lm = c102473j77.A0D;
                    c32381lm.A02("messaging.data.repository.error.errordisplay.threadsettingslifecycle.ThreadSettingsErrorDisplay");
                    try {
                        C32371ll c32371ll = c102473j77.A0C;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.data.repository.error.plugins.errordisplay.threadsettingslifecycle.ThreadSettingsErrorDisplay")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c102473j77.A03;
                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.data.repository.error.plugins.errordisplay.ErrorDisplayKillSwitch")) == null) && (AbstractC104752jrY.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC104752jrY.A01) == null)) {
                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                if (AbstractC104752jrY.A01 == null || AbstractC104752jrY.A00 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.data.repository.error.errordisplay.ErrorDisplayKillSwitch");
                                    try {
                                        try {
                                            AbstractC104752jrY.A01 = true;
                                            AbstractC104752jrY.A00 = i;
                                        } finally {
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC104752jrY.A01.booleanValue();
                                if (booleanValue) {
                                    FbUserSession fbUserSession3 = c102473j77.A02;
                                    Context context2 = c102473j77.A00;
                                    LifecycleOwner lifecycleOwner = c102473j77.A01;
                                    AbstractC213719y.A1G(fbUserSession3, context2, lifecycleOwner);
                                    threadSettingsErrorDisplay = new ThreadSettingsErrorDisplay();
                                    threadSettingsErrorDisplay.A02 = fbUserSession3;
                                    threadSettingsErrorDisplay.A00 = context2;
                                    threadSettingsErrorDisplay.A01 = lifecycleOwner;
                                    A00 = C57762wR.A00(17305);
                                    threadSettingsErrorDisplay.A03 = A00;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c102473j77.A05 = threadSettingsErrorDisplay;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            booleanValue = bool.booleanValue();
                            if (booleanValue) {
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            if (A002.booleanValue()) {
                                FbUserSession fbUserSession4 = c102473j77.A02;
                                Context context3 = c102473j77.A00;
                                LifecycleOwner lifecycleOwner2 = c102473j77.A01;
                                AbstractC213719y.A1G(fbUserSession4, context3, lifecycleOwner2);
                                threadSettingsErrorDisplay = new ThreadSettingsErrorDisplay();
                                threadSettingsErrorDisplay.A02 = fbUserSession4;
                                threadSettingsErrorDisplay.A00 = context3;
                                threadSettingsErrorDisplay.A01 = lifecycleOwner2;
                                A00 = C57762wR.A00(17305);
                                threadSettingsErrorDisplay.A03 = A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c102473j77.A05 = threadSettingsErrorDisplay;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c102473j77.A0J = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c102473j77.A0J = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj6 = c102473j77.A0J;
            Object obj7 = AbstractC32261lZ.A03;
            try {
                if (obj6 != obj7) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.data.repository.error.errordisplay.threadsettingslifecycle.ThreadSettingsErrorDisplay", "onViewCreated");
                    try {
                        ThreadSettingsErrorDisplay threadSettingsErrorDisplay2 = c102473j77.A05;
                        AbstractC213619x.A1O(threadSettingsErrorDisplay2.A03);
                        new C28I(threadSettingsErrorDisplay2.A02, threadSettingsErrorDisplay2.A00).A00(threadSettingsErrorDisplay2.A01);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                }
                if (c102473j77.A0N == null) {
                    try {
                        A18.getAndIncrement();
                        c32381lm = c102473j77.A0D;
                        c32381lm.A02("messaging.msys.thread.threadsettingslifecycle.threadsession.TamThreadSessionManager");
                        try {
                            C32371ll c32371ll2 = c102473j77.A0C;
                            if (c32371ll2 == null || (A003 = c32371ll2.A00("com.facebook.messaging.msys.thread.plugins.threadsettingslifecycle.threadsession.TamThreadSessionManager")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr92 = c102473j77.A03;
                                if ((interfaceC27360Dr92 == null || (bool2 = interfaceC27360Dr92.EWM("com.facebook.messaging.msys.thread.plugins.threadsettingslifecycle.MsysThreadThreadsettingslifecycleKillSwitch")) == null) && ((i4 = AbstractC104754jra.A00) != (i3 = AbstractC32261lZ.A00) || (bool2 = AbstractC104754jra.A01) == null)) {
                                    if (AbstractC104754jra.A01 == null || i4 != i3) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.msys.thread.threadsettingslifecycle.MsysThreadThreadsettingslifecycleKillSwitch");
                                        try {
                                            try {
                                                AbstractC104754jra.A01 = true;
                                                AbstractC104754jra.A00 = i3;
                                            } finally {
                                            }
                                        } catch (Exception e4) {
                                            throw e4;
                                        }
                                    }
                                    booleanValue2 = AbstractC104754jra.A01.booleanValue();
                                    if (booleanValue2) {
                                        threadKey = c102473j77.A08;
                                        C65054Vlt.A17(threadKey, 0);
                                        if (threadKey.A1A()) {
                                            context = c102473j77.A00;
                                            fbUserSession = c102473j77.A02;
                                            C65054Vlt.A17(context, 0);
                                            C65054Vlt.A0v(fbUserSession);
                                            tamThreadSessionManager = new TamThreadSessionManager();
                                            tamThreadSessionManager.A00 = context;
                                            tamThreadSessionManager.A02 = threadKey;
                                            tamThreadSessionManager.A01 = fbUserSession;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c102473j77.A0B = tamThreadSessionManager;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj2 = obj7;
                                }
                                booleanValue2 = bool2.booleanValue();
                                if (booleanValue2) {
                                }
                                obj2 = obj7;
                            } else {
                                if (A003.booleanValue()) {
                                    context = c102473j77.A00;
                                    threadKey = c102473j77.A08;
                                    fbUserSession = c102473j77.A02;
                                    AbstractC213719y.A13(1, context, threadKey, fbUserSession);
                                    tamThreadSessionManager = new TamThreadSessionManager();
                                    tamThreadSessionManager.A00 = context;
                                    tamThreadSessionManager.A02 = threadKey;
                                    tamThreadSessionManager.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c102473j77.A0B = tamThreadSessionManager;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj7;
                            }
                            c102473j77.A0N = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e5) {
                            c102473j77.A0N = obj7;
                            throw e5;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c102473j77.A0N != obj7) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.msys.thread.threadsettingslifecycle.threadsession.TamThreadSessionManager", "onViewCreated");
                    TamThreadSessionManager tamThreadSessionManager2 = c102473j77.A0B;
                    C28N c28n = (C28N) AbstractC21971Cx.A07(tamThreadSessionManager2.A01, 1, 17281);
                    c28n.A0U(new KF8(c28n, tamThreadSessionManager2, 61), AbstractC213619x.A0W(), tamThreadSessionManager2.A02.A01);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C102473j77.A01(c102473j77)) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.business.bmcconsiderationgrowth.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger", "onViewCreated");
                    BusinessMessagingThreadSettingsLogger businessMessagingThreadSettingsLogger = c102473j77.A04;
                    C1413174d c1413174d = (C1413174d) AbstractC213519w.A0l(businessMessagingThreadSettingsLogger.A01);
                    FbUserSession fbUserSession5 = businessMessagingThreadSettingsLogger.A00;
                    C27239DoX c27239DoX = new C27239DoX(c1413174d, 1);
                    if (c1413174d.A00 != 0) {
                        c27239DoX.invoke();
                    }
                    C24187BwJ.A00((C24187BwJ) AbstractC21971Cx.A07(fbUserSession5, 1, 82207), new C57896SgG(373));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c102473j77.A0O == null) {
                    A18.getAndIncrement();
                    c32381lm = c102473j77.A0D;
                    c32381lm.A02("messaging.publicchats.logging.threadsettingslifecycle.ChannelsThreadSettingsLoggerImplementation");
                    try {
                        try {
                            C32371ll c32371ll3 = c102473j77.A0C;
                            if (c32371ll3 == null || (A007 = c32371ll3.A00("com.facebook.messaging.publicchats.plugins.logging.threadsettingslifecycle.ChannelsThreadSettingsLoggerImplementation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr93 = c102473j77.A03;
                                if ((interfaceC27360Dr93 == null || (bool5 = interfaceC27360Dr93.EWM("com.facebook.messaging.publicchats.plugins.logging.PublicchatsLoggingKillSwitch")) == null) && ((i9 = AbstractC104758jre.A00) != (i8 = AbstractC32261lZ.A00) || (bool5 = AbstractC104758jre.A01) == null)) {
                                    if (AbstractC104758jre.A01 == null || i9 != i8) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.publicchats.logging.PublicchatsLoggingKillSwitch");
                                        try {
                                            try {
                                                AbstractC104758jre.A01 = true;
                                                AbstractC104758jre.A00 = i8;
                                            } finally {
                                            }
                                        } catch (Exception e6) {
                                            throw e6;
                                        }
                                    }
                                    booleanValue4 = AbstractC104758jre.A01.booleanValue();
                                    if (booleanValue4) {
                                        ThreadKey threadKey3 = c102473j77.A08;
                                        C65054Vlt.A17(threadKey3, 0);
                                        if (threadKey3.A1T() || threadKey3.A1E()) {
                                            c102473j77.A0E = A02(c102473j77.A00, c102473j77.A02, threadKey3);
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj5 = obj7;
                                }
                                booleanValue4 = bool5.booleanValue();
                                if (booleanValue4) {
                                }
                                obj5 = obj7;
                            } else {
                                if (A007.booleanValue()) {
                                    c102473j77.A0E = A02(c102473j77.A00, c102473j77.A02, c102473j77.A08);
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = obj7;
                            }
                            c102473j77.A0O = obj5;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th3) {
                            th = th3;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i2 = -1763805368;
                                C09T.A01(j, i2);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e7) {
                        c102473j77.A0O = obj7;
                        throw e7;
                    }
                }
                if (c102473j77.A0O != obj7) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.publicchats.logging.threadsettingslifecycle.ChannelsThreadSettingsLoggerImplementation", "onViewCreated");
                    ChannelsThreadSettingsLoggerImplementation channelsThreadSettingsLoggerImplementation = c102473j77.A0E;
                    LiveData Awu = ((SUM) AbstractC213519w.A0l(channelsThreadSettingsLoggerImplementation.A04)).Awu(channelsThreadSettingsLoggerImplementation.A01, channelsThreadSettingsLoggerImplementation.A05);
                    Awu.observeForever(new C102378j4v(Awu, channelsThreadSettingsLoggerImplementation, 1));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c102473j77.A0L == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm3 = c102473j77.A0D;
                    c32381lm3.A02("messaging.messagepermissions.logging.MessagePermissionsLifecycleLogger");
                    try {
                        try {
                            C32371ll c32371ll4 = c102473j77.A0C;
                            if (c32371ll4 == null || (A006 = c32371ll4.A00("com.facebook.messaging.messagepermissions.plugins.logging.MessagePermissionsLifecycleLogger")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr94 = c102473j77.A03;
                                if ((interfaceC27360Dr94 == null || (bool4 = interfaceC27360Dr94.EWM("com.facebook.messaging.messagepermissions.plugins.MessagepermissionsKillSwitch")) == null) && (AbstractC106880kS7.A00 != (i7 = AbstractC32261lZ.A00) || (bool4 = AbstractC106880kS7.A01) == null)) {
                                    A005 = AbstractC106880kS7.A00(c32381lm3, A18, i7);
                                    if (A005) {
                                        c102473j77.A07 = A01(c102473j77.A00, c102473j77.A02, c102473j77.A08);
                                        obj4 = AbstractC32261lZ.A02;
                                    }
                                    obj4 = obj7;
                                }
                                A005 = bool4.booleanValue();
                                if (A005) {
                                }
                                obj4 = obj7;
                            } else {
                                if (A006.booleanValue()) {
                                    c102473j77.A07 = A01(c102473j77.A00, c102473j77.A02, c102473j77.A08);
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = obj7;
                            }
                            c102473j77.A0L = obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e8) {
                            c102473j77.A0L = obj7;
                            throw e8;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c102473j77.A0L != obj7) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.messagepermissions.logging.MessagePermissionsLifecycleLogger", "onViewCreated");
                    MessagePermissionsLifecycleLogger messagePermissionsLifecycleLogger = c102473j77.A07;
                    C134386p6 A03 = ((C134366p4) AbstractC213519w.A0l(messagePermissionsLifecycleLogger.A03)).A03(messagePermissionsLifecycleLogger.A01, CallerContext.A0A("MessagePermissionsLifecycleLogger"), messagePermissionsLifecycleLogger.A04);
                    A03.A02 = true;
                    A03.A04(new C39803KDr(messagePermissionsLifecycleLogger, 4));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c102473j77.A0R == null) {
                    try {
                        A18.getAndIncrement();
                        c32381lm = c102473j77.A0D;
                        c32381lm.A02("payments.p2p.messenger.threadsettingsvisitlogger.lifecycle.P2pThreadSettingsVisitLogger");
                        try {
                            C32371ll c32371ll5 = c102473j77.A0C;
                            if (c32371ll5 == null || (A004 = c32371ll5.A00("com.facebook.payments.p2p.messenger.plugins.threadsettingsvisitlogger.lifecycle.P2pThreadSettingsVisitLogger")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr95 = c102473j77.A03;
                                if ((interfaceC27360Dr95 == null || (bool3 = interfaceC27360Dr95.EWM("com.facebook.payments.p2p.messenger.plugins.threadsettingsvisitlogger.P2pMessengerThreadsettingsvisitloggerKillSwitch")) == null) && ((i6 = AbstractC104762jri.A00) != (i5 = AbstractC32261lZ.A00) || (bool3 = AbstractC104762jri.A01) == null)) {
                                    if (AbstractC104762jri.A01 == null || i6 != i5) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("payments.p2p.messenger.threadsettingsvisitlogger.P2pMessengerThreadsettingsvisitloggerKillSwitch");
                                        try {
                                            try {
                                                AbstractC104762jri.A01 = true;
                                                AbstractC104762jri.A00 = i5;
                                            } finally {
                                            }
                                        } catch (Exception e9) {
                                            throw e9;
                                        }
                                    }
                                    booleanValue3 = AbstractC104762jri.A01.booleanValue();
                                    if (booleanValue3) {
                                        fbUserSession2 = c102473j77.A02;
                                        threadKey2 = c102473j77.A08;
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        C65054Vlt.A17(threadKey2, 1);
                                        p2pThreadSettingsVisitLogger = new P2pThreadSettingsVisitLogger();
                                        p2pThreadSettingsVisitLogger.A00 = fbUserSession2;
                                        p2pThreadSettingsVisitLogger.A01 = threadKey2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c102473j77.A0I = p2pThreadSettingsVisitLogger;
                                        obj3 = AbstractC32261lZ.A02;
                                    }
                                    obj3 = obj7;
                                }
                                booleanValue3 = bool3.booleanValue();
                                if (booleanValue3) {
                                }
                                obj3 = obj7;
                            } else {
                                if (A004.booleanValue()) {
                                    fbUserSession2 = c102473j77.A02;
                                    threadKey2 = c102473j77.A08;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    C65054Vlt.A17(threadKey2, 1);
                                    p2pThreadSettingsVisitLogger = new P2pThreadSettingsVisitLogger();
                                    p2pThreadSettingsVisitLogger.A00 = fbUserSession2;
                                    p2pThreadSettingsVisitLogger.A01 = threadKey2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c102473j77.A0I = p2pThreadSettingsVisitLogger;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj7;
                            }
                            c102473j77.A0R = obj3;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e10) {
                            c102473j77.A0R = obj7;
                            throw e10;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        j = 4;
                    }
                }
                if (c102473j77.A0R != obj7) {
                    A18.getAndIncrement();
                    c32381lm2.A04("payments.p2p.messenger.threadsettingsvisitlogger.lifecycle.P2pThreadSettingsVisitLogger", "onViewCreated");
                    P2pThreadSettingsVisitLogger p2pThreadSettingsVisitLogger2 = c102473j77.A0I;
                    C96853h4D c96853h4D = (C96853h4D) C57822wX.A01(245805);
                    FbUserSession fbUserSession6 = p2pThreadSettingsVisitLogger2.A00;
                    EnumC67199WnE enumC67199WnE = EnumC67199WnE.THREAD_DETAILS;
                    ThreadKey threadKey4 = p2pThreadSettingsVisitLogger2.A01;
                    long A0w = threadKey4.A0w();
                    long j2 = threadKey4.A02;
                    C65054Vlt.A17(fbUserSession6, 0);
                    C44912Sn c44912Sn = (C44912Sn) ((C71859Yps) c96853h4D.A00).invoke(fbUserSession6);
                    if (InterfaceC07190bl.A00(c44912Sn)) {
                        WIL wil = new WIL();
                        wil.A01(enumC67199WnE, "entry_point");
                        wil.A01(EnumC67200WnF.MESSAGE_THREAD, AbstractC213419v.A00(1291));
                        wil.A01(EnumC67201WnG.NO_TARGET, AbstractC166098Op.A00(77));
                        wil.A06("thread_id", Long.valueOf(A0w));
                        wil.A06(AbstractC166098Op.A00(1692), Long.valueOf(Long.parseLong(((FbUserSessionImpl) fbUserSession6).A02)));
                        wil.A06("target_user_id", Long.valueOf(j2));
                        c44912Sn.A0F(ACRA.SESSION_ID_KEY, C8ZK.A01());
                        c44912Sn.A0B(C8Z9.A0N, "product_type");
                        c44912Sn.A0B(C8ZC.ANDROID, "platform");
                        c44912Sn.A0E(AbstractC166098Op.A00(10), Long.valueOf(System.currentTimeMillis()));
                        c44912Sn.A0C(wil, AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER));
                        c44912Sn.Eg3();
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (bundle == null) {
                    C0T4 c0t4 = this.A0N;
                    if (((ThreadSettingsParams) c0t4.getValue()).A00 != 0) {
                        this.A0L.Fsk(null, null, null, null, null, ((ThreadSettingsParams) c0t4.getValue()).A00, -1L, true, false);
                    }
                }
            } catch (Throwable th6) {
                th = th6;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i2 = 820237276;
                    C09T.A01(j, i2);
                }
            }
        } finally {
            c32381lm2.A00();
        }
    }
}
