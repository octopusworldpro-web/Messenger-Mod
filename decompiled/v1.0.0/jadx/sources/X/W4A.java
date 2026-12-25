package X;

import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.feed.limitedpersonalizationmode.LimitedPersonalizationModeFetchAppJob;
import com.facebook.graphql.error.GraphServicesException;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterMenuBottomSheetDialogFragment;
import com.facebook.papaya.client.type.PapayaRestrictions;
import com.facebook.papaya.fb.messenger.MessengerPapayaExecutionJobService;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.stickers.model.Sticker;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import com.facebook.user.model.User;
import com.facebook.widget.FbSwipeRefreshLayout;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.io.IOException;
import java.lang.ref.Reference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.CountDownLatch;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W4A implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public W4A(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = interfaceC80464c4N;
            this.A01 = c65456Vsu;
        } else {
            this.A01 = interfaceC80464c4N;
            this.A00 = c65456Vsu;
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        SettableFuture settableFuture;
        int A0b;
        StickerGridView stickerGridView;
        switch (this.$t) {
            case 0:
                AbstractC65461Vsz.A00((C65456Vsu) this.A00, KDD.A0c(KD9.A0a(), C92366faw.A00), (InterfaceC80464c4N) this.A01);
                return;
            case 1:
                C65054Vlt.A13(th);
                ((InterfaceC80676c83) this.A01).FAk(th);
                XDV xdv = (XDV) this.A00;
                CountDownLatch countDownLatch = xdv.A01;
                countDownLatch.countDown();
                C69544Xqo.A01(xdv.A00, countDownLatch);
                return;
            case 2:
                C65054Vlt.A17(th, 0);
                LimitedPersonalizationModeFetchAppJob limitedPersonalizationModeFetchAppJob = (LimitedPersonalizationModeFetchAppJob) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                LimitedPersonalizationModeFetchAppJob.A01(limitedPersonalizationModeFetchAppJob, ((FbUserSessionImpl) fbUserSession).A02, false);
                String str = "lpm_config_fetch_failed_cancelled";
                if (!(th instanceof CancellationException)) {
                    if ((th instanceof W3P) || ((th instanceof GraphServicesException) && ((GraphServicesException) th).mError != null)) {
                        str = "lpm_config_fetch_failed_graphql";
                    } else if (th instanceof IOException) {
                        IOException iOException = (IOException) th;
                        TigonError A00 = iOException instanceof GraphServicesException ? ((GraphServicesException) iOException).mTigonError : TigonErrorException.A00(iOException);
                        if ((A00 != null ? A00.category : null) != TigonErrorCode.CANCEL) {
                            str = "lpm_config_fetch_failed_ioexception";
                        }
                    } else {
                        str = "lpm_config_fetch_failed_other";
                    }
                }
                LimitedPersonalizationModeFetchAppJob.A00(fbUserSession, str);
                return;
            case 3:
                C65054Vlt.A17(th, 0);
                WGH wgh = (WGH) this.A01;
                if (wgh.A01 == this.A00) {
                    wgh.A01 = null;
                }
                C15700sj.A0R("AiFileViewer", th, "Unable to render PDF page (%s)", AbstractC27622Dw2.A1a(th));
                return;
            case 4:
                return;
            case 5:
                C65054Vlt.A13(th);
                if (!(th instanceof CancellationException)) {
                    int i = C65172Vny.A2U;
                }
                ((AbstractC92374fb4) this.A00).set(null);
                C65172Vny c65172Vny = (C65172Vny) this.A01;
                int i2 = C65172Vny.A2U;
                AbstractC166118Or.A0R(((XAU) c65172Vny.A0l.DrS()).A00).markerEnd(937171283, (short) 3);
                return;
            case 6:
                C65054Vlt.A13(th);
                if (th instanceof CancellationException) {
                    return;
                }
                C15700sj.A0U(3);
                int i3 = C65172Vny.A2U;
                return;
            case 7:
                KDB.A1F((C46212Zw) this.A01, 81);
                KDB.A1F((C46212Zw) this.A00, 82);
                return;
            case 8:
                X3U.A00((Context) this.A00);
                return;
            case 9:
                C15700sj.A06(X56.class, "Native Templates fetch failed", th);
                C66233WJm c66233WJm = (C66233WJm) this.A00;
                FbSwipeRefreshLayout fbSwipeRefreshLayout = c66233WJm.A09;
                if (fbSwipeRefreshLayout != null) {
                    fbSwipeRefreshLayout.A0B(false);
                }
                AbstractC51770PlM.A1J(c66233WJm.A04);
                View view = c66233WJm.A01;
                if (view != null) {
                    view.setVisibility(0);
                    return;
                }
                return;
            case 10:
                C65054Vlt.A13(th);
                MessengerPapayaExecutionJobService.A01((JobParameters) this.A00, (MessengerPapayaExecutionJobService) this.A01, th);
                return;
            case 11:
                C65054Vlt.A13(th);
                MessengerPapayaExecutionJobService.A01((JobParameters) this.A00, (MessengerPapayaExecutionJobService) this.A01, th);
                return;
            case 12:
                C65054Vlt.A13(th);
                settableFuture = ((C66587WaI) this.A01).A04;
                C65054Vlt.A16(settableFuture);
                break;
            case 13:
                C66594WaP c66594WaP = (C66594WaP) this.A00;
                AbstractC67351Wpi abstractC67351Wpi = ((XEJ) c66594WaP.A0O.DrS()).A00.A00;
                String A002 = C5N8.A00(1468);
                QuickPerformanceLogger quickPerformanceLogger = abstractC67351Wpi.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(319422465, C0PJ.A0q("was_", "fetch_payment_methods", "_successful"), false);
                    quickPerformanceLogger.markerAnnotate(319422465, C0PJ.A0c("fetch_payment_methods", "_failure_reason"), A002);
                    quickPerformanceLogger.markerPoint(319422465, C0PJ.A0c("fetch_payment_methods", "_end"));
                }
                XLT xlt = c66594WaP.A08;
                C68952Xf1.A06(xlt.A01, xlt.A00);
                C70137Y2r.A00(c66594WaP);
                return;
            case 14:
                C15700sj.A05(C66594WaP.class, "Failed to fetch error", th);
                return;
            case 15:
                settableFuture = ((C66592WaN) this.A00).A03;
                break;
            case 16:
                C65054Vlt.A17(th, 0);
                C15700sj.A0O("GeneratedStickerSearchFragment", th, "Fetching user generated animated sticker failed");
                GeneratedStickerSearchFragment generatedStickerSearchFragment = (GeneratedStickerSearchFragment) this.A01;
                StickerGridView stickerGridView2 = generatedStickerSearchFragment.A0B;
                if (stickerGridView2 == null || (A0b = stickerGridView2.A0b(((Sticker) this.A00).A0F)) < 0 || (stickerGridView = generatedStickerSearchFragment.A0B) == null) {
                    return;
                }
                stickerGridView.A0g(A0b, false);
                return;
            case 17:
                ((XJY) this.A00).A00(new C68313XEa());
                return;
            default:
                AbstractC65461Vsz.A00((C65456Vsu) this.A01, KDD.A0c(KD9.A0a(), C92368fay.A00), (InterfaceC80464c4N) this.A00);
                return;
        }
        settableFuture.setException(th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:281:0x0536, code lost:
    
        if (r6 != null) goto L245;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:331:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0646  */
    /* JADX WARN: Type inference failed for: r0v227, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v230, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        XJY xjy;
        C68313XEa c68313XEa;
        boolean z;
        String str;
        InterfaceC71534YkJ Duk;
        InterfaceC71754Ynr CKY;
        InterfaceC64555Vdf interfaceC64555Vdf;
        C010605u c010605u;
        int ordinal;
        int ordinal2;
        List list;
        List list2;
        Bitmap bitmap;
        InterfaceC80464c4N interfaceC80464c4N;
        C65479VtH A05;
        Object obj2;
        Object obj3;
        Object obj4;
        InterfaceC71381YhS interfaceC71381YhS;
        String str2;
        Integer B1U;
        int intValue;
        switch (this.$t) {
            case 0:
                interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                A05 = C65126VnC.A05(obj);
                obj2 = this.A00;
                break;
            case 1:
                ((InterfaceC80676c83) this.A01).onSuccess(obj);
                XDV xdv = (XDV) this.A00;
                CountDownLatch countDownLatch = xdv.A01;
                countDownLatch.countDown();
                C69544Xqo.A01(xdv.A00, countDownLatch);
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                LimitedPersonalizationModeFetchAppJob limitedPersonalizationModeFetchAppJob = (LimitedPersonalizationModeFetchAppJob) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                InterfaceC71535YkK interfaceC71535YkK = (InterfaceC71535YkK) interfaceC38707Jnt.DGc();
                if (interfaceC71535YkK == null || (Duk = interfaceC71535YkK.Duk()) == null || (CKY = Duk.CKY()) == null) {
                    LimitedPersonalizationModeFetchAppJob.A01(limitedPersonalizationModeFetchAppJob, ((FbUserSessionImpl) fbUserSession).A02, false);
                    str = "lpm_config_fetch_no_config";
                } else {
                    XU6 xu6 = (XU6) AbstractC21971Cx.A07(fbUserSession, 1, 196720);
                    Boolean valueOf = CKY.EIF() ? Boolean.valueOf(CKY.DQ6()) : null;
                    EnumC60800Tsw Bwg = CKY.Bwg();
                    String name = (Bwg == null || !((ordinal2 = Bwg.ordinal()) == 1 || ordinal2 == 2)) ? null : Bwg.name();
                    Boolean valueOf2 = CKY.EIH() ? Boolean.valueOf(CKY.DQF()) : null;
                    EnumC60800Tsw DBu = CKY.DBu();
                    String name2 = (DBu == null || !((ordinal = DBu.ordinal()) == 1 || ordinal == 2)) ? null : DBu.name();
                    C68646XVp c68646XVp = xu6.A01;
                    FbUserSession fbUserSession2 = xu6.A00;
                    synchronized (c68646XVp) {
                        interfaceC64555Vdf = null;
                        c010605u = null;
                    }
                    if (valueOf != null) {
                        boolean booleanValue = valueOf.booleanValue();
                        C21391Aa A06 = AbstractC61813Au.A06(C68646XVp.A01(fbUserSession2, c68646XVp), "ShowFeedContentSelector");
                        c010605u = C68646XVp.A00(fbUserSession2, c68646XVp).Aqa();
                        c010605u.A0D("ShowFeedContentSelector", booleanValue);
                        C13Y c13y = c68646XVp.A00;
                        if (AbstractC213519w.A0V(c13y).EH4(A06)) {
                            interfaceC64555Vdf = AbstractC213719y.A0R(c13y);
                            interfaceC64555Vdf.G4s(A06);
                        }
                    }
                    if (name != null) {
                        C21391Aa A062 = AbstractC61813Au.A06(C68646XVp.A01(fbUserSession2, c68646XVp), "FeedContentSelectorModeOnStart");
                        if (c010605u == null) {
                            c010605u = C68646XVp.A00(fbUserSession2, c68646XVp).Aqa();
                        }
                        c010605u.A0B("FeedContentSelectorModeOnStart", name);
                        C13Y c13y2 = c68646XVp.A00;
                        if (AbstractC213519w.A0V(c13y2).EH4(A062)) {
                            if (interfaceC64555Vdf == null) {
                                interfaceC64555Vdf = AbstractC213719y.A0R(c13y2);
                            }
                            interfaceC64555Vdf.G4s(A062);
                        }
                    }
                    if (valueOf2 != null) {
                        boolean booleanValue2 = valueOf2.booleanValue();
                        C21391Aa A063 = AbstractC61813Au.A06(C68646XVp.A01(fbUserSession2, c68646XVp), "ShowReelsContentSelector");
                        if (c010605u == null) {
                            c010605u = C68646XVp.A00(fbUserSession2, c68646XVp).Aqa();
                        }
                        c010605u.A0D("ShowReelsContentSelector", booleanValue2);
                        C13Y c13y3 = c68646XVp.A00;
                        if (AbstractC213519w.A0V(c13y3).EH4(A063)) {
                            if (interfaceC64555Vdf == null) {
                                interfaceC64555Vdf = AbstractC213719y.A0R(c13y3);
                            }
                            interfaceC64555Vdf.G4s(A063);
                        }
                    }
                    if (name2 != null) {
                        C21391Aa A064 = AbstractC61813Au.A06(C68646XVp.A01(fbUserSession2, c68646XVp), "ReelsContentSelectorModeOnStart");
                        if (c010605u == null) {
                            c010605u = C68646XVp.A00(fbUserSession2, c68646XVp).Aqa();
                        }
                        c010605u.A0B("ReelsContentSelectorModeOnStart", name2);
                        C13Y c13y4 = c68646XVp.A00;
                        if (AbstractC213519w.A0V(c13y4).EH4(A064)) {
                            if (interfaceC64555Vdf == null) {
                                interfaceC64555Vdf = AbstractC213719y.A0R(c13y4);
                            }
                            interfaceC64555Vdf.G4s(A064);
                        }
                    }
                    c010605u.A06();
                    if (interfaceC64555Vdf != null) {
                        interfaceC64555Vdf.commit();
                    }
                    LimitedPersonalizationModeFetchAppJob.A01(limitedPersonalizationModeFetchAppJob, ((FbUserSessionImpl) fbUserSession).A02, true);
                    str = "lpm_config_fetch_succeeded";
                }
                LimitedPersonalizationModeFetchAppJob.A00(fbUserSession, str);
                return;
            case 3:
                C67407Wqd c67407Wqd = (C67407Wqd) obj;
                WGH wgh = (WGH) this.A01;
                if (wgh.A01 != this.A00) {
                    if (c67407Wqd == null || (bitmap = c67407Wqd.A00) == null) {
                        return;
                    }
                    bitmap.recycle();
                    return;
                }
                wgh.A01 = null;
                wgh.A00 = c67407Wqd != null ? c67407Wqd.A00 : null;
                if (c67407Wqd == null || (list2 = c67407Wqd.A01) == null) {
                    list2 = C92368fay.A00;
                }
                wgh.A02 = list2;
                wgh.A04.setImageBitmap(c67407Wqd != null ? c67407Wqd.A00 : null);
                return;
            case 4:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey == null || !threadKey.A13()) {
                    return;
                }
                C1231468u c1231468u = (C1231468u) this.A01;
                ConcurrentMap concurrentMap = c1231468u.A06;
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                concurrentMap.put(threadKey2.toString(), threadKey);
                c1231468u.A05.put(threadKey.toString(), threadKey2);
                C65054Vlt.A0r(c1231468u.A08.getValue());
                FbUserSession A0J = C1231468u.A00(c1231468u).A0J();
                C65054Vlt.A0v(A0J);
                C6K3 c6k3 = (C6K3) AbstractC21971Cx.A06(A0J, 114696);
                java.util.Set set = (java.util.Set) c6k3.A03(C6K7.A01(threadKey2));
                if (set == null || set.isEmpty()) {
                    return;
                }
                c6k3.A05(C6K7.A01(threadKey), set);
                return;
            case 5:
                C65172Vny c65172Vny = (C65172Vny) this.A01;
                if (c65172Vny.A2H) {
                    return;
                }
                BubbleView bubbleView = c65172Vny.A0d;
                if (bubbleView == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC71411Yhx A0b = bubbleView.A0b(bubbleView.A09);
                if (A0b != null) {
                    A0b.F2z();
                }
                bubbleView.A0K = true;
                C65172Vny.A0C(c65172Vny);
                C65172Vny.A0b(c65172Vny);
                C68515XOd c68515XOd = c65172Vny.A1K;
                if (c68515XOd != null) {
                    c65172Vny.A1e();
                    ChatHeadService chatHeadService = c68515XOd.A01;
                    ChatHeadService.A0G(chatHeadService).A00(c68515XOd.A00, "COLLAPSED");
                    InterfaceC57546SaM interfaceC57546SaM = chatHeadService.A08;
                    if (interfaceC57546SaM != null) {
                        interfaceC57546SaM.GEI(AnonymousClass001.A05("chat_head_collapsed"));
                    }
                }
                if (c65172Vny.A1X != null && ((C2X8) c65172Vny.A0w.DrS()).A00(c65172Vny.A0W) && ((list = c65172Vny.A24) == null || list.isEmpty())) {
                    C65172Vny.A0k(c65172Vny);
                }
                AbstractC32165Gq0.A1V(this.A00, null);
                AbstractC166118Or.A0R(((XAU) c65172Vny.A0l.DrS()).A00).markerEnd(937171283, (short) 2);
                return;
            case 6:
                C65172Vny c65172Vny2 = (C65172Vny) this.A01;
                int i = C65172Vny.A2U;
                if (c65172Vny2.A2F || !c65172Vny2.A2H) {
                    return;
                }
                C65172Vny.A0S((EnumC67050WkF) this.A00, c65172Vny2);
                c65172Vny2.A2O = true;
                C65172Vny.A0E(c65172Vny2);
                return;
            case 7:
                ((C46212Zw) this.A01).A04(new GWL(obj, 18));
                KDB.A1F((C46212Zw) this.A00, 83);
                return;
            case 8:
                ThreadKey threadKey3 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey3);
                try {
                    C0A3 c0a3 = (C0A3) C57822wX.A01(13);
                    Context context = (Context) this.A00;
                    long longValue = ((Long) this.A01).longValue();
                    C65054Vlt.A13(c0a3);
                    C0BJ A0F = c0a3.A06().A0F("MESSENGER_AUDIO_CALL");
                    android.net.Uri A0F2 = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe("fb-messenger-secure://rtccall/audio/%s", String.valueOf(longValue)));
                    Intent A0C = C5N9.A0C();
                    A0C.setFlags(335544320);
                    A0C.setData(A0F2);
                    A0C.putExtra(C4NA.A00(85), true);
                    A0C.putExtra("EXTRA_VOIP_CALL_TRIGGER_SOURCE", "jewel_notification_missed_call");
                    if (threadKey3.A13()) {
                        A0C.putExtra("THREAD_KEY", threadKey3);
                    }
                    A0F.A0A(context, A0C);
                    return;
                } catch (Exception unused) {
                    X3U.A00((Context) this.A00);
                    return;
                }
            case 9:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                try {
                    C66233WJm c66233WJm = (C66233WJm) this.A00;
                    WQ4 wq4 = (WQ4) ((C1226665u) interfaceC38707Jnt2.DGc()).getCachedNullableTree(-1133645669, WQ4.class, -1473048845);
                    FbSwipeRefreshLayout fbSwipeRefreshLayout = c66233WJm.A09;
                    if (fbSwipeRefreshLayout != null) {
                        fbSwipeRefreshLayout.A0B(false);
                    }
                    String cachedNullableString = wq4.getCachedNullableString(-355635908);
                    String cachedNullableString2 = wq4.getCachedNullableString(-135387835);
                    java.util.Map A04 = cachedNullableString != null ? C68951Xez.A04(cachedNullableString) : null;
                    if (cachedNullableString2 != null) {
                        HashMap A14 = AnonymousClass001.A14();
                        if (A04 != null) {
                            A14.putAll(A04);
                        }
                        A14.put(AnonymousClass000.A00(963), AbstractC003001x.A01(c66233WJm));
                        A14.put(AbstractC213419v.A00(2364), Integer.valueOf(c66233WJm.hashCode()));
                        ((C29751fm) c66233WJm.A0F.DrS()).A0G(cachedNullableString2, A14, true);
                    }
                    if (c66233WJm.mView == null) {
                        c66233WJm.A05 = wq4;
                        return;
                    }
                    boolean booleanValue3 = wq4.getBooleanValue(1078875422);
                    FragmentActivity activity = c66233WJm.getActivity();
                    if (activity != null) {
                        activity.setRequestedOrientation(booleanValue3 ? 5 : -1);
                    } else {
                        ((Y0E) c66233WJm.A0E.DrS()).EB1(AnonymousClass001.A0R("Unable to alter disable-rotation state- activity was null."), C66233WJm.__redex_internal_original_name);
                    }
                    ImmutableList cachedTreeList = wq4.getCachedTreeList(3552126, C1226665u.class, -1765679730);
                    if (cachedTreeList.isEmpty()) {
                        if (((C1226665u) wq4.getCachedNullableTree(1463800466, C1226665u.class, 1432255612)) != null) {
                            C66233WJm.A01(c66233WJm.A03, c66233WJm);
                            c66233WJm.A06.A1q(wq4);
                            return;
                        } else {
                            C66233WJm.A01(c66233WJm.A00, c66233WJm);
                            c66233WJm.A07.A1q(wq4);
                            return;
                        }
                    }
                    C66233WJm.A01(c66233WJm.A02, c66233WJm);
                    WJY wjy = c66233WJm.A08;
                    int intValue2 = wq4.getIntValue(706288721);
                    int A0I = wjy.A00.A0I();
                    WEQ weq = wjy.A03;
                    for (int i2 = 0; i2 < weq.A01.size(); i2++) {
                        Reference reference = (Reference) weq.A00.get(i2);
                        if (reference != null && reference.get() != null) {
                            ((C66232WJl) reference.get()).A1q(((C1226665u) cachedTreeList.get(i2)).A0f());
                        }
                    }
                    weq.A01 = cachedTreeList;
                    weq.A0D();
                    wjy.A02.A05();
                    wjy.A04 = cachedTreeList;
                    if (wjy.A05) {
                        intValue2 = A0I;
                    } else {
                        wjy.A05 = true;
                    }
                    wjy.A00.A0L(intValue2);
                    WJY.A01(wjy, cachedTreeList);
                    return;
                } catch (Exception e) {
                    ((InterfaceC71341Ygl) this.A01).EB1(e, "NativeTemplatesShellDataFetcher");
                    return;
                }
            case 10:
                C145977Tj c145977Tj = (C145977Tj) obj;
                MessengerPapayaExecutionJobService messengerPapayaExecutionJobService = (MessengerPapayaExecutionJobService) this.A01;
                JobParameters jobParameters = (JobParameters) this.A00;
                if (c145977Tj == null) {
                    MessengerPapayaExecutionJobService.A01(jobParameters, messengerPapayaExecutionJobService, AnonymousClass001.A0R("papaya is null"));
                    return;
                }
                synchronized (messengerPapayaExecutionJobService) {
                    int jobId = jobParameters.getJobId();
                    if (771751936 != (jobId & 771751936)) {
                        throw AnonymousClass001.A0P(String.format(Locale.ENGLISH, "0x%4x doesn't have a valid base mask!", Integer.valueOf(jobId)));
                    }
                    C84478dHh c84478dHh = new C84478dHh();
                    c84478dHh.A00 = jobId;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C7TR c7tr = new C7TR();
                    c7tr.A02(C7TS.A02, 1 == (jobId & 1) ? 1L : 0L);
                    c7tr.A02(C7TS.A03, 2 == (c84478dHh.A00 & 2) ? 1L : 0L);
                    c7tr.A02(C7TS.A07, 4 != (c84478dHh.A00 & 4) ? 0L : 1L);
                    PapayaRestrictions A01 = c7tr.A01();
                    messengerPapayaExecutionJobService.A00 = c145977Tj;
                    SettableFuture A0h = C5N9.A0h();
                    c145977Tj.A03.execute(new RunnableC70655YNr(c145977Tj, A01, A0h));
                    C1GT.A0H(new W4A(jobParameters, messengerPapayaExecutionJobService, 11), A0h);
                }
                return;
            case 11:
                MessengerPapayaExecutionJobService.A01((JobParameters) this.A00, (MessengerPapayaExecutionJobService) this.A01, null);
                return;
            case 12:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null) {
                    Object DGc = interfaceC38707Jnt3.DGc();
                    InterfaceC71620Ylh interfaceC71620Ylh = (InterfaceC71620Ylh) DGc;
                    if (interfaceC71620Ylh != null && interfaceC71620Ylh.Dq5() != null) {
                        C65054Vlt.A16(DGc);
                        InterfaceC71619Ylg Dq5 = interfaceC71620Ylh.Dq5();
                        C65054Vlt.A16(Dq5);
                        z = Dq5.EXL();
                        C66587WaI c66587WaI = (C66587WaI) this.A01;
                        if (!z) {
                            SettableFuture settableFuture = c66587WaI.A04;
                            C65054Vlt.A16(settableFuture);
                            AbstractC51768PlK.A1V(settableFuture, true);
                            return;
                        }
                        Context context2 = c66587WaI.A00;
                        C65054Vlt.A16(context2);
                        KIM kim = new KIM(context2, 0);
                        kim.A0R(2132035294);
                        kim.A0Q(2132035293);
                        kim.A0d(false);
                        kim.A0U(DialogInterfaceOnClickListenerC69037Xgd.A00(c66587WaI, 23), 2132022561);
                        AbstractC23094Bac.A1K(kim);
                        return;
                    }
                }
                z = false;
                C66587WaI c66587WaI2 = (C66587WaI) this.A01;
                if (!z) {
                }
                break;
            case 13:
                ImmutableList immutableList = (ImmutableList) obj;
                C66594WaP c66594WaP = (C66594WaP) this.A00;
                AbstractC67351Wpi abstractC67351Wpi = ((XEJ) c66594WaP.A0O.DrS()).A00.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                QuickPerformanceLogger quickPerformanceLogger = abstractC67351Wpi.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(319422465, C0PJ.A0q("was_", "fetch_payment_methods", "_successful"), true);
                    quickPerformanceLogger.markerPoint(319422465, C0PJ.A0c("fetch_payment_methods", "_end"));
                }
                C66594WaP.A03(fbUserSession3, c66594WaP, immutableList);
                return;
            case 14:
                C66594WaP.A01((FbUserSession) this.A01, (C66594WaP) this.A00, (InterfaceC71731YnU) obj);
                return;
            case 15:
                C66592WaN c66592WaN = (C66592WaN) this.A00;
                Boolean valueOf3 = Boolean.valueOf(((User) AbstractC213519w.A0n((ImmutableList) obj)).A1q);
                c66592WaN.A04 = valueOf3;
                C66592WaN.A00(c66592WaN, valueOf3);
                return;
            case 16:
                B76 b76 = (B76) obj;
                if (b76 != null) {
                    ImmutableList immutableList2 = b76.A01;
                    if (immutableList2.size() > 0) {
                        GeneratedStickerSearchFragment generatedStickerSearchFragment = (GeneratedStickerSearchFragment) this.A01;
                        StickerGridView stickerGridView = generatedStickerSearchFragment.A0B;
                        if (stickerGridView == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        int A0b2 = stickerGridView.A0b(((Sticker) this.A00).A0F);
                        if (A0b2 >= 0) {
                            StickerGridView stickerGridView2 = generatedStickerSearchFragment.A0B;
                            if (stickerGridView2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            stickerGridView2.A0n((Sticker) immutableList2.get(0), A0b2);
                            StickerGridView stickerGridView3 = generatedStickerSearchFragment.A0B;
                            if (stickerGridView3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            stickerGridView3.A0g(A0b2, false);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 17:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 != null) {
                    Object DGc2 = interfaceC38707Jnt4.DGc();
                    InterfaceC71667YmS interfaceC71667YmS = (InterfaceC71667YmS) DGc2;
                    if (interfaceC71667YmS != null && interfaceC71667YmS.B8m() != null) {
                        C65054Vlt.A16(DGc2);
                        InterfaceC71712YnB B8m = interfaceC71667YmS.B8m();
                        C65054Vlt.A16(B8m);
                        if (B8m.DZo()) {
                            XJY xjy2 = (XJY) this.A00;
                            String str3 = ((C67734Wvx) this.A01).A03;
                            C65054Vlt.A13(str3);
                            Context context3 = xjy2.A00;
                            KE9 A042 = ((C72Y) AbstractC213519w.A0l(MessengerBugReporterMenuBottomSheetDialogFragment.A0K)).A04(context3);
                            A042.A0P("UIQR upload success");
                            A042.A0K("Would you like to copy the submission ID to the clipboard?");
                            A042.A0J(new DialogInterfaceOnClickListenerC69016XgI(str3, context3, 1), "Copy");
                            A042.A0I(null, "Cancel");
                            A042.A0E();
                            return;
                        }
                        InterfaceC71712YnB B8m2 = interfaceC71667YmS.B8m();
                        C65054Vlt.A16(B8m2);
                        InterfaceC71734YnX BqN = B8m2.BqN();
                        xjy = (XJY) this.A00;
                        if (BqN == null) {
                            C13Y c13y5 = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                            AbstractC23094Bac.A1E(xjy.A00, "UIQR submission skipped", 1);
                            return;
                        }
                        BqN.Dmx();
                        String Dj0 = BqN.Dj0();
                        String Bhq = BqN.Bhq();
                        c68313XEa = new C68313XEa();
                        c68313XEa.A01 = Dj0;
                        c68313XEa.A00 = Bhq;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        xjy.A00(c68313XEa);
                        return;
                    }
                }
                xjy = (XJY) this.A00;
                c68313XEa = new C68313XEa();
                xjy.A00(c68313XEa);
                return;
            default:
                XOX xox = (XOX) obj;
                if (xox != null) {
                    List<C65977W3s> list3 = xox.A01;
                    obj3 = AbstractC213719y.A0w(list3);
                    for (C65977W3s c65977W3s : list3) {
                        java.util.Set set2 = W46.A00;
                        C65054Vlt.A17(c65977W3s, 0);
                        HashMap A142 = AnonymousClass001.A14();
                        A142.put("user_id", c65977W3s.A02);
                        A142.put("auth_token", c65977W3s.A01);
                        EnumC67120Wlh enumC67120Wlh = c65977W3s.A03;
                        Iterator it = W46.A00.iterator();
                        do {
                            obj4 = null;
                            if (it.hasNext()) {
                                obj4 = it.next();
                            }
                            interfaceC71381YhS = (InterfaceC71381YhS) obj4;
                            if (interfaceC71381YhS != null || (B1U = interfaceC71381YhS.B1U()) == null || (intValue = B1U.intValue()) == -1) {
                                str2 = "";
                            } else if (intValue == 0) {
                                str2 = "Facebook";
                            } else if (intValue == 1) {
                                str2 = "Instagram";
                            } else if (intValue == 3) {
                                str2 = "FRL";
                            } else if (intValue == 4) {
                                str2 = "Barcelona";
                            } else {
                                if (intValue != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                str2 = "WhatsApp";
                            }
                            A142.put("account_type", str2);
                            A142.put("account_source", c65977W3s.A04.accountSourceString);
                            A142.put("app_source", enumC67120Wlh.appSourceString);
                            obj3.add(A142);
                        } while (((InterfaceC71381YhS) obj4).B8o() != enumC67120Wlh);
                        interfaceC71381YhS = (InterfaceC71381YhS) obj4;
                        if (interfaceC71381YhS != null) {
                        }
                        str2 = "";
                        A142.put("account_type", str2);
                        A142.put("account_source", c65977W3s.A04.accountSourceString);
                        A142.put("app_source", enumC67120Wlh.appSourceString);
                        obj3.add(A142);
                    }
                } else {
                    obj3 = C92368fay.A00;
                }
                interfaceC80464c4N = (InterfaceC80464c4N) this.A00;
                A05 = C65126VnC.A05(obj3);
                obj2 = this.A01;
                break;
        }
        AbstractC65461Vsz.A00((C65456Vsu) obj2, A05, interfaceC80464c4N);
    }

    public W4A(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public W4A(XJY xjy, C67734Wvx c67734Wvx) {
        this.$t = 17;
        this.A00 = xjy;
        this.A01 = c67734Wvx;
    }
}
