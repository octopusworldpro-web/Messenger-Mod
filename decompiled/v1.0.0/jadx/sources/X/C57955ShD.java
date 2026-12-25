package X;

import android.animation.Animator;
import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.groupchat.omnipicker.plugins.entrypoint.MuseGroupCreationEntryProviderImplementation;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetUILibCache;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.gif.event.GifImpressionEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57955ShD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57955ShD(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i2;
        this.A01 = obj3;
        this.A03 = obj2;
        this.A02 = obj;
        this.A00 = i;
    }

    public static Object A00(int i, Object obj, Object obj2) {
        UR8 ur8;
        String path;
        boolean z;
        Object value;
        C75910aci c75910aci;
        FrameLayout frameLayout;
        View A01;
        switch (i) {
            case 12:
                return A02(obj2, obj);
            case 13:
                C57955ShD c57955ShD = (C57955ShD) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                XU3 xu3 = (XU3) c57955ShD.A03;
                C68900Xdx c68900Xdx = xu3.A05;
                C68900Xdx c68900Xdx2 = (C68900Xdx) c57955ShD.A02;
                if (c68900Xdx == c68900Xdx2) {
                    xu3.A05 = null;
                    AbstractC51770PlM.A1J(xu3.A03);
                }
                if (!xu3.A09 && c57955ShD.A00 == xu3.A00 && A1T && AbstractC57878Sfx.A1X(c57955ShD.A01) && (frameLayout = xu3.A04) != null && !xu3.A09 && frameLayout.isAttachedToWindow() && frameLayout.isShown() && frameLayout.getAlpha() > 0.0f && (A01 = AbstractC62050UaM.A01(frameLayout)) != null) {
                    RectF rectF = xu3.A01;
                    if (AbstractC62050UaM.A02(rectF, A01, frameLayout, xu3.A0A)) {
                        XU3.A00(rectF, A01, frameLayout, xu3);
                        if (c68900Xdx2.A01 == C0PC.A01) {
                            c68900Xdx2.A01 = C0PC.A0C;
                            break;
                        }
                    }
                }
                c68900Xdx2.A04();
                break;
            case 14:
                C57955ShD c57955ShD2 = (C57955ShD) obj;
                C1TG A0i = AbstractC57876Sfv.A0i(obj2);
                C60132Tcl c60132Tcl = (C60132Tcl) c57955ShD2.A03;
                C57939Sgx.A07(A0i, c60132Tcl, new Object[]{c60132Tcl.A0H}, 8);
                C57939Sgx.A07(A0i, c60132Tcl, new Object[]{Boolean.valueOf(c60132Tcl.A0L), Boolean.valueOf(c60132Tcl.A0M)}, 15);
                C57939Sgx.A07(A0i, c60132Tcl, new Object[]{Boolean.valueOf(c60132Tcl.A0N), Boolean.valueOf(c60132Tcl.A0K)}, 10);
                C58173Skn.A00(A0i, new Object[]{Unit.INSTANCE}, 36);
                int i2 = c57955ShD2.A00;
                Object obj3 = c57955ShD2.A01;
                C57939Sgx.A07(A0i, c60132Tcl, new Object[]{Integer.valueOf(c60132Tcl.A00), c60132Tcl.A05}, 9);
                A0i.A02(new PQC(i2, 5, c60132Tcl, obj3), new Object[]{c60132Tcl.A0E, Boolean.valueOf(c60132Tcl.A0O), Boolean.valueOf(c60132Tcl.A0Q), c60132Tcl.A04});
                A0i.A02(new PQC(i2, 6, c60132Tcl, obj3), AnonymousClass001.A1X(c60132Tcl.A0D, c60132Tcl.A01));
                C60132Tcl.A08(c60132Tcl, A0i);
                break;
            case 15:
                C57955ShD c57955ShD3 = (C57955ShD) obj;
                C48583OFp c48583OFp = (C48583OFp) obj2;
                C65054Vlt.A17(c48583OFp, 0);
                U04 u04 = (U04) c57955ShD3.A02;
                if (u04 != null) {
                    synchronized (u04) {
                        u04.A01 = true;
                        z = u04.A02;
                        u04.A02 = false;
                    }
                } else {
                    z = true;
                }
                if (c48583OFp.A00 == C0PC.A01) {
                    C63416Uzr c63416Uzr = (C63416Uzr) c57955ShD3.A03;
                    int i3 = c57955ShD3.A00;
                    synchronized (c63416Uzr.A06) {
                        if (i3 == c63416Uzr.A00) {
                            c63416Uzr.A08.set(true);
                            C77969bMX c77969bMX = c63416Uzr.A03.A00;
                            C74396a9c c74396a9c = C77969bMX.A0R;
                            InterfaceC23883BqS interfaceC23883BqS = c77969bMX.A0J;
                            do {
                                value = interfaceC23883BqS.getValue();
                                c75910aci = (C75910aci) value;
                                if (c75910aci != null) {
                                    c75910aci = new C75910aci(c75910aci.A00, c75910aci.A01, false, c75910aci.A02);
                                }
                            } while (!interfaceC23883BqS.AeT(value, c75910aci));
                            if (!z) {
                                c63416Uzr.A03.A01(true);
                            }
                            C63416Uzr.A00(c63416Uzr);
                        }
                    }
                    AbstractC23093Bab.A1a(c57955ShD3.A01, c48583OFp);
                    break;
                }
                C63416Uzr c63416Uzr2 = (C63416Uzr) c57955ShD3.A03;
                c63416Uzr2.A07.set(false);
                if (z) {
                    c63416Uzr2.A03.A01(false);
                }
                AbstractC23093Bab.A1a(c57955ShD3.A01, c48583OFp);
            case 16:
            case 26:
            case 27:
            case 28:
            case 29:
            default:
                return null;
            case 17:
                C57955ShD c57955ShD4 = (C57955ShD) obj;
                C65054Vlt.A13(obj2);
                C56335RtG c56335RtG = (C56335RtG) c57955ShD4.A03;
                ContactShareModel contactShareModel = (ContactShareModel) c57955ShD4.A01;
                Object obj4 = c57955ShD4.A02;
                int i4 = c57955ShD4.A00;
                C61646UHi c61646UHi = (C61646UHi) c56335RtG.A02.DrS();
                FbUserSession fbUserSession = c56335RtG.A01;
                long parseLong = Long.parseLong(contactShareModel.A06);
                C64196VUv c64196VUv = new C64196VUv(i4, 13, contactShareModel, obj2, c56335RtG, obj4);
                C65054Vlt.A13(fbUserSession);
                ((C60289Tg0) AbstractC21971Cx.A06(fbUserSession, 180383)).A00(ThreadKey.A00(EnumC44612Qh.A05), parseLong).A9r(new C49605On1((Function1) c64196VUv, 23), AbstractC213519w.A16(c61646UHi.A00));
                break;
            case 18:
                C57955ShD c57955ShD5 = (C57955ShD) obj;
                C1TG A0i2 = AbstractC57876Sfv.A0i(obj2);
                C60082Tbx c60082Tbx = (C60082Tbx) c57955ShD5.A03;
                FbUserSession fbUserSession2 = c60082Tbx.A01;
                C26762DeG c26762DeG = c60082Tbx.A03;
                Animator.AnimatorListener animatorListener = c60082Tbx.A00;
                ReactionMetaData reactionMetaData = c60082Tbx.A02;
                Boolean valueOf = Boolean.valueOf(c60082Tbx.A04);
                C52569PzX c52569PzX = (C52569PzX) c57955ShD5.A01;
                UserKey userKey = (UserKey) c57955ShD5.A02;
                A0i2.A02(new C31470GdL(c57955ShD5.A00, 5, c52569PzX, c60082Tbx, userKey), new Object[]{fbUserSession2, c26762DeG, animatorListener, reactionMetaData, valueOf, c52569PzX, userKey});
                break;
            case 19:
                C57955ShD c57955ShD6 = (C57955ShD) obj;
                C59812TUh c59812TUh = (C59812TUh) c57955ShD6.A03;
                c59812TUh.A04.A02((Sticker) c57955ShD6.A02, c59812TUh.A0D, "AVATAR_STICKER", c59812TUh.A0E.size(), c59812TUh.A0E.size(), c57955ShD6.A00, c59812TUh.A06.A1l(), ((C81905cU2) c57955ShD6.A01).A09);
                break;
            case 20:
                C57955ShD c57955ShD7 = (C57955ShD) obj;
                InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) c57955ShD7.A02;
                EnumC60899Tua enumC60899Tua = (EnumC60899Tua) c57955ShD7.A03;
                int i5 = c57955ShD7.A00;
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) c57955ShD7.A01;
                AbstractC213719y.A1H(interfaceC64303VYy, enumC60899Tua, interfaceC92356fag);
                if (interfaceC64303VYy instanceof MessengerExternalMediaResource) {
                    MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) interfaceC64303VYy;
                    String str = messengerExternalMediaResource.A05;
                    C65054Vlt.A0r(str);
                    GifImpressionEvent gifImpressionEvent = new GifImpressionEvent();
                    gifImpressionEvent.A02 = messengerExternalMediaResource;
                    gifImpressionEvent.A00 = i5;
                    gifImpressionEvent.A01 = enumC60899Tua;
                    gifImpressionEvent.A03 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC166128Os.A0E().A03(new VBJ(interfaceC92356fag, gifImpressionEvent));
                    break;
                }
                break;
            case 21:
                return A03(obj2, obj);
            case 22:
                return A04(obj2, obj);
            case 23:
                C57955ShD c57955ShD8 = (C57955ShD) obj;
                android.net.Uri uri = (android.net.Uri) obj2;
                if (uri != null && (path = uri.getPath()) != null) {
                    File file = new File(path);
                    AbstractList abstractList = (AbstractList) c57955ShD8.A03;
                    int i6 = c57955ShD8.A00;
                    GalleryMediaItem galleryMediaItem = (GalleryMediaItem) c57955ShD8.A01;
                    synchronized (abstractList) {
                        RQY rqy = new RQY();
                        rqy.A07 = uri;
                        rqy.A02 = galleryMediaItem.A02;
                        rqy.A00 = galleryMediaItem.A00;
                        rqy.A05 = galleryMediaItem.A05;
                        String str2 = galleryMediaItem.A0C;
                        C65054Vlt.A13(str2);
                        rqy.A0C = str2;
                        rqy.A06 = file.length();
                        rqy.A03 = file.lastModified();
                        abstractList.set(i6, new GalleryMediaItem(rqy));
                    }
                }
                ((CountDownLatch) c57955ShD8.A02).countDown();
                break;
            case 24:
                C57955ShD c57955ShD9 = (C57955ShD) obj;
                C26806Df1 c26806Df1 = (C26806Df1) c57955ShD9.A03;
                View A00 = ((C1Y7) obj2).A00();
                C115225nh c115225nh = (C115225nh) c57955ShD9.A02;
                List list = c115225nh.A0H;
                int i7 = c57955ShD9.A00;
                C26806Df1.A00(A00, ((C136116sO) list.get(i7)).A01, c115225nh, c26806Df1, Integer.valueOf(i7));
                break;
            case 25:
                C57955ShD c57955ShD10 = (C57955ShD) obj;
                AbstractC57875Sfu.A1M(obj2);
                InterfaceC65034VlX A07 = AbstractC57882Sg2.A07((Integer) c57955ShD10.A02);
                if (A07 != null) {
                    java.util.Map map = (java.util.Map) c57955ShD10.A01;
                    int i8 = c57955ShD10.A00;
                    C117705tU c117705tU = (C117705tU) A07;
                    C65054Vlt.A13(map);
                    C1SY c1sy = c117705tU.A02;
                    if (c117705tU.isMarkerOn(c1sy)) {
                        int A0M = AbstractC65056Vlv.A0M(map.values());
                        c117705tU.A0A.set(A0M);
                        if (A0M > 0) {
                            c117705tU.markerAnnotate(c1sy, "dropped_delta_count", A0M);
                        }
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            c117705tU.markerAnnotate(c1sy, C0PJ.A0c("dropped_reason_", AnonymousClass001.A0r(A1B)), AbstractC27621Dw1.A09(A1B));
                        }
                        if (i8 > 0) {
                            c117705tU.markerAnnotate(c1sy, "expected_drop_count", i8);
                            break;
                        }
                    }
                }
                break;
            case 30:
                C57955ShD c57955ShD11 = (C57955ShD) obj;
                if (AnonymousClass001.A1T(obj2) && ((InterfaceC32069Go5) c57955ShD11.A01).CF9() == c57955ShD11.A00) {
                    AbstractC27621Dw1.A12((MutableState) c57955ShD11.A03);
                    AbstractC27622Dw2.A1C(c57955ShD11.A02);
                    break;
                }
                break;
            case 31:
                return A01(obj);
            case 32:
                C57955ShD c57955ShD12 = (C57955ShD) obj;
                C48121NyJ c48121NyJ = (C48121NyJ) obj2;
                C65054Vlt.A13(c48121NyJ);
                if (c48121NyJ.A02 != C0PC.A00) {
                    MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = (MDCoreDeltaHandlingOrchestrator) c57955ShD12.A03;
                    mDCoreDeltaHandlingOrchestrator.A0F.add(Integer.valueOf(c57955ShD12.A00));
                    Function1 function1 = (Function1) c57955ShD12.A01;
                    C47828NtT c47828NtT = null;
                    if (mDCoreDeltaHandlingOrchestrator.A00.A0H && (ur8 = c48121NyJ.A01) != null) {
                        c47828NtT = new C47828NtT(AnonymousClass002.A0P("Inbox snapshot failed: ", ur8.A00));
                        c47828NtT.failure = ur8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    function1.invoke(c47828NtT);
                    break;
                } else {
                    AbstractC23093Bab.A1a(c57955ShD12.A02, c48121NyJ);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    public static Object A01(Object obj) {
        ViewTreeObserverOnPreDrawListenerC62243Ug0 viewTreeObserverOnPreDrawListenerC62243Ug0;
        C57955ShD c57955ShD = (C57955ShD) obj;
        WebView webView = (WebView) c57955ShD.A03;
        if (webView != null) {
            int i = c57955ShD.A00;
            Object obj2 = c57955ShD.A01;
            Object obj3 = c57955ShD.A02;
            C57923Sgh A0o = AbstractC27617Dvx.A0o(obj2, 92);
            C92436fcA c92436fcA = new C92436fcA(obj3, 97);
            viewTreeObserverOnPreDrawListenerC62243Ug0 = new ViewTreeObserverOnPreDrawListenerC62243Ug0();
            viewTreeObserverOnPreDrawListenerC62243Ug0.A04 = webView;
            viewTreeObserverOnPreDrawListenerC62243Ug0.A00 = i;
            viewTreeObserverOnPreDrawListenerC62243Ug0.A08 = A0o;
            viewTreeObserverOnPreDrawListenerC62243Ug0.A09 = c92436fcA;
            viewTreeObserverOnPreDrawListenerC62243Ug0.A07 = new V84(viewTreeObserverOnPreDrawListenerC62243Ug0);
            viewTreeObserverOnPreDrawListenerC62243Ug0.A06 = new V83(viewTreeObserverOnPreDrawListenerC62243Ug0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ViewTreeObserver viewTreeObserver = webView.getViewTreeObserver();
            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62243Ug0);
            viewTreeObserverOnPreDrawListenerC62243Ug0.A03 = viewTreeObserver;
            webView.invalidate();
        } else {
            viewTreeObserverOnPreDrawListenerC62243Ug0 = null;
        }
        return new C62271UgS(viewTreeObserverOnPreDrawListenerC62243Ug0, 16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if (r6.getActionMasked() == 1) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj, Object obj2) {
        C57955ShD c57955ShD = (C57955ShD) obj2;
        C1WZ c1wz = (C1WZ) obj;
        C65054Vlt.A17(c1wz, 0);
        ULK ulk = (ULK) c57955ShD.A01;
        MotionEvent A00 = c1wz.A00();
        int i = c57955ShD.A00;
        Function0 function0 = (Function0) c57955ShD.A02;
        C40935KkM c40935KkM = (C40935KkM) c57955ShD.A03;
        Function1 function1 = c40935KkM.A05;
        long j = c40935KkM.A06 ? 1000L : 200L;
        C65054Vlt.A17(function0, 2);
        C65054Vlt.A17(function1, 3);
        int actionMasked = A00.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1 && actionMasked != 2) {
                if (actionMasked != 3) {
                    if (actionMasked == 5) {
                        ulk.A02 = -1;
                    }
                    return true;
                }
                ulk.A02 = -1;
                function1.invoke(false);
                return true;
            }
            int findPointerIndex = A00.findPointerIndex(ulk.A02);
            if (findPointerIndex >= 0) {
                float x = A00.getX(findPointerIndex) - ulk.A00;
                float y = A00.getY(findPointerIndex) - ulk.A01;
                float f = i;
                if ((x * x) + (y * y) >= f * f) {
                    ulk.A03 = true;
                }
                if (A00.getActionMasked() == 1) {
                    ulk.A02 = -1;
                    function1.invoke(false);
                    if (!ulk.A03 && A00.getEventTime() - A00.getDownTime() < j) {
                        function0.invoke();
                        return true;
                    }
                }
            }
            return true;
        }
        ulk.A02 = A00.getPointerId(0);
        ulk.A00 = A00.getX();
        ulk.A01 = A00.getY();
        ulk.A03 = false;
        function1.invoke(true);
        return true;
    }

    public static Object A03(Object obj, Object obj2) {
        C57955ShD c57955ShD = (C57955ShD) obj2;
        C131366jS c131366jS = (C131366jS) obj;
        C65054Vlt.A17(c131366jS, 0);
        C60048TbP c60048TbP = (C60048TbP) c57955ShD.A03;
        C60507Tjq c60507Tjq = (C60507Tjq) ((UI4) c57955ShD.A02);
        MessengerExternalMediaResource messengerExternalMediaResource = c60507Tjq.A01.A00;
        int i = c60507Tjq.A00;
        int i2 = c57955ShD.A00;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c57955ShD.A01;
        W7C A08 = concurrentHashMap != null ? C60048TbP.A08(c131366jS, c60048TbP, concurrentHashMap, i, i) : null;
        Matrix matrix = C51809Pm6.A03;
        C52228PtT c52228PtT = new C52228PtT(AbstractC57875Sfu.A0I(0));
        InterfaceC57901SgL interfaceC57901SgL = c60048TbP.A0E;
        c52228PtT.A00 = interfaceC57901SgL.GAD(C0PC.A15);
        c52228PtT.invalidateSelf();
        c52228PtT.GT4(8.0f);
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC45135MnE.A0M(), AbstractC23097Baf.A0k(C60048TbP.A07(c60048TbP, i, i2)));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c131366jS.A00;
        EnumC60899Tua enumC60899Tua = EnumC60899Tua.A0A;
        FbUserSession fbUserSession = c60048TbP.A07;
        InterfaceC57482SYd interfaceC57482SYd = c60048TbP.A0J;
        InterfaceC92356fag interfaceC92356fag = c60048TbP.A0H;
        C1HM c1hm = UZK.A01(c52228PtT, A08, c60048TbP.A05, c60048TbP.A06, fbUserSession, InterfaceC51212jp.A0B, null, c25611Wa, interfaceC57901SgL, interfaceC92356fag, c60048TbP.A0I, interfaceC57482SYd, enumC60899Tua, messengerExternalMediaResource, i, C2a9.A01(c131366jS, 2132410438), C2a9.A01(c131366jS, 2132410438), false, false).A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static Object A04(Object obj, Object obj2) {
        C57955ShD c57955ShD = (C57955ShD) obj2;
        C65054Vlt.A17(obj, 0);
        C60048TbP c60048TbP = (C60048TbP) c57955ShD.A03;
        C60508Tjr c60508Tjr = (C60508Tjr) ((UI4) c57955ShD.A02);
        C36298IeN c36298IeN = c60508Tjr.A01;
        int i = c60508Tjr.A00;
        int i2 = c57955ShD.A00;
        boolean A10 = AnonymousClass002.A10(c57955ShD.A01);
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC45135MnE.A0M(), AbstractC23097Baf.A0k(C60048TbP.A07(c60048TbP, i, i2)));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new TZ9(null, c60048TbP.A0E, c36298IeN, null, null, null, new PQC(i, 8, c60048TbP, c36298IeN), new C50834PPa(c60048TbP, 3), i, 10, A10, false, false, false));
        return new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
    
        if (r12.A00 != r3.A00) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(Object obj, Object obj2) {
        C57955ShD c57955ShD = (C57955ShD) obj;
        AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
        C65054Vlt.A17(anonymousClass219, 0);
        AbstractC47943NvP abstractC47943NvP = (AbstractC47943NvP) anonymousClass219.A01;
        boolean z = abstractC47943NvP instanceof C46720NYd;
        C48736OMx c48736OMx = z ? ((C46720NYd) abstractC47943NvP).A00 : null;
        C48839OSm c48839OSm = (C48839OSm) c57955ShD.A02;
        boolean z2 = c48839OSm.A06;
        C61990UWn c61990UWn = z ? ((C46720NYd) abstractC47943NvP).A01 : new C61990UWn(null, null, null, null, false, false, true, false, false, false);
        C61990UWn c61990UWn2 = new C61990UWn(c61990UWn.A01, c61990UWn.A02, c61990UWn.A03, c61990UWn.A00, z2, c61990UWn.A05, c61990UWn.A06, c61990UWn.A09, c61990UWn.A08, c61990UWn.A07);
        String str = c61990UWn2.A01;
        if (str != null) {
            C129406fU.A02().FwR(AbstractC27618Dvy.A0E(str), null, null, "AI_BOT_PREVIEW_PREFETCH");
        }
        String str2 = c61990UWn2.A02;
        if (str2 != null) {
            C129406fU.A02().FwR(AbstractC27618Dvy.A0E(str2), null, null, "AI_BOT_PREVIEW_PREFETCH");
        }
        C1Yw c1Yw = (C1Yw) c57955ShD.A01;
        C46500NPp c46500NPp = (C46500NPp) c57955ShD.A03;
        MigColorScheme migColorScheme = c46500NPp.A02;
        int i = c57955ShD.A00;
        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = c46500NPp.A01;
        boolean A03 = AiBotImmersivePreviewTabViewModel.A03(aiBotImmersivePreviewTabViewModel.A05(), aiBotImmersivePreviewTabViewModel);
        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel2 = c46500NPp.A01;
        C50638PHd c50638PHd = new C50638PHd(aiBotImmersivePreviewTabViewModel2, 13);
        Function0 function0 = c46500NPp.A04;
        Function0 function02 = c46500NPp.A03;
        C50638PHd c50638PHd2 = new C50638PHd(aiBotImmersivePreviewTabViewModel2, 14);
        C50638PHd c50638PHd3 = new C50638PHd(aiBotImmersivePreviewTabViewModel2, 15);
        C50734PLe c50734PLe = new C50734PLe(0, c48736OMx, c46500NPp, anonymousClass219);
        C50734PLe c50734PLe2 = new C50734PLe(1, c48736OMx, c46500NPp, anonymousClass219);
        C65054Vlt.A17(c1Yw, 0);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A10(function0);
        C65054Vlt.A11(function02);
        TUB tub = new TUB();
        tub.A01 = c1Yw;
        tub.A03 = migColorScheme;
        tub.A02 = c48736OMx;
        tub.A04 = c61990UWn2;
        tub.A00 = i;
        tub.A0C = A03;
        tub.A09 = c50638PHd;
        tub.A06 = function0;
        tub.A05 = function02;
        tub.A08 = c50638PHd2;
        tub.A07 = c50638PHd3;
        tub.A0B = c50734PLe;
        tub.A0A = c50734PLe2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tub;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A06(Object obj, Object obj2) {
        Integer valueOf;
        int i;
        Integer num;
        android.net.Uri uri;
        C57955ShD c57955ShD = (C57955ShD) obj;
        C68497XNf c68497XNf = (C68497XNf) obj2;
        C65054Vlt.A17(c68497XNf, 0);
        C68932Xec c68932Xec = (C68932Xec) c57955ShD.A03;
        TextView textView = (TextView) c57955ShD.A01;
        int i2 = c57955ShD.A00;
        C51192jn c51192jn = C68932Xec.A03;
        Resources A07 = AbstractC213619x.A07(c68932Xec.A00);
        boolean z = c68497XNf.A05;
        int i3 = z ? 2 : 1;
        C8GZ c8gz = (C8GZ) C129406fU.A01().AiY(AbstractC65047Vll.A00(303));
        String A00 = AbstractC213419v.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        C65054Vlt.A18(c8gz, A00);
        W8E w8e = new W8E(A07, null, c8gz, new C23852Bps((Drawable) c8gz, i3));
        int width = textView.getWidth();
        if (width > 0) {
            i2 = width;
        }
        int A02 = AbstractC51771PlN.A02(textView, i2);
        if (z) {
            valueOf = Integer.valueOf(textView.getLineHeight());
            i = textView.getLineHeight();
        } else {
            Integer num2 = c68497XNf.A03;
            if (num2 == null || (num = c68497XNf.A02) == null) {
                valueOf = Integer.valueOf(A02);
                i = (A02 * 56) / 100;
            } else {
                int intValue = num2.intValue();
                int min = Math.min(C68932Xec.A00(c68932Xec, intValue), A02);
                valueOf = Integer.valueOf(min);
                i = (min * num.intValue()) / intValue;
            }
        }
        Integer valueOf2 = Integer.valueOf(i);
        int intValue2 = valueOf.intValue();
        int intValue3 = valueOf2.intValue();
        Object obj3 = w8e.A03;
        C65054Vlt.A18(obj3, A00);
        ((Drawable) obj3).setBounds(0, 0, intValue2, intValue3);
        w8e.A00 = textView;
        if (C21M.A00(c68932Xec.A01.D1r()) <= 0.5d || (uri = c68497XNf.A00) == null) {
            uri = c68497XNf.A01;
        }
        X31.A00(null, null, c68497XNf.A06 ? (C51192jn) c68932Xec.A02.getValue() : C68932Xec.A03, C6fm.A03(uri, null), w8e, "MaisaArticleNullState", false);
        AbstractC27617Dvx.A1I(c57955ShD.A02, w8e);
        return w8e;
    }

    public static Object A07(Object obj, Object obj2) {
        C57955ShD c57955ShD = (C57955ShD) obj;
        InterfaceC64256VXd interfaceC64256VXd = (InterfaceC64256VXd) obj2;
        C65054Vlt.A13(interfaceC64256VXd);
        AbstractC45133MnC.A1U(c57955ShD.A02);
        int i = c57955ShD.A00;
        RIC ric = (RIC) c57955ShD.A03;
        if (i == ric.A00) {
            ric.A01 = null;
            if (interfaceC64256VXd instanceof C62552Ul4) {
                String str = ((C62552Ul4) interfaceC64256VXd).A00.A00;
                SXL sxl = (SXL) c57955ShD.A01;
                UserKey A0d = C5N9.A0d(str);
                MuseGroupCreationEntryProviderImplementation museGroupCreationEntryProviderImplementation = ric.A02;
                C134616pW A01 = ((C134596pU) AbstractC213519w.A0l(museGroupCreationEntryProviderImplementation.A03)).A01(ImmutableList.of((Object) A0d));
                C2W9 c2w9 = (C2W9) AbstractC213519w.A0l(museGroupCreationEntryProviderImplementation.A02);
                C2W9 c2w92 = (C2W9) AbstractC213519w.A0l(museGroupCreationEntryProviderImplementation.A02);
                AbstractC213619x.A1O(museGroupCreationEntryProviderImplementation.A04);
                A01.A01 = c2w9.A00(c2w92.A01(C2WA.A00));
                A01.A01(museGroupCreationEntryProviderImplementation.A01, new C55841RkJ(ric, sxl, A0d, i));
            } else if (interfaceC64256VXd.equals(C62553Ul5.A00)) {
                ((SXL) c57955ShD.A01).FaS(null);
            } else {
                if (!(interfaceC64256VXd instanceof C62551Ul3)) {
                    throw AbstractC213519w.A1A();
                }
                ((SXL) c57955ShD.A01).FAk(((C62551Ul3) interfaceC64256VXd).A00);
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A08(Object obj, Object obj2) {
        C57955ShD c57955ShD = (C57955ShD) obj;
        int A00 = AnonymousClass001.A00(obj2);
        C395320w c395320w = (C395320w) c57955ShD.A01;
        if (!c395320w.element) {
            C47015Nfz c47015Nfz = (C47015Nfz) c57955ShD.A03;
            if (c47015Nfz.mView == c57955ShD.A02 && !C47015Nfz.A0F(c47015Nfz) && !InterfaceC23883BqS.A09(c47015Nfz.A0Z) && AbstractC45135MnE.A09(c47015Nfz.A0X) == c57955ShD.A00) {
                c395320w.element = true;
                if (A00 == 0) {
                    if (C47015Nfz.A0G(c47015Nfz)) {
                        C47015Nfz.A0C(c47015Nfz);
                    } else {
                        C47015Nfz.A09(c47015Nfz);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a1  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object valueOf;
        long longValue;
        InterfaceC65034VlX A07;
        int i;
        String str;
        long longValue2;
        InterfaceC65034VlX A072;
        int i2;
        String str2;
        C117705tU c117705tU;
        C1SY c1sy;
        C117705tU c117705tU2;
        C1SY c1sy2;
        int i3 = this.$t;
        switch (i3) {
            case 0:
                LXV lxv = (LXV) obj;
                C65054Vlt.A13(lxv);
                boolean z = lxv.A01;
                C8P1 c8p1 = (C8P1) this.A01;
                AbstractC65818Vyr abstractC65818Vyr = AbstractC68950Xey.A01(c8p1).A02;
                C65054Vlt.A0r(abstractC65818Vyr);
                abstractC65818Vyr.A07(c8p1, new VDH(abstractC65818Vyr, c8p1, this.A00, z));
                ((AbstractC68855Xd7) (z ? this.A03 : this.A02)).A06();
                return null;
            case 1:
                long j = ((C97349hEf) obj).A00;
                UUG uug = (UUG) this.A02;
                List list = (List) this.A01;
                int i4 = this.A00;
                if (list == null || (valueOf = AbstractC65056Vlv.A0p(list, i4)) == null) {
                    valueOf = Integer.valueOf(i4);
                }
                int A02 = AbstractC27619Dvz.A02(j);
                Number number = (Number) uug.A03.put(valueOf, Integer.valueOf(A02));
                if (number == null || number.intValue() != A02) {
                    UUG.A00(uug);
                }
                InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) this.A03;
                if (A02 > interfaceC32069Go5.CF9()) {
                    interfaceC32069Go5.GMk(A02);
                }
                return Unit.INSTANCE;
            case 2:
                return A07(this, obj);
            case 3:
                AbstractC57875Sfu.A1R(this.A01);
                AbstractC57875Sfu.A1H((C46212Zw) this.A02, (this.A00 + 1) % ((C72565Z9g) this.A03).A01.size());
                return Unit.INSTANCE;
            case 4:
                return A05(this, obj);
            case 5:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                if (interfaceC102348j4H != null) {
                    AbstractC27618Dvy.A1T(this.A03, interfaceC102348j4H, this.A00);
                }
                C57986Shi.A02((C46212Zw) this.A02, this.A03, 39);
                return Unit.INSTANCE;
            case 6:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                AbstractC23094Bac.A1R((C1HM) this.A02, c2la, null, c2la.A01);
                c2la.A00(new TWR(C1Yw.A02, (OUE) this.A03, (MigColorScheme) this.A01, Integer.valueOf(this.A00)), null, 1);
                return Unit.INSTANCE;
            case 7:
                return A08(this, obj);
            case 8:
                HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache = (HomebaseCustomWidgetUILibCache) this.A03;
                Object obj2 = homebaseCustomWidgetUILibCache.A01;
                int i5 = this.A00;
                C48127NyP c48127NyP = (C48127NyP) this.A01;
                synchronized (obj2) {
                    AbstractC27625Dw5.A1J(Integer.valueOf(i5), c48127NyP, homebaseCustomWidgetUILibCache.A02);
                }
                AbstractC62563Ds abstractC62563Ds = (AbstractC62563Ds) c48127NyP.A01;
                Unit unit = Unit.INSTANCE;
                abstractC62563Ds.A0O(unit);
                C1F3.A05((InterfaceC27704DxS) this.A02);
                return unit;
            case 9:
                if (this.A00 == ((AtomicInteger) this.A02).get()) {
                    Object Gjg = ((InterfaceC84634Jg) this.A01).Gjg(AbstractC57875Sfu.A0p(this.A03, obj));
                    if (Gjg instanceof C21B) {
                        C1LZ.A03.e("MsysInboxThreadListSubscriber", "Failed to emit MSYS inbox thread list update", C21A.A00(Gjg));
                    }
                }
                return Unit.INSTANCE;
            case 10:
                AbstractC57875Sfu.A1H((C46212Zw) this.A02, this.A00);
                ((C24770CFs) this.A03).A03.invoke(this.A01);
                return Unit.INSTANCE;
            case 11:
                return A06(this, obj);
            case 12:
            case 13:
            case 14:
            case 15:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            default:
                return A00(i3, this, obj);
            case 16:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A17(charSequence, 0);
                C58547SrT c58547SrT = (C58547SrT) this.A03;
                C25611Wa c25611Wa = ((C2KW) this.A02).A0E;
                MigColorScheme migColorScheme = (MigColorScheme) this.A01;
                int i6 = c58547SrT.A00;
                int i7 = this.A00;
                C23I c23i = c58547SrT.A03;
                EnumC43312Kv enumC43312Kv = c58547SrT.A02;
                boolean z2 = true;
                if (charSequence.length() != 0) {
                    if (AbstractC58543SrP.A01(c25611Wa, enumC43312Kv, c23i, migColorScheme, charSequence, i6, i7).A00 != AbstractC58543SrP.A01(c25611Wa, enumC43312Kv, c23i, migColorScheme, charSequence, i6 + 1, i7).A00) {
                        z2 = false;
                    }
                }
                return Boolean.valueOf(z2);
            case 26:
                longValue = ((Number) obj).longValue();
                A07 = AbstractC57882Sg2.A07((Integer) this.A01);
                if (A07 != null) {
                    i = this.A00;
                    str = "process_delta_";
                    String A0V = C0PJ.A0V(str, i);
                    Number number2 = (Number) this.A02;
                    String valueOf2 = number2 == null ? String.valueOf(number2.longValue()) : null;
                    c117705tU = (C117705tU) A07;
                    c1sy = c117705tU.A02;
                    if (c117705tU.isMarkerOn(c1sy)) {
                        c117705tU.markerPointEnd(c1sy, A0V, valueOf2, longValue);
                    }
                }
                return Unit.INSTANCE;
            case 27:
                longValue2 = ((Number) obj).longValue();
                A072 = AbstractC57882Sg2.A07((Integer) this.A01);
                if (A072 != null) {
                    i2 = this.A00;
                    str2 = "process_delta_";
                    String A0V2 = C0PJ.A0V(str2, i2);
                    Number number3 = (Number) this.A02;
                    String valueOf3 = number3 == null ? String.valueOf(number3.longValue()) : null;
                    c117705tU2 = (C117705tU) A072;
                    c1sy2 = c117705tU2.A02;
                    if (c117705tU2.isMarkerOn(c1sy2)) {
                        c117705tU2.markerPointStart(c1sy2, A0V2, valueOf3, longValue2);
                    }
                }
                return Unit.INSTANCE;
            case 28:
                longValue = ((Number) obj).longValue();
                A07 = AbstractC57882Sg2.A07((Integer) this.A01);
                if (A07 != null) {
                    i = this.A00;
                    str = "route_delta_";
                    String A0V3 = C0PJ.A0V(str, i);
                    Number number22 = (Number) this.A02;
                    if (number22 == null) {
                    }
                    c117705tU = (C117705tU) A07;
                    c1sy = c117705tU.A02;
                    if (c117705tU.isMarkerOn(c1sy)) {
                    }
                }
                return Unit.INSTANCE;
            case 29:
                longValue2 = ((Number) obj).longValue();
                A072 = AbstractC57882Sg2.A07((Integer) this.A01);
                if (A072 != null) {
                    i2 = this.A00;
                    str2 = "route_delta_";
                    String A0V22 = C0PJ.A0V(str2, i2);
                    Number number32 = (Number) this.A02;
                    if (number32 == null) {
                    }
                    c117705tU2 = (C117705tU) A072;
                    c1sy2 = c117705tU2.A02;
                    if (c117705tU2.isMarkerOn(c1sy2)) {
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57955ShD(UI4 ui4, C60048TbP c60048TbP, ConcurrentHashMap concurrentHashMap, int i) {
        super(1);
        this.$t = i;
        this.A03 = c60048TbP;
        this.A02 = ui4;
        this.A00 = 5;
        this.A01 = concurrentHashMap;
    }
}
