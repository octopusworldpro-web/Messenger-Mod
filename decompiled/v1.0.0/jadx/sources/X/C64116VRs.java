package X;

import android.content.res.Resources;
import com.encryptedbackups.statemanager.model.AddDeviceException;
import com.encryptedbackups.statemanager.model.CreateVirtualDeviceException;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64116VRs extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64116VRs(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0136, code lost:
    
        if (r1 > 1) goto L33;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C42722Hw c42722Hw;
        Object c72204YxC;
        Function1 function1;
        Object c0bs;
        int A00;
        QuickPerformanceLogger quickPerformanceLogger;
        int i;
        String str;
        C02460Cn A11;
        C87092e1w c87092e1w;
        C85202dUO c85202dUO;
        C85202dUO c85202dUO2;
        C85202dUO c85202dUO3;
        int i2;
        C87092e1w c87092e1w2;
        TTT ttt;
        InterfaceC102348j4H interfaceC102348j4H;
        switch (this.$t) {
            case 0:
                C72203YxB c72203YxB = (C72203YxB) this.A01;
                c72203YxB.A02.markerPoint(c72203YxB.A00, c72203YxB.A01, "add_device_over_gql_failed");
                c72203YxB.A06();
                c42722Hw = (C42722Hw) this.A00;
                c72204YxC = new C72204YxC(new AddDeviceException());
                c42722Hw.A05(c72204YxC);
                return Unit.INSTANCE;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                ((C72202YxA) this.A01).A06();
                c42722Hw = (C42722Hw) this.A00;
                c72204YxC = A1T ? new C6SK(EnumC73486Zso.A02) : new C72204YxC(new CreateVirtualDeviceException());
                c42722Hw.A05(c72204YxC);
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A17(obj, 0);
                PVK A01 = C66z.A01(((EWN) this.A00).A0C);
                try {
                    Object invoke = J4C.class.getMethod("create", null).invoke(null, null);
                    C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.mdcidentity.MdcIabIdentityMintTokenMutation.Builder");
                    C1M5 A002 = C37662JKr.A00((C37662JKr) invoke);
                    A002.A06(0L);
                    A002.setEnsureCacheWrite(false);
                    ((AbstractC62943Fu) A002).A01 = 2;
                    return A01.Auf(new C77018b6K(obj, 5), new C62465Ujc(obj, 1), A002, C5Sm.A00());
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw new RuntimeException(e);
                    }
                    throw e;
                }
            case 3:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                U42 u42 = (U42) this.A01;
                C60992Tw5 c60992Tw5 = (C60992Tw5) this.A00;
                try {
                    if (A1T2) {
                        u42.A00.A03(c60992Tw5);
                    } else {
                        u42.A00.A04(c60992Tw5, C0PC.A0N);
                    }
                } catch (Exception e2) {
                    C96084q1.A07("CallsTabCallDispatch", e2, "Failed to track Calls tab call dispatch at %s", "terminal");
                }
                return Unit.INSTANCE;
            case 4:
                Object obj2 = ((C0BS) obj).value;
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    function1 = (Function1) this.A01;
                    c0bs = new C0BS(obj2);
                    function1.invoke(c0bs);
                }
                return Unit.INSTANCE;
            case 5:
                Boolean bool = (Boolean) obj;
                if (!bool.booleanValue()) {
                    C15700sj.A0L("MsgrQuicksnapEngineSendRows", "The engine didn't save %d story deletes", AnonymousClass001.A1W(((java.util.Map) this.A01).size()));
                }
                AbstractC23093Bab.A1a(this.A00, bool);
                return Unit.INSTANCE;
            case 6:
                A00 = AnonymousClass001.A00(obj);
                quickPerformanceLogger = ((C69714Xtf) this.A01).A02;
                i = 553066561;
                if (quickPerformanceLogger.isMarkerOn(553066561, A00)) {
                    str = this.A00 != null ? "execution_error" : "execution_end";
                    quickPerformanceLogger.markerPoint(i, A00, str);
                }
                return Unit.INSTANCE;
            case 7:
                A00 = AnonymousClass001.A00(obj);
                quickPerformanceLogger = ((C69714Xtf) this.A01).A02;
                i = 553066561;
                if (quickPerformanceLogger.isMarkerOn(553066561, A00)) {
                    quickPerformanceLogger.markerPoint(553066561, A00, AnonymousClass000.A00(1190));
                    quickPerformanceLogger.markerPoint(553066561, A00, "execution_start");
                    if (((C1611582l) this.A00).A00 > 0) {
                        str = "retry";
                        quickPerformanceLogger.markerPoint(i, A00, str);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                A00 = AnonymousClass001.A00(obj);
                quickPerformanceLogger = ((C69714Xtf) this.A01).A02;
                i = 553066561;
                if (quickPerformanceLogger.isMarkerOn(553066561, A00)) {
                    str = C0PJ.A0c("step_start_", C5N9.A10(((EnumC47583NpO) this.A00).value));
                    quickPerformanceLogger.markerPoint(i, A00, str);
                }
                return Unit.INSTANCE;
            case 9:
                int A003 = AnonymousClass001.A00(obj);
                C51831PmS c51831PmS = (C51831PmS) this.A01;
                C51831PmS.A00(c51831PmS).markerAnnotate(16260658, A003, "failure_reason", C4NA.A00(336));
                C51831PmS.A00(c51831PmS).markerAnnotate(16260658, A003, C4NA.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), ((Throwable) this.A00).getMessage());
                C51831PmS.A00(c51831PmS).markerEnd(16260658, A003, (short) 3);
                return Unit.INSTANCE;
            case 10:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = (AdvancedSafeBrowsingUrlSyncHandler) this.A01;
                if (A1T3) {
                    AdvancedSafeBrowsingUrlSyncHandler.A05((KCQ) this.A00, advancedSafeBrowsingUrlSyncHandler);
                } else {
                    AdvancedSafeBrowsingUrlSyncHandler.A0A(advancedSafeBrowsingUrlSyncHandler, AnonymousClass001.A0R("Failed to delete decisions"), 970334098);
                }
                return Unit.INSTANCE;
            case 11:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A17(function0, 0);
                try {
                    A11 = (C02460Cn) function0.invoke();
                } catch (Throwable th) {
                    C15700sj.A0L("MWBSubmitIntegrityReport", "Reading the report result threw: %s", AnonymousClass001.A0f(th));
                    A11 = AbstractC213719y.A11(AbstractC45133MnC.A0s(), 0);
                }
                int A04 = AbstractC45134MnD.A04(A11);
                int A03 = AbstractC45134MnD.A03(A11);
                if (((AtomicBoolean) this.A00).compareAndSet(false, true)) {
                    try {
                        AbstractC27618Dvy.A1T(Integer.valueOf(A04), (InterfaceC102348j4H) this.A01, A03);
                    } catch (Throwable th2) {
                        C15700sj.A0L("MWBSubmitIntegrityReport", "Report completion threw: %s", AnonymousClass001.A0f(th2));
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C100824zK c100824zK = (C100824zK) obj;
                C65054Vlt.A17(c100824zK, 0);
                C61761UMa c61761UMa = (C61761UMa) this.A00;
                if (AbstractC213619x.A1Z(c61761UMa.A05)) {
                    try {
                        C100984zc c100984zc = (C100984zc) this.A01;
                        c100984zc.A0D.execute(new RunnableC63758VCw(c61761UMa, c100984zc, c100824zK));
                    } catch (Exception e3) {
                        C100984zc.A00(c61761UMa, (C100984zc) this.A01, e3, false);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A17(th3, 0);
                C61761UMa c61761UMa2 = (C61761UMa) this.A00;
                if (AbstractC213619x.A1Z(c61761UMa2.A05)) {
                    C100984zc c100984zc2 = (C100984zc) this.A01;
                    Throwable th4 = th3;
                    boolean z = false;
                    int i3 = 0;
                    while (!(th4 instanceof IOException) && !(th4 instanceof TimeoutException)) {
                        th4 = th4 != null ? th4.getCause() : null;
                        i3++;
                        if (i3 >= 8) {
                            C100984zc.A00(c61761UMa2, c100984zc2, th3, z);
                        }
                    }
                    z = true;
                    C100984zc.A00(c61761UMa2, c100984zc2, th3, z);
                }
                return Unit.INSTANCE;
            case 14:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    final C77388bCi c77388bCi = (C77388bCi) this.A01;
                    if (A1T4) {
                        try {
                            ((Executor) c77388bCi.A03.invoke()).execute(new Runnable() { // from class: X.bg4
                                public static final String __redex_internal_original_name = "ModularQuicklogNameProvider$onModuleLoaded$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    List A19;
                                    C77388bCi c77388bCi2 = C77388bCi.this;
                                    try {
                                        InterfaceC81128cGI interfaceC81128cGI = (InterfaceC81128cGI) c77388bCi2.A05.invoke();
                                        if (interfaceC81128cGI != null) {
                                            if (interfaceC81128cGI.Eem()) {
                                                synchronized (c77388bCi2.A00) {
                                                    c77388bCi2.A07 = interfaceC81128cGI;
                                                    ArrayList arrayList = c77388bCi2.A01;
                                                    A19 = AbstractC65056Vlv.A19(arrayList);
                                                    arrayList.clear();
                                                }
                                                c77388bCi2.A02.set(false);
                                                Iterator it = A19.iterator();
                                                while (it.hasNext()) {
                                                    try {
                                                        ((Function0) it.next()).invoke();
                                                    } catch (Exception e4) {
                                                        C15700sj.A0I("ModularQuicklogNameProvider", "A QPL marker names listener failed", e4);
                                                    }
                                                }
                                                return;
                                            }
                                        }
                                    } catch (Exception e5) {
                                        C15700sj.A0I("ModularQuicklogNameProvider", "Could not read QPL marker names", e5);
                                    }
                                    C77388bCi.A00(c77388bCi2);
                                }
                            });
                        } catch (Exception e4) {
                            C15700sj.A0I(AbstractC71802Yof.A00(480), "Could not schedule reading QPL marker names", e4);
                            C77388bCi.A00(c77388bCi);
                        }
                    } else {
                        C77388bCi.A00(c77388bCi);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C89550emQ c89550emQ = (C89550emQ) obj;
                C89169efk c89169efk = (C89169efk) this.A01;
                c87092e1w = c89169efk.A04;
                if (c87092e1w.A00 != null) {
                    c87092e1w.A03(new RunnableC90549f4K((C89546emL) this.A00, c89550emQ, c89169efk));
                }
                c85202dUO = c89169efk.A09;
                if (c85202dUO.A03()) {
                    c87092e1w2 = c89169efk.A04;
                    if (c87092e1w2.A00 != null) {
                        try {
                            c87092e1w2.A03(new VD5((C89546emL) this.A00, c89550emQ, c89169efk));
                        } catch (IllegalStateException unused) {
                            C89546emL c89546emL = (C89546emL) this.A00;
                            C65054Vlt.A13(c89546emL);
                            if (!c89546emL.A02) {
                                try {
                                    c89546emL.close();
                                } catch (IllegalArgumentException e5) {
                                    C15700sj.A0I(AnonymousClass000.A00(768), "Frame buffer was already closed", e5);
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                c85202dUO2 = c89169efk.A09;
                if (!c85202dUO2.A03()) {
                    i2 = c89169efk.A01;
                    break;
                }
                c85202dUO3 = c89169efk.A09;
                c85202dUO3.A02((C89546emL) this.A00, c89550emQ);
                return Unit.INSTANCE;
            case 16:
                ttt = (TTT) this.A01;
                interfaceC102348j4H = ttt.A06;
                AbstractC27618Dvy.A1T(this.A00, interfaceC102348j4H, ttt.A02);
                return Unit.INSTANCE;
            case 17:
                ttt = (TTT) this.A01;
                interfaceC102348j4H = ttt.A07;
                AbstractC27618Dvy.A1T(this.A00, interfaceC102348j4H, ttt.A02);
                return Unit.INSTANCE;
            case 18:
                TTT ttt2 = (TTT) this.A01;
                return AbstractC45136MnF.A0j(this.A00, ttt2.A08, ttt2.A02);
            case 19:
                InterfaceC64399Vb6 interfaceC64399Vb6 = (InterfaceC64399Vb6) obj;
                C65054Vlt.A13(interfaceC64399Vb6);
                C1LZ.A03.e(AbstractC71802Yof.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), C0PJ.A0c("[GraphQL] Group image emoji mutation failed, mutation=", ((C146687Wx) this.A00).A08), interfaceC64399Vb6.BPf());
                Resources resources = AbstractC06760Xh.A00().getResources();
                function1 = (Function1) this.A01;
                C65054Vlt.A16(resources);
                c0bs = AbstractC76413anu.A01(interfaceC64399Vb6, "GROUP_IMAGE_EMOJI_SEND_FAILED", AbstractC63723Jl.A02(resources), resources.getString(2132024522));
                function1.invoke(c0bs);
                return Unit.INSTANCE;
            case 20:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                String A004 = AnonymousClass000.A00(FilterIds.LUT_SPARK_10);
                C1LZ c1lz = C1LZ.A03;
                String str2 = ((C146687Wx) this.A00).A08;
                if (A1T5) {
                    c1lz.d(A004, C0PJ.A0c("[Msys] Updated thread image optimistically, mutation=", str2));
                    return Unit.INSTANCE;
                }
                c1lz.w(A004, C0PJ.A0c("[Msys] Thread image update failed, mutation=", str2));
                function1 = (Function1) this.A01;
                c0bs = new UPZ(new C78859bbs("THREAD_IMAGE_SEND_FAILED", "MailboxSDK thread image send failed", false, false, null, null), false);
                function1.invoke(c0bs);
                return Unit.INSTANCE;
            case 21:
                Object obj3 = ((C0BS) obj).value;
                HatchConnectorViewModel.A04(HatchSkillOAuthOrigin.A04, (HatchConnectorViewModel) this.A01, obj3, AbstractC27616Dvw.A00(481), ((C30174Fqq) ((InterfaceC31766GiC) this.A00)).A00.A01, false, true);
                return Unit.INSTANCE;
            default:
                UPZ upz = (UPZ) obj;
                C65054Vlt.A13(upz);
                C5Ob.A03((C5Ob) this.A01, (C146687Wx) this.A00, upz);
                return Unit.INSTANCE;
        }
    }
}
