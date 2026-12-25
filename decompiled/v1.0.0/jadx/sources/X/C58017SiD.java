package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.BaseMountingView;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCustomStickerCreationClickedLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.MemoryBannerStateEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyInteractionLoggingEvent;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58017SiD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58017SiD(C2KW c2kw, C46212Zw c46212Zw, C189229Va c189229Va, int i) {
        super(0);
        this.$t = i;
        if (10 - i != 0) {
            this.A02 = c189229Va;
            this.A00 = c46212Zw;
        } else {
            this.A00 = c46212Zw;
            this.A02 = c189229Va;
        }
        this.A01 = c2kw;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0218  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Boolean valueOf;
        java.util.Map map;
        boolean z;
        boolean z2;
        java.util.Map map2;
        boolean z3;
        BFY bfy;
        C61762UMb A00;
        SurfaceKey surfaceKey;
        C61762UMb A02;
        SurfaceKey surfaceKey2;
        String str;
        C194479hO c194479hO;
        C194479hO c194479hO2;
        String str2;
        String str3;
        Activity activity;
        C62037Ua2 c62037Ua2;
        String str4;
        String str5;
        String str6;
        Integer num;
        EnumC60834TtV A002;
        Long l;
        String str7;
        InterfaceC27418DsM c102400j5X;
        switch (this.$t) {
            case 0:
                return AbstractC41722Dk.A00((Context) this.A00, new C25691Wi(((C131006iq) this.A02).A00), (C04Z) this.A01);
            case 1:
                final C131006iq c131006iq = (C131006iq) this.A01;
                int i = c131006iq.A00;
                C65995W4p c65995W4p = new C65995W4p(c131006iq, 0);
                final C46212Zw c46212Zw = (C46212Zw) this.A02;
                C131046iu c131046iu = new C131046iu(new C8BG() { // from class: X.6it
                    @Override // X.C8BG
                    public final void G8L(C131566jm c131566jm) {
                        C131006iq c131006iq2 = C131006iq.this;
                        synchronized (c131006iq2) {
                            C400223d c400223d = c131006iq2.A05;
                            if (c400223d != null) {
                                AbstractC131076ix.A03(c131566jm, c400223d);
                            }
                        }
                        if (c131566jm.A04) {
                            return;
                        }
                        boolean z4 = c131566jm.A02;
                        C46212Zw c46212Zw2 = c46212Zw;
                        if (z4) {
                            c46212Zw2.A02(AnonymousClass001.A0W());
                        } else {
                            c46212Zw2.A03(AnonymousClass001.A0W());
                        }
                    }
                }, c65995W4p, i);
                C131016ir c131016ir = c131006iq.A02;
                final C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                return new C400123c(new InterfaceC83174Br() { // from class: X.6iv
                }, c131006iq.A01, c131016ir, c131046iu, c131046iu, new InterfaceC71092Ycd() { // from class: X.6iw
                    @Override // X.InterfaceC71092Ycd
                    public final C26201Yl DnF() {
                        View view = C131006iq.this.A02.A00;
                        if (view instanceof BaseMountingView) {
                            return ((BaseMountingView) view).A0O;
                        }
                        throw AnonymousClass001.A0R(AbstractC213419v.A00(733));
                    }
                }, i);
            case 2:
                Window window = (Window) this.A02;
                Window.Callback callback = window.getCallback();
                WindowCallbackC1612183f windowCallbackC1612183f = (WindowCallbackC1612183f) this.A00;
                if (callback != windowCallbackC1612183f) {
                    windowCallbackC1612183f.A02 = false;
                    break;
                } else {
                    window.setCallback((Window.Callback) this.A01);
                    break;
                }
            case 3:
                if (!((C189499Wc) this.A02).A03) {
                    C189489Wb.A07((Handler) this.A01, (List) this.A00);
                    break;
                }
                break;
            case 4:
                C144157Ix c144157Ix = (C144157Ix) this.A02;
                Object obj = c144157Ix.A0H;
                C146987Yj c146987Yj = (C146987Yj) this.A01;
                Function1 function1 = (Function1) this.A00;
                synchronized (obj) {
                    valueOf = Boolean.valueOf(C144157Ix.A04(c146987Yj, c144157Ix, function1));
                }
                return valueOf;
            case 5:
                C190539aE c190539aE = (C190539aE) this.A02;
                Object obj2 = this.A00;
                C22532BCp c22532BCp = (C22532BCp) this.A01;
                synchronized (c190539aE) {
                    map = c190539aE.A01;
                    z = false;
                    if (map.get(obj2) != c22532BCp) {
                        z2 = false;
                    } else {
                        z2 = true;
                        c22532BCp.A02 = true;
                    }
                }
                if (z2) {
                    C190529aD c190529aD = c190539aE.A00;
                    C65054Vlt.A17(obj2, 0);
                    C190409a1 c190409a1 = c190529aD.A00;
                    if (obj2 instanceof C22359B3l) {
                        C22359B3l c22359B3l = (C22359B3l) obj2;
                        boolean z4 = false;
                        synchronized (c190409a1) {
                            map2 = c190409a1.A0I;
                            BFY bfy2 = (BFY) map2.get(c22359B3l);
                            if (bfy2 != null && (A02 = C190409a1.A02(c190409a1, bfy2, c22359B3l)) != null && !A02.A03 && A02.A0A.contains(c22359B3l) && A02.A07.containsKey(c22359B3l) && (surfaceKey2 = (SurfaceKey) A02.A08.get(c22359B3l)) != null && (!AbstractC21834ArR.A02(bfy2, surfaceKey2, c190409a1.A0K))) {
                                z4 = true;
                            }
                        }
                        if (z4) {
                            boolean z5 = false;
                            try {
                                synchronized (c190409a1) {
                                    BFY bfy3 = (BFY) map2.get(obj2);
                                    if (bfy3 != null && (A00 = C190409a1.A00(c190409a1, bfy3)) != null && (surfaceKey = (SurfaceKey) A00.A08.get(obj2)) != null) {
                                        if (!AbstractC21834ArR.A02(bfy3, surfaceKey, c190409a1.A0M)) {
                                            z5 = true;
                                        }
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                            if (z5) {
                                if (AnonymousClass001.A1T(((C21845Arc) c190539aE.A02).invoke(Long.valueOf(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS)))) {
                                    synchronized (c190539aE) {
                                        if (map.get(obj2) == c22532BCp) {
                                            map.remove(obj2);
                                        }
                                    }
                                    boolean z6 = false;
                                    synchronized (c190409a1) {
                                        bfy = (BFY) map2.remove(c22359B3l);
                                    }
                                    if (bfy != null && C190409a1.A05(c190409a1, bfy, c22359B3l) == EnumC60713TrW.A03) {
                                        z6 = true;
                                    }
                                    synchronized (c190539aE) {
                                        c22532BCp.A03 = z6;
                                        break;
                                    }
                                }
                            }
                            synchronized (c190539aE) {
                                z3 = c22532BCp.A01;
                            }
                            if (!z3) {
                                C22532BCp c22532BCp2 = new C22532BCp();
                                synchronized (c190539aE) {
                                    if (map.get(obj2) == c22532BCp) {
                                        map.put(obj2, c22532BCp2);
                                        z = true;
                                    }
                                }
                                if (z) {
                                    C190539aE.A00(c22532BCp2, c190539aE, obj2);
                                    break;
                                }
                            }
                        }
                    }
                    synchronized (c190539aE) {
                        if (map.get(obj2) == c22532BCp) {
                            map.remove(obj2);
                        }
                    }
                }
                break;
            case 6:
                C3F6 c3f6 = (C3F6) ((AtomicReference) this.A02).getAndSet(null);
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    AbstractC213519w.A1U(this.A00);
                    break;
                }
                break;
            case 7:
                AbstractC57875Sfu.A1Q(this.A02);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                JewelFbContextSnippetData jewelFbContextSnippetData = (JewelFbContextSnippetData) this.A00;
                String str8 = jewelFbContextSnippetData.A05;
                String str9 = jewelFbContextSnippetData.A06;
                long j = jewelFbContextSnippetData.A00;
                AbstractC213719y.A1F(fbUserSession, str8, str9);
                USE.A00(null, EnumC60858Ttv.EXTENSION_DISPLAYED, EnumC60863Tu0.FB_CONTEXT_SNIPPET, fbUserSession, str8, str9, j);
                break;
            case 8:
                ((C13X) this.A02).DrS();
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                JewelFbContextSnippetData jewelFbContextSnippetData2 = (JewelFbContextSnippetData) this.A00;
                String str10 = jewelFbContextSnippetData2.A05;
                String str11 = jewelFbContextSnippetData2.A06;
                long j2 = jewelFbContextSnippetData2.A00;
                AbstractC213719y.A1F(fbUserSession2, str10, str11);
                USE.A00(null, EnumC60858Ttv.EXTENSION_BUTTON_CLICKED, EnumC60863Tu0.FB_CONTEXT_SNIPPET, fbUserSession2, str10, str11, j2);
                break;
            case 9:
                return Boolean.valueOf(((C4KX) this.A01).EsO((View) this.A02, (C5VG) this.A00));
            case 10:
                KDB.A1F((C46212Zw) this.A00, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                C189229Va c189229Va = (C189229Va) this.A02;
                C9VY c9vy = c189229Va.A04;
                ThreadKey threadKey = c189229Va.A02;
                long A0w = threadKey.A0w();
                C186819Ek c186819Ek = c189229Va.A05;
                C9VY.A00(c9vy, c186819Ek != null ? c186819Ek.A07 : null, null, A0w, 7L, 1L, false);
                C57822wX.A01(502);
                Context A05 = AbstractC23093Bab.A05(this.A01);
                String str12 = c186819Ek != null ? c186819Ek.A07 : null;
                String A0z = threadKey.A0z();
                C65054Vlt.A17(A05, 0);
                java.util.Map A0p = AbstractC166128Os.A0p("test_seller_id", null, C02460Cn.A00("current_thread_id", A0z), C02460Cn.A00("listing_id", str12));
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (AbstractC23097Baf.A01(A11, A0p) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62353Uhm.A00);
                }
                new C69414XoZ(true, null, "com.bloks.www.marketplace.messenger.smartreply.bottomsheet.sq", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 3600L, true).FwJ(AbstractC23093Bab.A0i(A05, null, true), null, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new W30(new W31(null, null, true, false), false, null, null, null, null, null)}, 1), false, false);
                break;
            case 11:
                C189229Va c189229Va2 = (C189229Va) this.A02;
                C9VY c9vy2 = c189229Va2.A04;
                long A0w2 = c189229Va2.A02.A0w();
                C186819Ek c186819Ek2 = c189229Va2.A05;
                C9VY.A00(c9vy2, c186819Ek2 != null ? c186819Ek2.A07 : null, null, A0w2, 8L, 2L, c186819Ek2 != null ? AbstractC213719y.A1O(c186819Ek2.A0D ? 1 : 0, false) : false);
                C189229Va.A06(c189229Va2.A01, c189229Va2, c189229Va2.A03, EnumC47736Nrs.A0F, AHs.A0D, new C57933Sgr(7, this.A00, c189229Va2, this.A01));
                break;
            case 12:
                C189269Ve c189269Ve = (C189269Ve) this.A02;
                C1417576e c1417576e = c189269Ve.A04;
                List list = (List) this.A01;
                EnumC20916APy enumC20916APy = null;
                String str13 = (list == null || (c194479hO2 = (C194479hO) AbstractC65056Vlv.A0k(list)) == null) ? null : c194479hO2.A0I;
                String str14 = (list == null || (c194479hO = (C194479hO) AbstractC65056Vlv.A0k(list)) == null) ? null : c194479hO.A0H;
                C22567BFa c22567BFa = c189269Ve.A05.A03;
                if (c22567BFa != null) {
                    str = c22567BFa.A0J;
                    enumC20916APy = c22567BFa.A00;
                } else {
                    str = null;
                }
                QuickReplyInteractionLoggingEvent quickReplyInteractionLoggingEvent = new QuickReplyInteractionLoggingEvent();
                quickReplyInteractionLoggingEvent.A04 = "banner_expand";
                quickReplyInteractionLoggingEvent.A02 = str13;
                quickReplyInteractionLoggingEvent.A01 = str14;
                quickReplyInteractionLoggingEvent.A03 = str;
                quickReplyInteractionLoggingEvent.A00 = enumC20916APy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, quickReplyInteractionLoggingEvent);
                KDB.A1F((C46212Zw) this.A00, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
                Integer num2 = C0PC.A00;
                MemoryBannerStateEvent memoryBannerStateEvent = new MemoryBannerStateEvent();
                memoryBannerStateEvent.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, memoryBannerStateEvent);
                break;
            case 13:
                C22567BFa c22567BFa2 = ((C93A) this.A00).A03;
                Double d = null;
                if (c22567BFa2 != null) {
                    str2 = c22567BFa2.A0J;
                    str3 = c22567BFa2.A0N;
                } else {
                    str2 = null;
                    str3 = null;
                }
                C189269Ve c189269Ve2 = (C189269Ve) this.A02;
                Integer num3 = C0PC.A00;
                if (c22567BFa2 == null || (str7 = c22567BFa2.A0J) == null) {
                    C15700sj.A0L("QuickReplyWrapperComponent", "social inbox cue tray names no cue, not recording %s", "DISMISSED");
                } else {
                    ((C406726k) AbstractC21971Cx.A05(c189269Ve2.A00, 17257)).A0o(num3, str7);
                }
                FbUserSession fbUserSession3 = c189269Ve2.A00;
                ((C9KX) AbstractC21971Cx.A05(fbUserSession3, 65752)).A00(c189269Ve2.A01);
                try {
                    c62037Ua2 = (C62037Ua2) C57822wX.A01(180402);
                    if (c22567BFa2 != null) {
                        str4 = c22567BFa2.A07;
                        str5 = c22567BFa2.A04;
                        str6 = c22567BFa2.A0L;
                        d = c22567BFa2.A01;
                    } else {
                        str4 = null;
                        str5 = null;
                        str6 = null;
                    }
                    C65054Vlt.A13(fbUserSession3);
                    num = C0PC.A0C;
                    A002 = EnumC60834TtV.A00(str3);
                } catch (Exception e) {
                    C15700sj.A0O("QuickReplyWrapperComponent", e, "Failed to log Social Inbox cue dismissal");
                }
                if (str5 != null) {
                    l = AbstractC71823YpB.A1f(str5);
                    if (l != null) {
                        if (l.longValue() <= 0) {
                        }
                        C62037Ua2.A02(AS3.THREAD_LIST, fbUserSession3, c62037Ua2, A002, d, num, l, str4, str6);
                        if (str2 != null) {
                            Context A022 = AbstractC23095Bad.A02(this.A01);
                            if (!AbstractC36961vT.A00(A022) && !C22X.A00(A022) && (A022 instanceof FragmentActivity) && (activity = (Activity) A022) != null && !activity.isFinishing() && !activity.isDestroyed()) {
                                RPU.A01.A00(activity, fbUserSession3, C0PC.A01, str3, str2);
                                break;
                            }
                        }
                    }
                }
                l = null;
                C62037Ua2.A02(AS3.THREAD_LIST, fbUserSession3, c62037Ua2, A002, d, num, l, str4, str6);
                if (str2 != null) {
                }
                break;
            case 14:
                AbstractC45134MnD.A1M(this.A01);
                ((C172028fv) this.A02).A00.getLifecycle().removeObserver((LifecycleObserver) this.A00);
                break;
            case 15:
                return new C64184VUj(21, this.A01, this.A02, this.A00);
            case 16:
                C172138g8 c172138g8 = (C172138g8) this.A02;
                List list2 = (List) this.A00;
                List singletonList = Collections.singletonList(this.A01);
                C65054Vlt.A13(c172138g8);
                C65054Vlt.A14(list2);
                C172328gR c172328gR = new C172328gR();
                c172328gR.A00 = c172138g8;
                c172328gR.A02 = list2;
                c172328gR.A01 = singletonList;
                c172328gR.A03 = C58057Sit.A00(list2, 19);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172328gR;
            case 17:
                C58794Svi c58794Svi = (C58794Svi) this.A01;
                Bitmap bitmap = (Bitmap) this.A00;
                C65054Vlt.A13(bitmap);
                int A09 = c58794Svi.A09();
                c58794Svi.A0K = C92368fay.A00;
                c58794Svi.A05 = bitmap;
                C58794Svi.A04(c58794Svi);
                if (c58794Svi.A09() != A09) {
                    c58794Svi.requestLayout();
                }
                c58794Svi.invalidate();
                MsgrInstantsFabPileHost msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A02;
                c58794Svi.A06.setColor(msgrInstantsFabPileHost.A00);
                c58794Svi.A0I = null;
                c58794Svi.invalidate();
                AbstractC51768PlK.A1L(c58794Svi.getContext(), c58794Svi, 2132036933);
                View view = msgrInstantsFabPileHost.A0A;
                if (view != null) {
                    MsgrInstantsFabPileHost.A07(view, msgrInstantsFabPileHost, c58794Svi);
                }
                MsgrInstantsFabPileHost.A0E(msgrInstantsFabPileHost, c58794Svi);
                break;
            case 18:
                RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation = (RetroactiveSpamHintCardImplementation) this.A02;
                C190319Zs c190319Zs = (C190319Zs) this.A01;
                C190329Zt c190329Zt = (C190329Zt) this.A00;
                if (c190329Zt != null) {
                    String A0M = AnonymousClass002.A0M(c190319Zs, ":", AnonymousClass001.A0w(retroactiveSpamHintCardImplementation.A08));
                    if (!A0M.equals(RetroactiveSpamHintCardImplementation.A0C)) {
                        RetroactiveSpamHintCardImplementation.A0C = A0M;
                        SafetyInterventionsApiManager safetyInterventionsApiManager = new SafetyInterventionsApiManager(retroactiveSpamHintCardImplementation.A03, retroactiveSpamHintCardImplementation.A00);
                        String str15 = c190329Zt.A04;
                        String str16 = c190329Zt.A03;
                        String str17 = c190329Zt.A05;
                        long j3 = c190329Zt.A00;
                        Long l2 = c190329Zt.A02;
                        long j4 = c190329Zt.A01;
                        EnumC47772NsY enumC47772NsY = EnumC47772NsY.A01;
                        ThreadSummary threadSummary = retroactiveSpamHintCardImplementation.A04;
                        if (threadSummary == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        safetyInterventionsApiManager.A04(enumC47772NsY, c190319Zs, l2, str15, str16, str17, AbstractC115945pA.A00(AbstractC213519w.A0K(threadSummary)), j3, j4);
                        break;
                    }
                }
                break;
            case 19:
                ((InterfaceC81170cHa) this.A02).GFZ(this.A00, this.A01);
                break;
            case 20:
                ((InterfaceC92356fag) this.A00).AtP(ExpressionTrayCustomStickerCreationClickedLoggingEvent.A00);
                ((InterfaceC64400Vb7) this.A01).EdX(((C1843494n) this.A02).A0C, C0PC.A0Y);
                break;
            default:
                C1F5 A01 = C1F3.A01();
                C20525A7q c20525A7q = (C20525A7q) this.A02;
                long j5 = C20525A7q.A07;
                java.util.Set set = c20525A7q.A04;
                if (set == null) {
                    InterfaceC27418DsM Cnk = c20525A7q.A02.Cnk(c20525A7q.A00);
                    if (Cnk != null) {
                        c102400j5X = new C3BY(Cnk, new C45204MoN((C46212Zw) this.A01, null), 6);
                    }
                    return new C2bT(new C50714PKk(A01, 9));
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    InterfaceC27418DsM Cnk2 = c20525A7q.A02.Cnk(AnonymousClass002.A09(it));
                    if (Cnk2 != null) {
                        A113.add(Cnk2);
                    }
                }
                c102400j5X = new C102400j5X(AbstractC65056Vlv.A19(A113).toArray(new InterfaceC27418DsM[0]), this.A00, 57);
                C20Y.A03(A01, c102400j5X);
                return new C2bT(new C50714PKk(A01, 9));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58017SiD(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
    }
}
