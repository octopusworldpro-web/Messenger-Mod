package X;

import android.content.Context;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.expandable.permission.ManagePartialPermissionMenuFragment;
import com.facebook.xapp.messaging.composer.quickreply.event.MemoryBannerStateEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftClaimFinishedEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSendEvent;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57969ShR extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57969ShR(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0345, code lost:
    
        if (X.AbstractC57878Sfx.A1Y(r18.A01) != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0389, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343548667902205L) != false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0419, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0417, code lost:
    
        if (X.C9EK.A00.A03((com.facebook.auth.usersession.FbUserSession) r18.A00, (X.C9EP) r18.A01) != null) goto L142;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        C155907q0 c155907q0;
        C7J0 c7j0;
        C61966UVh c61966UVh;
        C61259U1q c61259U1q;
        Object obj;
        C194479hO c194479hO;
        C1417576e c1417576e;
        String str;
        ComposerEvent composerEvent;
        MemoryBannerStateEvent memoryBannerStateEvent;
        switch (this.$t) {
            case 0:
                C131316jN c131316jN = (C131316jN) this.A00;
                C168818aC c168818aC = (C168818aC) this.A01;
                c131316jN.A07(new C70884YYc(c168818aC, 4));
                c168818aC.A05(c131316jN.A00());
                return AbstractC45133MnC.A0E(C58172Skm.A00(c168818aC, c131316jN, 10));
            case 1:
                C189389Vq c189389Vq = (C189389Vq) this.A01;
                if (c189389Vq.A01 == this.A00) {
                    c189389Vq.A01 = null;
                }
                return Unit.INSTANCE;
            case 2:
                return ((C5T4) this.A01).A00((FbUserSession) this.A00);
            case 3:
                MsgAwareTraceRecorder msgAwareTraceRecorder = (MsgAwareTraceRecorder) this.A01;
                C7q1 c7q1 = (C7q1) this.A00;
                if (MsgAwareTraceRecorder.A0P(c7q1, msgAwareTraceRecorder)) {
                    String str2 = (String) ((C51804Pm0) msgAwareTraceRecorder.A04).invoke();
                    synchronized (msgAwareTraceRecorder.A0F) {
                        AbstractC156667ro abstractC156667ro = msgAwareTraceRecorder.A00;
                        if (((!(abstractC156667ro instanceof C7J0) || (c7j0 = (C7J0) abstractC156667ro) == null) ? null : c7j0.A01) == c7q1) {
                            c155907q0 = msgAwareTraceRecorder.A0G.isEmpty() ? null : MsgAwareTraceRecorder.A02(c7q1, msgAwareTraceRecorder);
                            msgAwareTraceRecorder.A01 = str2;
                        }
                    }
                    if (c155907q0 != null) {
                        MsgAwareTraceRecorder.A0C(c155907q0, msgAwareTraceRecorder);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C24187BwJ c24187BwJ = (C24187BwJ) this.A01;
                Long A1f = AbstractC71823YpB.A1f(c24187BwJ.A00);
                if (A1f != null) {
                    D4t.A00(C1Oh.A01((FbUserSession) this.A00), "thread_closed", "not_applicable", "not_applicable", null, A1f.longValue());
                    C50720PKq c50720PKq = new C50720PKq(c24187BwJ, 0);
                    if (!"".equals(c24187BwJ.A00)) {
                        c50720PKq.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C58792yF c58792yF = (C58792yF) this.A01;
                String str3 = (String) c58792yF.element;
                if (str3 != null && (c61259U1q = (c61966UVh = (C61966UVh) AbstractC21971Cx.A05((PTU) this.A00, 180278)).A00) != null && c61259U1q.A04) {
                    ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = c61259U1q.A02;
                    if (str3.equals(immersiveProfileV2InitialFetch.A07)) {
                        immersiveProfileV2InitialFetch.A0C.Aa3(null);
                        c61966UVh.A00 = null;
                    }
                }
                c58792yF.element = null;
                return Unit.INSTANCE;
            case 6:
                obj = this.A01;
                ((InterfaceC80772c9n) obj).FsA();
                return Unit.INSTANCE;
            case 7:
                obj = this.A00;
                ((InterfaceC80772c9n) obj).FsA();
                return Unit.INSTANCE;
            case 8:
                C62417Uiq c62417Uiq = new C62417Uiq((InterfaceC164068Fv) this.A00);
                C72281Yyr c72281Yyr = (C72281Yyr) this.A01;
                c72281Yyr.A0A = c62417Uiq;
                c62417Uiq.Gbg(c72281Yyr, AbstractC65047Vll.A00(27));
                return Unit.INSTANCE;
            case 9:
                return Boolean.valueOf(((C4KX) this.A01).FhD((C5VG) this.A00));
            case 10:
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                C107475Xv c107475Xv = (C107475Xv) this.A01;
                return C107475Xv.A08(c25611Wa, c107475Xv.A03, c107475Xv.A05, c107475Xv.A09);
            case 11:
                return Boolean.valueOf(C26R.A00(((C138026vt) this.A01).A00));
            case 12:
                return UDH.A00((Context) this.A00, A81.A02, (PTU) this.A01);
            case 13:
                z = false;
                break;
            case 14:
                C189229Va c189229Va = (C189229Va) this.A01;
                C9VY c9vy = c189229Va.A04;
                long A0w = c189229Va.A02.A0w();
                C186819Ek c186819Ek = c189229Va.A05;
                C9VY.A00(c9vy, c186819Ek != null ? c186819Ek.A07 : null, AnonymousClass000.A00(604), A0w, 6L, 1L, false);
                AbstractC23093Bab.A1Z(this.A00);
                return Unit.INSTANCE;
            case 15:
                C189229Va c189229Va2 = (C189229Va) this.A01;
                C9VY c9vy2 = c189229Va2.A04;
                long A0w2 = c189229Va2.A02.A0w();
                C186819Ek c186819Ek2 = c189229Va2.A05;
                C9VY.A00(c9vy2, c186819Ek2 != null ? c186819Ek2.A07 : null, null, A0w2, 8L, 1L, false);
                C189229Va.A06(c189229Va2.A01, c189229Va2, c189229Va2.A03, EnumC47736Nrs.A0E, AHs.A0C, new C58570Srq(this.A00, c189229Va2, 0));
                return Unit.INSTANCE;
            case 16:
                C189229Va c189229Va3 = (C189229Va) this.A01;
                C9VY c9vy3 = c189229Va3.A04;
                long A0w3 = c189229Va3.A02.A0w();
                C186819Ek c186819Ek3 = c189229Va3.A05;
                String str4 = c186819Ek3 != null ? c186819Ek3.A07 : null;
                boolean z3 = false;
                if (c186819Ek3 != null && c186819Ek3.A0D) {
                    z3 = true;
                }
                C9VY.A00(c9vy3, str4, AnonymousClass000.A00(604), A0w3, 6L, 2L, z3);
                AbstractC23093Bab.A1Z(this.A00);
                return Unit.INSTANCE;
            case 17:
                List list = (List) this.A00;
                if (list != null && (c194479hO = (C194479hO) AbstractC65056Vlv.A0k(list)) != null) {
                    c1417576e = ((C189269Ve) this.A01).A04;
                    composerEvent = new QuickReplyDismissSuggestionsEvent(c194479hO, false);
                    C189219Uz.A03(c1417576e, composerEvent);
                }
                return Unit.INSTANCE;
            case 18:
                c1417576e = ((C189269Ve) this.A01).A04;
                composerEvent = new QuickReplySendEvent(null, C0PC.A1M, ((C194479hO) this.A00).A0P, C5S8.A2W.toString(), null, null);
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 19:
                Context A02 = AbstractC23095Bad.A02(this.A00);
                C189269Ve c189269Ve = (C189269Ve) this.A01;
                FbUserSession fbUserSession = c189269Ve.A00;
                C22567BFa c22567BFa = c189269Ve.A05.A03;
                if (c22567BFa == null || (str = c22567BFa.A0A) == null) {
                    str = C189269Ve.A0J;
                }
                RV3 rv3 = new RV3();
                AbstractC213719y.A1G(A02, fbUserSession, str);
                if (!FoaLinkLauncher.A00.A00(A02, EnumC47541Noi.A02, fbUserSession, C0PC.A1M, str)) {
                    RV3.A01(A02, C5N9.A0F("https://www.facebook.com/memories?source=messenger_social_cue"), fbUserSession, rv3, EnumC115055nP.A1G);
                }
                return Unit.INSTANCE;
            case 20:
                KDB.A1F((C46212Zw) this.A00, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                c1417576e = ((C189269Ve) this.A01).A04;
                Integer num = C0PC.A01;
                MemoryBannerStateEvent memoryBannerStateEvent2 = new MemoryBannerStateEvent();
                memoryBannerStateEvent2.A00 = num;
                memoryBannerStateEvent = memoryBannerStateEvent2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent = memoryBannerStateEvent;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 21:
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    return C136866tc.A00(((C178278qX) this.A01).A0M);
                }
                return null;
            case 22:
                return null;
            case 23:
                return ((AnonymousClass235) this.A00).A0G(EnumC34401pt.A5n, AnonymousClass234.A08, ((C172858hI) this.A01).A05.DL0());
            case 24:
                C172838hG c172838hG = (C172838hG) this.A00;
                C172828hF c172828hF = (C172828hF) this.A01;
                C172468gf c172468gf = c172828hF.A05;
                c172838hG.A0A(c172828hF.A05.A02, c172468gf.A03, new C173178hs(null, null, EnumC173168hr.A05, null, null, Boolean.valueOf(c172468gf.A07), null, null, null, null, null, null, null));
                return Unit.INSTANCE;
            case 25:
                Lifecycle lifecycle = ((C172028fv) this.A01).A00.getLifecycle();
                C172618gu c172618gu = (C172618gu) this.A00;
                lifecycle.addObserver(c172618gu);
                return AbstractC45133MnC.A0E(new C45152MnW(c172618gu, lifecycle, 39));
            case 26:
                C25651We c25651We = (C25651We) this.A01;
                C25651We c25651We2 = (C25651We) this.A00;
                C65054Vlt.A13(c25651We);
                C65054Vlt.A14(c25651We2);
                C172518gk c172518gk = new C172518gk();
                c172518gk.A01 = c25651We;
                c172518gk.A00 = c25651We2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172518gk;
            case 27:
                return Boolean.valueOf(((C29D) AbstractC23093Bab.A0q(this.A00)).A08(((C172028fv) this.A01).A02));
            case 28:
                C29D c29d = (C29D) AbstractC23093Bab.A0q(this.A00);
                FbUserSession fbUserSession2 = ((C172028fv) this.A01).A02;
                z = false;
                C65054Vlt.A17(fbUserSession2, 0);
                if (C29D.A03(fbUserSession2, c29d)) {
                    break;
                }
                return Boolean.valueOf(z);
            case 29:
                C6IK c6ik = (C6IK) this.A00;
                boolean z4 = c6ik.A0G;
                if (c6ik.A0D.isEmpty()) {
                    z2 = true;
                    break;
                }
                z2 = false;
                C172438gc c172438gc = new C172438gc();
                C172448gd c172448gd = new C172448gd();
                c172448gd.A01 = z4;
                c172448gd.A00 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c172438gc.A00 = new AtomicReference(c172448gd);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172438gc;
            case 30:
                C58794Svi c58794Svi = (C58794Svi) this.A00;
                c58794Svi.A0E(C92368fay.A00);
                MsgrInstantsFabPileHost.A0E((MsgrInstantsFabPileHost) this.A01, c58794Svi);
                return Unit.INSTANCE;
            case 31:
                ((Function1) this.A00).invoke(this.A01);
                return Unit.INSTANCE;
            case 32:
                ((C0B9) this.A01).A1Z();
                ((XNk) this.A00).A07.invoke();
                return Unit.INSTANCE;
            case 33:
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.A01;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnWindowFocusChangeListener((ViewTreeObserver.OnWindowFocusChangeListener) this.A00);
                }
                return Unit.INSTANCE;
            case 34:
                return C0PJ.A1T("Live double bind cleanup result: shouldReleasePlayer=", ", recyclePlayerView=", ", existingPlayerAfterCleanup=", !r2.A2U.get(), ((C395320w) this.A00).element, ((C189789Xi) this.A01).A2z.get() != null);
            case 35:
                AbstractC06590Wk abstractC06590Wk = ((C94O) this.A01).A0K;
                if (abstractC06590Wk != null) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    ManagePartialPermissionMenuFragment.A03(abstractC06590Wk, new C63386UzK(this.A00, 3));
                }
                return Unit.INSTANCE;
            case 36:
                c1417576e = (C1417576e) AbstractC57875Sfu.A0n(this.A00);
                if (c1417576e != null) {
                    String str5 = ((QuickReplySmartReplyDraftSendEvent) this.A01).A01;
                    C65054Vlt.A13(str5);
                    QuickReplySmartReplyDraftClaimFinishedEvent quickReplySmartReplyDraftClaimFinishedEvent = new QuickReplySmartReplyDraftClaimFinishedEvent();
                    quickReplySmartReplyDraftClaimFinishedEvent.A00 = str5;
                    memoryBannerStateEvent = quickReplySmartReplyDraftClaimFinishedEvent;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent = memoryBannerStateEvent;
                    C189219Uz.A03(c1417576e, composerEvent);
                }
                return Unit.INSTANCE;
            case 37:
                C191579c6 c191579c6 = (C191579c6) this.A01;
                return new C9MW(((C2KW) this.A00).A0E.A0B, c191579c6.A00, c191579c6.A01, c191579c6.A02, c191579c6.A03, 128, c191579c6.A06, c191579c6.A05);
            case 38:
                A50 a50 = (A50) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                FbUserSession fbUserSession3 = a50.A05;
                InterfaceC44582MeH interfaceC44582MeH = a50.A08;
                return interfaceC44582MeH != null ? A54.A00.A00(c2kw.A0E.A04(), fbUserSession3, a50.A07, interfaceC44582MeH, a50.A0C, a50.A02) : a50.A0C;
            default:
                UW1 uw1 = UW1.A02;
                A4U a4u = (A4U) this.A01;
                uw1.A00(a4u.A02, a4u.A0L.A0P ? EnumC20530A7y.A02 : EnumC20530A7y.A03);
                AbstractC57875Sfu.A1R(this.A00);
                return Unit.INSTANCE;
        }
    }
}
