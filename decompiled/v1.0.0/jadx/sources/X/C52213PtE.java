package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.protocol.facebookaccountinfo.FacebookAccountInfoResult;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fblibraries.fblogin.SsoSource;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.growth.model.DeviceOwnerData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSplash;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.facebook.stickers.store.StickerStoreFragment;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.PtE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52213PtE implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C52213PtE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static C52213PtE A00(Object obj, Object obj2, int i) {
        return new C52213PtE(obj, obj2, i);
    }

    public static void A01(ListenableFuture listenableFuture, Object obj, Object obj2, Executor executor, int i) {
        C1GT.A0I(new C52213PtE(obj, obj2, i), listenableFuture, executor);
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Context context;
        int i;
        int i2;
        Object obj;
        C52463Pxg c52463Pxg;
        FbUserSession fbUserSession;
        C53257QTq c53257QTq;
        AtomicBoolean atomicBoolean;
        String str;
        String str2;
        Function1 function1;
        switch (this.$t) {
            case 0:
                long elapsedRealtime = SystemClock.elapsedRealtime();
                RP1 rp1 = (RP1) this.A01;
                long j = elapsedRealtime - rp1.A0B;
                String str3 = rp1.A0C.length() > 0 ? rp1.A0C : "unknown";
                AbstractC55242RRl abstractC55242RRl = (AbstractC55242RRl) this.A00;
                abstractC55242RRl.A06(EnumC53871Qlv.A04.label, str3);
                String str4 = EnumC53871Qlv.A05.label;
                int i3 = (int) j;
                C65054Vlt.A13(str4);
                QuickPerformanceLogger A02 = AbstractC55242RRl.A02(abstractC55242RRl);
                if (A02 != null) {
                    A02.markerAnnotate(807484583, abstractC55242RRl.A00, str4, i3);
                    return;
                }
                return;
            case 1:
            case 4:
                c53257QTq = (C53257QTq) this.A00;
                C52464Pxh A0j = AbstractC51769PlL.A0j(c53257QTq);
                FbUserSession fbUserSession2 = c53257QTq.A00;
                fbUserSession2.getClass();
                A0j.A0H(fbUserSession2, false);
                atomicBoolean = c53257QTq.A0G;
                AbstractC51769PlL.A1Q(c53257QTq, atomicBoolean);
                return;
            case 2:
                C53257QTq.A03((C53257QTq) this.A00, (C13X) this.A01);
                return;
            case 3:
                c53257QTq = (C53257QTq) this.A00;
                C21391Aa c21391Aa = C53257QTq.A0S;
                C52464Pxh.A02(AbstractC51769PlL.A0E(c53257QTq, c53257QTq.A07), EnumC53872Qlw.A0u);
                atomicBoolean = c53257QTq.A0H;
                AbstractC51769PlL.A1Q(c53257QTq, atomicBoolean);
                return;
            case 5:
                ((RFB) this.A00).A05.DrS();
                RS0.A00((FbUserSession) this.A01, C0PC.A06);
                return;
            case 6:
            case 18:
            case 36:
            default:
                return;
            case 7:
                c52463Pxg = (C52463Pxg) this.A01;
                c52463Pxg.A01 = true;
                fbUserSession = (FbUserSession) this.A00;
                C52463Pxg.A01(fbUserSession, c52463Pxg);
                return;
            case 8:
                c52463Pxg = (C52463Pxg) this.A01;
                fbUserSession = (FbUserSession) this.A00;
                EnumC53872Qlw enumC53872Qlw = EnumC53872Qlw.A3G;
                CallerContext callerContext = C52463Pxg.A0F;
                c52463Pxg.A02.DrS();
                C52464Pxh.A05(fbUserSession, enumC53872Qlw, null);
                c52463Pxg.A00 = true;
                C52463Pxg.A01(fbUserSession, c52463Pxg);
                return;
            case 9:
                AbstractC213619x.A1O(((AnonymousClass293) this.A01).A00);
                C52464Pxh.A01((FbUserSession) this.A00, EnumC53872Qlw.A0g);
                return;
            case 10:
                ((W3J) this.A00).A03(C65479VtH.A02);
                return;
            case 11:
                C96084q1.A07("CallsSearch", th, "Failed to load call logs for search", AbstractC51769PlL.A1a(th));
                C59999Tac.A0M.post(new RunnableC56872S8a((C46212Zw) this.A01));
                return;
            case 12:
                C65054Vlt.A13(th);
                C15700sj.A0H("CloseFriendsFeedReplySender", "Failed to resolve reply thread", th);
                AbstractC213519w.A1U(this.A00);
                return;
            case 13:
                QWG qwg = ((R80) this.A00).A00;
                if (qwg.getContext() != null) {
                    C55297RWd c55297RWd = qwg.A06;
                    if (c55297RWd == null) {
                        AbstractC51768PlK.A1I();
                        throw C0PS.createAndThrow();
                    }
                    if (c55297RWd.A0J.A1G()) {
                        return;
                    }
                    context = qwg.getContext();
                    i = 2132024548;
                    i2 = 1;
                    AbstractC23094Bac.A1B(context, i, i2);
                    return;
                }
                return;
            case 14:
                C86561drl c86561drl = (C86561drl) AbstractC21971Cx.A05((PTU) this.A00, 147597);
                C54325Qtv c54325Qtv = (C54325Qtv) this.A01;
                c86561drl.A01(c54325Qtv.A00, new AnonymousClass837(2132024548));
                ((C33921p2) c54325Qtv.A02.DrS()).A01("AddChatMembersController fetchThreadWhitelistAudienceList() failed");
                return;
            case 15:
                C65054Vlt.A13(th);
                str = AnonymousClass000.A00(350);
                str2 = AnonymousClass000.A00(379);
                C15700sj.A0H(str, str2, th);
                return;
            case 16:
                C65054Vlt.A13(th);
                str = "SecurityAlertsViewModel";
                str2 = "Failed to remove peer device";
                C15700sj.A0H(str, str2, th);
                return;
            case 17:
                C65054Vlt.A13(th);
                C15700sj.A0H(C57532vz.__redex_internal_original_name, "GQL -  unmute user failed", th);
                C57532vz.A01((C57532vz) this.A01, (UserKey) this.A00);
                return;
            case 19:
                ((SV2) this.A00).Fax((C54139Qqe) this.A01);
                return;
            case 20:
                C65054Vlt.A13(th);
                C15700sj.A0I("omni_picker", "Failed to fetch user from UserCache", th);
                C52667Q5w.A0O((C52667Q5w) this.A01, (User) this.A00);
                return;
            case 21:
                QWG qwg2 = (QWG) this.A01;
                AbstractC51769PlL.A0m(qwg2).A00(QWG.__redex_internal_original_name, "resurrectExistingGroup Failure createGroup");
                Executor A12 = KDC.A12();
                A12.execute(new RunnableC57063SFj(new C55280RUz(qwg2.requireContext()), qwg2, A12));
                return;
            case 22:
                C65054Vlt.A13(th);
                C15700sj.A0I("OmnipickerGroupCentricFrag", "Failed to fetch users for group thread expansion", th);
                return;
            case 23:
                C65054Vlt.A13(th);
                RQM rqm = (RQM) this.A01;
                ((SettableFuture) this.A00).set(null);
                SystemClock.elapsedRealtime();
                String A00 = th == null ? "not_e2ee" : C4NA.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(rqm.A01);
                C011005y A022 = C010905x.A02("quicksnap_reply_thread_not_found", C0PJ.A0q("Quicksnap reply found no E2EE thread [reason=", A00, "]"));
                A022.A04 = th;
                AbstractC166138Ot.A0L(A0H, A022);
                return;
            case 24:
                C65054Vlt.A13(th);
                C55065RIo c55065RIo = (C55065RIo) this.A01;
                c55065RIo.A01 = C0PC.A00;
                ((SXO) this.A00).F7D(c55065RIo);
                return;
            case 25:
                C65054Vlt.A13(th);
                str = "MissedCallFollowUpSeenUseCase";
                str2 = "Failed to mark missed-call follow-up as seen";
                C15700sj.A0H(str, str2, th);
                return;
            case 26:
                C65054Vlt.A13(th);
                function1 = (Function1) this.A00;
                if (function1 == null) {
                    throw AbstractC213519w.A0p("Resolve thread key failed", th);
                }
                function1.invoke(th);
                return;
            case 27:
                C65054Vlt.A13(th);
                obj = this.A00;
                AbstractC51768PlK.A1X(obj, th);
                return;
            case 28:
                C65054Vlt.A13(th);
                C55177ROg.A01((C54098Qpw) this.A00, (C55177ROg) this.A01, C0PC.A00, th);
                return;
            case 29:
                C65054Vlt.A17(th, 0);
                C15700sj.A0K("DirectImageSendHelper", "Failed to send image to thread: %s", th.getMessage());
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) this.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerEnd(948044874, 6, (short) 3);
                }
                function1 = (Function1) this.A01;
                if (function1 == null) {
                    return;
                }
                function1.invoke(th);
                return;
            case 30:
                C65054Vlt.A13(th);
                C15700sj.A0H("HatchPendingCallCoordinator", "Failed to acknowledge pending Hatch call over WARP", th);
                SettableFuture settableFuture = ((C54244QsP) this.A01).A01;
                Object obj2 = this.A00;
                if (obj2 != EnumC53745Qjq.A04) {
                    obj2 = EnumC53745Qjq.A03;
                }
                settableFuture.set(obj2);
                return;
            case 31:
                C65054Vlt.A13(th);
                ((RWc) this.A01).A06(th.getMessage());
                return;
            case 32:
                obj = this.A01;
                AbstractC51768PlK.A1X(obj, th);
                return;
            case 33:
                C15700sj.A0H(C55529Rf0.__redex_internal_original_name, "Failed to create group thread", th);
                obj = this.A01;
                AbstractC51768PlK.A1X(obj, th);
                return;
            case 34:
                C65054Vlt.A13(th);
                AbstractC51769PlL.A1S((C1422278i) KD9.A0C((Context) this.A00, 49861).DrS(), 2132023418);
                return;
            case 35:
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                int i4 = CRP.A06;
                context = c25611Wa.A0B;
                i = 2132024531;
                i2 = 0;
                AbstractC23094Bac.A1B(context, i, i2);
                return;
            case 37:
                AbstractC51768PlK.A1X(this.A01, th);
                C87954aQ c87954aQ = ((Q6k) this.A00).A02;
                C21391Aa c21391Aa2 = C87954aQ.A0Z;
                AbstractC213519w.A0I(c87954aQ.A0G).softReport(C4NA.A00(560), "handleIntentImpl failed", th);
                return;
            case 38:
                C51928PoC c51928PoC = (C51928PoC) this.A01;
                if (c51928PoC.A04 || c51928PoC.A00 != this.A00) {
                    return;
                }
                c51928PoC.A00 = null;
                if (c51928PoC.A02) {
                    c51928PoC.A05();
                    return;
                } else {
                    C51928PoC.A02(AbstractC135606rU.A02(null, ""), c51928PoC);
                    return;
                }
            case 39:
                C65054Vlt.A17(th, 0);
                C15700sj.A0K(((RzD) this.A01).A06, "Send message failure: %s", th.getMessage());
                return;
            case 40:
                AbstractC113595kM.A00(C1Oh.A01((FbUserSession) this.A01), EnumC110775fa.CLIENT_ERROR, null, ((C80t) this.A00).A00, C0PJ.A1X("GraphQL fetch failure: ", th));
                return;
            case 41:
                C65054Vlt.A17(th, 0);
                EnumC53731Qjc enumC53731Qjc = (EnumC53731Qjc) this.A01;
                C15700sj.A08(StickerStoreFragment.class, "Fetching store packs tab failed: %s", th, enumC53731Qjc);
                StickerStoreFragment stickerStoreFragment = (StickerStoreFragment) this.A00;
                AbstractC213519w.A0H(stickerStoreFragment.A0P).softReport(StickerStoreFragment.class.getName(), AnonymousClass002.A0P("Fetching store packs tab failed: ", enumC53731Qjc), th);
                RHV rhv = stickerStoreFragment.A0S;
                C2PA A09 = AbstractC51771PlN.A09("sticker_store");
                A09.A0D("action", "sticker_store_tab_load_error");
                A09.A0D("store_tab", enumC53731Qjc.toString());
                FbUserSession fbUserSession3 = stickerStoreFragment.A01;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                rhv.A00(A09, fbUserSession3);
                int i5 = 2132024531;
                if ((th instanceof ServiceException) && ((ServiceException) th).errorCode == AnonymousClass289.CONNECTION_FAILURE) {
                    i5 = 2132039697;
                }
                EmptyListViewItem emptyListViewItem = stickerStoreFragment.A08;
                if (emptyListViewItem == null) {
                    C65054Vlt.A1C("emptyListViewItem");
                } else {
                    emptyListViewItem.A03(i5);
                    EmptyListViewItem emptyListViewItem2 = stickerStoreFragment.A08;
                    if (emptyListViewItem2 != null) {
                        emptyListViewItem2.A05(false);
                        return;
                    }
                    C65054Vlt.A1C("emptyListViewItem");
                }
                throw C0PS.createAndThrow();
            case 42:
                ((RAR) this.A00).A00.set(this.A01);
                return;
            case 43:
                C65054Vlt.A13(th);
                obj = this.A00;
                AbstractC51768PlK.A1X(obj, th);
                return;
        }
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        Throwable A0Y;
        InterfaceC57641Sc6 CWb;
        InterfaceC57640Sc5 Cjn;
        ListenableFuture A04;
        InterfaceC80676c83 c52049PqE;
        Object DrS;
        C52463Pxg c52463Pxg;
        FbUserSession fbUserSession;
        Object A1C;
        C53257QTq c53257QTq;
        int i;
        Executor executor;
        C54139Qqe c54139Qqe;
        String str;
        HashSet hashSet;
        AbstractC92374fb4 abstractC92374fb4;
        Object obj2;
        Object obj3;
        TitleBarButtonSpec[] titleBarButtonSpecArr;
        android.net.Uri uri;
        boolean z;
        switch (this.$t) {
            case 0:
                long elapsedRealtime = SystemClock.elapsedRealtime();
                RP1 rp1 = (RP1) this.A01;
                long j = elapsedRealtime - rp1.A0B;
                AbstractC55242RRl abstractC55242RRl = (AbstractC55242RRl) this.A00;
                abstractC55242RRl.A06(EnumC53871Qlv.A04.label, rp1.A0C);
                String str2 = EnumC53871Qlv.A05.label;
                int i2 = (int) j;
                C65054Vlt.A13(str2);
                QuickPerformanceLogger A02 = AbstractC55242RRl.A02(abstractC55242RRl);
                if (A02 != null) {
                    A02.markerAnnotate(807484583, abstractC55242RRl.A00, str2, i2);
                    return;
                }
                return;
            case 1:
                List list = (List) obj;
                if (list != null && list.size() == 1) {
                    C53257QTq c53257QTq2 = (C53257QTq) this.A00;
                    AccountLoginSegueSplash accountLoginSegueSplash = (AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq2).A02;
                    FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) this.A01;
                    accountLoginSegueSplash.A04 = firstPartySsoSessionInfo;
                    C52464Pxh A0j = AbstractC51769PlL.A0j(c53257QTq2);
                    String str3 = firstPartySsoSessionInfo.A08;
                    C65054Vlt.A13(str3);
                    A0j.A02.A02 = str3;
                }
                C53257QTq c53257QTq3 = (C53257QTq) this.A00;
                C52464Pxh A0j2 = AbstractC51769PlL.A0j(c53257QTq3);
                FbUserSession fbUserSession2 = c53257QTq3.A00;
                fbUserSession2.getClass();
                A0j2.A0H(fbUserSession2, true);
                c53257QTq3.A0G.set(true);
                C53257QTq.A01(c53257QTq3);
                return;
            case 2:
                List<FirstPartySsoSessionInfo> list2 = (List) obj;
                C13X c13x = (C13X) this.A01;
                if (AnonymousClass001.A1T(c13x.DrS()) && list2 != null && !list2.isEmpty()) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    for (FirstPartySsoSessionInfo firstPartySsoSessionInfo2 : list2) {
                        String str4 = firstPartySsoSessionInfo2.A08;
                        if (!C1Ns.A0B(str4, firstPartySsoSessionInfo2.A06)) {
                            if (AbstractC54582QzH.A00(firstPartySsoSessionInfo2)) {
                                if (!A11.containsKey(str4) || AbstractC54582QzH.A00(firstPartySsoSessionInfo2)) {
                                    A11.put(str4, firstPartySsoSessionInfo2);
                                }
                                C52464Pxh A0j3 = AbstractC51769PlL.A0j((C53257QTq) this.A00);
                                C65054Vlt.A13(str4);
                                hashSet = A0j3.A02.A04;
                            } else {
                                C52464Pxh A0j4 = AbstractC51769PlL.A0j((C53257QTq) this.A00);
                                C65054Vlt.A13(str4);
                                hashSet = A0j4.A02.A03;
                            }
                            hashSet.add(str4);
                        }
                    }
                    ArrayList A13 = AnonymousClass001.A13(A11.values());
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A13.iterator();
                    while (it.hasNext()) {
                        AbstractC166108Oq.A1T(A112, it);
                    }
                    C53257QTq c53257QTq4 = (C53257QTq) this.A00;
                    C21391Aa c21391Aa = C53257QTq.A0S;
                    C13X c13x2 = c53257QTq4.A07;
                    ((C52464Pxh) c13x2.DrS()).A02.A01 = list2.size();
                    ((C52464Pxh) c13x2.DrS()).A02.A00 = A112.size();
                    List list3 = ((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq4).A02).A09;
                    list3.clear();
                    list3.addAll(A112);
                }
                C53257QTq.A03((C53257QTq) this.A00, c13x);
                return;
            case 3:
                List list4 = (List) obj;
                if (list4 == null || list4.isEmpty()) {
                    c53257QTq = (C53257QTq) this.A00;
                    Object obj4 = this.A01;
                    C21391Aa c21391Aa2 = C53257QTq.A0S;
                    C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq, c53257QTq.A07), EnumC53872Qlw.A2u, "ig_sso_");
                    C13X c13x3 = c53257QTq.A08;
                    A04 = C1GT.A09(MoreExecutors.listeningDecorator((ScheduledExecutorService) c13x3.DrS()).submit(new CallableC51956Pog(c53257QTq, obj4, 2)), (ScheduledExecutorService) c13x3.DrS(), 5L);
                    c52049PqE = C51819PmG.A00(c53257QTq, 8);
                    DrS = c53257QTq.A0F.DrS();
                    executor = (Executor) DrS;
                    C1GT.A0I(c52049PqE, A04, executor);
                    return;
                }
                Bundle A06 = AnonymousClass001.A06();
                ArrayList<String> A113 = AnonymousClass001.A11();
                ArrayList<Integer> A114 = AnonymousClass001.A11();
                ArrayList<Integer> A115 = AnonymousClass001.A11();
                HashMap A14 = AnonymousClass001.A14();
                A06.putString(Property.SYMBOL_Z_ORDER_SOURCE, "0");
                for (int i3 = 0; i3 < list4.size(); i3++) {
                    C201469wE c201469wE = (C201469wE) list4.get(i3);
                    A113.add(c201469wE.A02);
                    int i4 = 2;
                    if (i3 == 0) {
                        i4 = 0;
                    }
                    AnonymousClass001.A1M(A114, i4);
                    A14.put(String.valueOf(i3), c201469wE.A02);
                    AnonymousClass001.A1M(A115, i3);
                }
                A06.putStringArrayList("tokens", A113);
                A06.putIntegerArrayList("ig_account_status", A114);
                A06.putIntegerArrayList(AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), A115);
                A06.putSerializable("ig_user_id_to_access_token", A14);
                C53257QTq c53257QTq5 = (C53257QTq) this.A00;
                C21391Aa c21391Aa3 = C53257QTq.A0S;
                if (c53257QTq5.A02 == null) {
                    AbstractC51769PlL.A1Q(c53257QTq5, c53257QTq5.A0H);
                    return;
                } else {
                    C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq5, c53257QTq5.A07), EnumC53872Qlw.A2f, "ig_sso_");
                    c53257QTq5.A02.A07(A06, "ig_sso_user_info_fetch", 0);
                    return;
                }
            case 4:
                c53257QTq = (C53257QTq) this.A00;
                C13X c13x4 = (C13X) this.A01;
                C21391Aa c21391Aa4 = C53257QTq.A0S;
                if (obj == null || c53257QTq.getContext() == null || !AnonymousClass001.A1T(c13x4.DrS())) {
                    C52464Pxh c52464Pxh = (C52464Pxh) c53257QTq.A07.DrS();
                    FbUserSession fbUserSession3 = c53257QTq.A00;
                    fbUserSession3.getClass();
                    c52464Pxh.A0H(fbUserSession3, false);
                    AbstractC51769PlL.A1Q(c53257QTq, c53257QTq.A0G);
                    return;
                }
                if (AbstractC201969x5.A00()) {
                    i = 1;
                    A04 = AbstractRunnableC42802Ie.A02(new S35(0), C65971W3m.A02.A07(c53257QTq.getContext(), C53257QTq.__redex_internal_original_name, AbstractC201979x6.A00(new Object[]{EnumC67120Wlh.A07}), new C65972W3n(null, AbstractC201979x6.A00(new Object[]{Wl9.A03}))));
                } else {
                    c53257QTq.getContext().getPackageName();
                    i = 1;
                    A04 = C1JG.A05(c53257QTq.getContext(), null, AbstractC65047Vll.A00(720), C53257QTq.__redex_internal_original_name, AbstractC201989x7.A00(AbstractC166098Op.A00(53), AbstractC201979x6.A00(new Object[]{EnumC201449wC.A05}), AbstractC201979x6.A00(new Object[]{EnumC201459wD.A02})));
                }
                c52049PqE = A00(c53257QTq, obj, i);
                DrS = c53257QTq.A0F.DrS();
                executor = (Executor) DrS;
                C1GT.A0I(c52049PqE, A04, executor);
                return;
            case 5:
                DeviceOwnerData deviceOwnerData = (DeviceOwnerData) obj;
                try {
                    HashMap A142 = AnonymousClass001.A14();
                    if (deviceOwnerData != null) {
                        synchronized (deviceOwnerData) {
                            z = !deviceOwnerData.A02.isEmpty();
                        }
                        if (z) {
                            ArrayList A116 = AnonymousClass001.A11();
                            for (int i5 = 0; i5 < deviceOwnerData.A00().size() && i5 < 10; i5++) {
                                A116.add(deviceOwnerData.A00().get(i5));
                            }
                            if (A116.isEmpty()) {
                                ((RFB) this.A00).A05.DrS();
                                RS0.A00((FbUserSession) this.A01, C0PC.A05);
                            }
                            A142.put("email", A116);
                            RFB rfb = (RFB) this.A00;
                            String A0W = ((C62813Fb) rfb.A04.DrS()).A0W(A142);
                            if (A0W != null) {
                                RGR rgr = rfb.A02;
                                QU5 qu5 = rgr.A00;
                                C21391Aa c21391Aa5 = QU5.A0r;
                                qu5.A09 = A0W;
                                C52460Pxd c52460Pxd = (C52460Pxd) qu5.A0j.DrS();
                                FbUserSession fbUserSession4 = qu5.A03;
                                fbUserSession4.getClass();
                                C5NA.A1M(qu5.A0Y, new C56785S4k(A0W, rgr, 0), c52460Pxd.A00(fbUserSession4, "account_search", "SFDID_MESSENGER_LOGIN_CREDENTIALS"));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                } catch (C4oW e) {
                    C15700sj.A0H("AutoIdentificationHelper", "jsonEncode search assisted data failed", e);
                    return;
                }
            case 6:
                C201469wE c201469wE2 = (C201469wE) obj;
                if (c201469wE2 != null) {
                    ArrayList<String> A117 = AnonymousClass001.A11();
                    ArrayList<Integer> A118 = AnonymousClass001.A11();
                    HashMap A143 = AnonymousClass001.A14();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putString(Property.SYMBOL_Z_ORDER_SOURCE, ConstantsKt.CAMERA_ID_BACK);
                    String str5 = c201469wE2.A02;
                    A117.add(str5);
                    AnonymousClass001.A1M(A118, 0);
                    A143.put(c201469wE2.A03, str5);
                    A062.putStringArrayList("tokens", A117);
                    A062.putIntegerArrayList("ig_account_status", A118);
                    A062.putSerializable("ig_user_id_to_access_token", A143);
                    C52463Pxg c52463Pxg2 = (C52463Pxg) this.A01;
                    A04 = AbstractC32165Gq0.A0F(C4U6.A01(A062, (FbUserSession) this.A00, C52463Pxg.A0F, (BlueServiceOperationFactory) c52463Pxg2.A06.DrS(), C4NA.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), 0, 1858348817), true);
                    c52049PqE = new C52713Q8o(c52463Pxg2, 8);
                    executor = AbstractC213519w.A16(c52463Pxg2.A05);
                    C1GT.A0I(c52049PqE, A04, executor);
                    return;
                }
                return;
            case 7:
                List list5 = (List) obj;
                if (list5 == null || list5.isEmpty()) {
                    c52463Pxg = (C52463Pxg) this.A01;
                    fbUserSession = (FbUserSession) this.A00;
                    CallerContext callerContext = C52463Pxg.A0F;
                    C13Y c13y = c52463Pxg.A05;
                    C1GT.A0G(c13y, A00(fbUserSession, c52463Pxg, 6), C1GT.A09((ListenableFuture) MoreExecutors.listeningDecorator((ScheduledExecutorService) c13y.DrS()).submit(new CallableC51906Pnp(c52463Pxg, 1)), (ScheduledExecutorService) c13y.DrS(), 5L));
                } else {
                    c52463Pxg = (C52463Pxg) this.A01;
                    fbUserSession = (FbUserSession) this.A00;
                    CallerContext callerContext2 = C52463Pxg.A0F;
                    ArrayList A119 = AnonymousClass001.A11();
                    ArrayList A1110 = AnonymousClass001.A11();
                    ArrayList A1111 = AnonymousClass001.A11();
                    HashMap A144 = AnonymousClass001.A14();
                    int i6 = 0;
                    for (Object obj5 : list5) {
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        String str6 = ((C201469wE) obj5).A02;
                        A119.add(str6);
                        int i8 = 2;
                        if (i6 == 0) {
                            i8 = 0;
                        }
                        AnonymousClass001.A1M(A1110, i8);
                        A144.put(String.valueOf(i6), str6);
                        AnonymousClass001.A1M(A1111, i6);
                        i6 = i7;
                    }
                    try {
                        AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) c52463Pxg.A09.DrS();
                        C37698JMb c37698JMb = (C37698JMb) c52463Pxg.A07.DrS();
                        C36740IoQ c36740IoQ = new C36740IoQ();
                        c36740IoQ.A00 = ConstantsKt.CAMERA_ID_BACK;
                        c36740IoQ.A03 = A119;
                        c36740IoQ.A02 = A1110;
                        c36740IoQ.A01 = A1111;
                        c36740IoQ.A04 = A144;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A1C = (ArrayList) abstractC32175GqD.A06(fbUserSession, CallerContext.A0C(C52463Pxg.__redex_internal_original_name, C52463Pxg.__redex_internal_original_name), c37698JMb, c36740IoQ);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    AbstractCollection abstractCollection = (AbstractCollection) A1C;
                    ArrayList A1112 = AnonymousClass001.A11();
                    if (abstractCollection != null) {
                        Iterator it2 = abstractCollection.iterator();
                        while (it2.hasNext()) {
                            LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = (LinkedFbUserFromIgSessionInfo) it2.next();
                            if (!linkedFbUserFromIgSessionInfo.A06 && linkedFbUserFromIgSessionInfo.A07) {
                                C54782R6d c54782R6d = new C54782R6d();
                                c52463Pxg.A0D.add(linkedFbUserFromIgSessionInfo.A02);
                                c54782R6d.A00 = linkedFbUserFromIgSessionInfo;
                                A1112.add(c54782R6d);
                            }
                        }
                    }
                    SX0 sx0 = c52463Pxg.A0C;
                    if (sx0 != null) {
                        sx0.FFP(A1112);
                    }
                }
                c52463Pxg.A01 = true;
                C52463Pxg.A01(fbUserSession, c52463Pxg);
                return;
            case 8:
                List<FirstPartySsoSessionInfo> list6 = (List) obj;
                ArrayList A1113 = AnonymousClass001.A11();
                if (list6 != null) {
                    C52463Pxg c52463Pxg3 = (C52463Pxg) this.A01;
                    for (FirstPartySsoSessionInfo firstPartySsoSessionInfo3 : list6) {
                        String str7 = firstPartySsoSessionInfo3.A05;
                        if (str7 != null && str7.length() != 0) {
                            SsoSource ssoSource = firstPartySsoSessionInfo3.A04;
                            if (ssoSource != null) {
                                c52463Pxg3.A08.DrS();
                                if (ssoSource.A01 == 0) {
                                    if (ssoSource.A03.equals("com.facebook.katana")) {
                                        if (ssoSource.A00 != 1) {
                                        }
                                    }
                                }
                                A1113.add(firstPartySsoSessionInfo3);
                            }
                            if (firstPartySsoSessionInfo3.A08 != null) {
                                A1113.add(firstPartySsoSessionInfo3);
                            }
                        }
                    }
                }
                C52463Pxg c52463Pxg4 = (C52463Pxg) this.A01;
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                CallerContext callerContext3 = C52463Pxg.A0F;
                ArrayList A1114 = AnonymousClass001.A11();
                Iterator it3 = A1113.iterator();
                while (it3.hasNext()) {
                    String str8 = ((FirstPartySsoSessionInfo) it3.next()).A08;
                    if (str8 != null) {
                        A1114.add(str8);
                    }
                }
                List A15 = AbstractC65056Vlv.A15(A1114);
                ArrayList A1115 = AnonymousClass001.A11();
                for (Object obj6 : A15) {
                    String str9 = (String) obj6;
                    C52466Pxj c52466Pxj = (C52466Pxj) c52463Pxg4.A0A.DrS();
                    C65054Vlt.A13(str9);
                    if (C52466Pxj.A00(c52466Pxj).contains(str9)) {
                        C201949x3 c201949x3 = (C201949x3) c52463Pxg4.A08.DrS();
                        ArrayList A1116 = AnonymousClass001.A11();
                        Iterator it4 = A1113.iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            C5NB.A1V(((FirstPartySsoSessionInfo) next).A08, next, str9, A1116);
                        }
                        if (c201949x3.A05(A1116)) {
                            A1115.add(obj6);
                        }
                    }
                }
                if (A1115.isEmpty() || !MobileConfigUnsafeContext.A0C(((C44962Sv) c52463Pxg4.A03.DrS()).A00, 2324150290135402046L)) {
                    C52463Pxg.A00(fbUserSession5, EnumC53872Qlw.A3H, c52463Pxg4, A1113);
                    return;
                }
                A04 = ((C201949x3) c52463Pxg4.A08.DrS()).A04("com.facebook.katana");
                c52049PqE = new C52049PqE(2, A1115, A1113, c52463Pxg4, fbUserSession5);
                DrS = c52463Pxg4.A0B.DrS();
                executor = (Executor) DrS;
                C1GT.A0I(c52049PqE, A04, executor);
                return;
            case 9:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult != null) {
                    try {
                        ArrayList A0C = operationResult.A0C();
                        if (A0C.isEmpty()) {
                            return;
                        }
                        AnonymousClass293 anonymousClass293 = (AnonymousClass293) this.A01;
                        AbstractC213619x.A1O(anonymousClass293.A00);
                        C52464Pxh.A01((FbUserSession) this.A00, EnumC53872Qlw.A0h);
                        Iterator A10 = AbstractC213519w.A10(A0C);
                        while (A10.hasNext()) {
                            FacebookAccountInfoResult facebookAccountInfoResult = (FacebookAccountInfoResult) A10.next();
                            String str10 = facebookAccountInfoResult.A02;
                            String str11 = facebookAccountInfoResult.A00;
                            String str12 = facebookAccountInfoResult.A01;
                            if (str10 != null && str10.length() != 0 && str11 != null && str11.length() != 0) {
                                InterfaceC64555Vdf edit = AnonymousClass293.A01(anonymousClass293).edit();
                                edit.FzE(AbstractC61813Au.A06(C1Os.A0n, str10), str11);
                                edit.commit();
                                if (str12 != null && str12.length() != 0) {
                                    InterfaceC64555Vdf edit2 = AnonymousClass293.A01(anonymousClass293).edit();
                                    edit2.FzE(AbstractC61813Au.A06(C1Os.A0v, str10), str12);
                                    edit2.commit();
                                }
                            }
                        }
                        return;
                    } catch (Exception e2) {
                        AbstractC15760sp.A03("MaaBlockStoreHelper", "Failed to process Facebook account info result", e2);
                        AbstractC213619x.A1O(((AnonymousClass293) this.A01).A00);
                        C52464Pxh.A01((FbUserSession) this.A00, EnumC53872Qlw.A0g);
                        return;
                    }
                }
                return;
            case 10:
                C64123Lg c64123Lg = (C64123Lg) obj;
                if (c64123Lg != null && (str = c64123Lg.A03) != null) {
                    ((W3J) this.A01).A03(KDA.A0U(str).A06());
                    return;
                } else {
                    A0Y = AbstractC51768PlK.A1F("null secure FDID");
                    FAk(A0Y);
                    return;
                }
            case 11:
                List list7 = (List) obj;
                List A0B = CallLogsUtil.A01.A0B(list7 == null ? C92368fay.A00 : list7);
                C96084q1.A03("CallsSearch", "Loaded %d call logs for search, grouped to %d", Integer.valueOf(list7 != null ? list7.size() : 0), AbstractC213619x.A0N(A0B));
                C59999Tac.A0M.post(new SFL((C46212Zw) this.A00, (C46212Zw) this.A01, A0B));
                return;
            case 12:
                if (obj == null) {
                    C15700sj.A0E("CloseFriendsFeedReplySender", "Resolved a null thread for recipient");
                    AbstractC213519w.A1U(this.A00);
                    return;
                }
                AbstractC23093Bab.A1a(this.A01, obj);
                return;
            case 13:
                InterfaceC57642Sc7 interfaceC57642Sc7 = (InterfaceC57642Sc7) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                if (interfaceC57642Sc7 == null || (CWb = interfaceC57642Sc7.CWb()) == null || (Cjn = CWb.Cjn()) == null) {
                    A0Y = AnonymousClass001.A0Y("Server returned invalid data for non addable recipients");
                    FAk(A0Y);
                    return;
                }
                HashSet A152 = AnonymousClass001.A15();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(Cjn.Cjm());
                while (A0I.hasNext()) {
                    String id = ((InterfaceC57639Sc4) A0I.next()).getId();
                    if (id == null || id.length() == 0) {
                        C15700sj.A0G("NonAddableRecipientsLoader", "non addable members from server has a null id");
                    } else {
                        A152.add(id);
                    }
                }
                C55297RWd c55297RWd = ((R80) this.A00).A00.A06;
                if (c55297RWd == null) {
                    AbstractC51768PlK.A1I();
                    throw C0PS.createAndThrow();
                }
                c55297RWd.A0X = A152;
                return;
            case 14:
                if (obj == null) {
                    C15700sj.A0E("AddChatMembersController", "Add group members returns empty whitelist user ids from server.");
                    AbstractC213519w.A0H(((C54325Qtv) this.A01).A01).Gd6("AddChatMembersController", "Add group members returns empty whitelist user ids from server.");
                }
                C54799R6u c54799R6u = ((C54325Qtv) this.A01).A04;
                if (c54799R6u != null) {
                    if (obj == null) {
                        ImmutableList.of();
                    }
                    C55297RWd.A02(c54799R6u.A00, C0PC.A0Y);
                    return;
                }
                return;
            case 15:
                C54500Qxi c54500Qxi = (C54500Qxi) obj;
                if (c54500Qxi != null) {
                    RzE rzE = (RzE) this.A01;
                    C54501Qxj c54501Qxj = (C54501Qxj) this.A00;
                    RzE.A03(rzE);
                    C47282cD c47282cD = (C47282cD) AbstractC21971Cx.A05(rzE.A01, 18423);
                    String str13 = c54501Qxj.A01;
                    if (str13 != null) {
                        String str14 = c54500Qxi.A02;
                        HighlightsFeedContent highlightsFeedContent = rzE.A0A;
                        String str15 = highlightsFeedContent.A0O;
                        Long l = highlightsFeedContent.A0L;
                        C65054Vlt.A18(l, C4NA.A00(1));
                        c47282cD.A00(l.longValue(), str14, AbstractC213819z.A07(rzE.A03), str15, str13, highlightsFeedContent.A0V);
                        return;
                    }
                    return;
                }
                return;
            case 16:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                if (immutableCollection != null) {
                    PeerDevice peerDevice = (PeerDevice) this.A00;
                    Q24 q24 = (Q24) this.A01;
                    ArrayList A1117 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableCollection);
                    while (A0I2.hasNext()) {
                        PeerDevice peerDevice2 = (PeerDevice) A0I2.next();
                        AbstractC23096Bae.A1W(peerDevice2.A05, peerDevice.A05, peerDevice2, A1117);
                    }
                    AbstractC51768PlK.A0S(q24.A02).A00((MutableLiveData) q24.A06.getValue(), A1117);
                    return;
                }
                return;
            case 17:
                return;
            case 18:
                ImmutableCollection immutableCollection2 = (ImmutableCollection) obj;
                MontageComposerActivity montageComposerActivity = (MontageComposerActivity) this.A00;
                RIH rih = montageComposerActivity.A03;
                FbUserSession fbUserSession6 = montageComposerActivity.A00;
                if (immutableCollection2 == null || rih == null || fbUserSession6 == null) {
                    return;
                }
                String A0W2 = AbstractC213619x.A0W();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableCollection2);
                while (A0I3.hasNext()) {
                    Message A0Q = C5N9.A0Q(A0I3);
                    if (montageComposerActivity.A05 == null) {
                        C65054Vlt.A1C("fragmentParams");
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A16(A0Q);
                    rih.A00(fbUserSession6, A64.A00(fbUserSession6, A0Q, A0W2));
                }
                ((C55937Rlu) this.A01).A02();
                return;
            case 19:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                SV2 sv2 = (SV2) this.A00;
                if (threadSummary == null) {
                    c54139Qqe = (C54139Qqe) this.A01;
                } else {
                    ThreadKey threadKey = threadSummary.A0f;
                    c54139Qqe = new C54139Qqe();
                    c54139Qqe.A00 = threadKey;
                    c54139Qqe.A01 = threadSummary;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                sv2.Fax(c54139Qqe);
                return;
            case 20:
                User user = (User) obj;
                C52667Q5w c52667Q5w = (C52667Q5w) this.A01;
                if (c52667Q5w.isAdded()) {
                    c52667Q5w.A0x.DrS();
                    if (AnonymousClass760.A01(c52667Q5w.getParentFragmentManager(), new C55784RjO(c52667Q5w, this.A00, 0), user)) {
                        AbstractC51768PlK.A0l(c52667Q5w).A03();
                        return;
                    }
                }
                C52667Q5w.A0O(c52667Q5w, (User) this.A00);
                return;
            case 21:
                ThreadSummary threadSummary2 = (ThreadSummary) obj;
                if (threadSummary2 == null || threadSummary2.A1o != null) {
                    QWG qwg = (QWG) this.A01;
                    AbstractC51769PlL.A0m(qwg).A00(QWG.__redex_internal_original_name, "resurrectExistingGroup Success createGroup");
                    Executor A12 = KDC.A12();
                    A12.execute(new RunnableC57063SFj(new C55280RUz(qwg.requireContext()), qwg, A12));
                    return;
                }
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                if (threadKey2 != null) {
                    QWG qwg2 = (QWG) this.A01;
                    AbstractC51769PlL.A0m(qwg2).A00(QWG.__redex_internal_original_name, "resurrectExistingGroup Success openExistingXacThread");
                    KDC.A12().execute(new SD3(threadKey2, qwg2));
                    InterfaceC57517SZo interfaceC57517SZo = ((Q5E) qwg2).A00;
                    if (interfaceC57517SZo == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C43085Lrn c43085Lrn = (C43085Lrn) AbstractC23096Bae.A12(qwg2, 131261);
                    FbUserSession fbUserSession7 = qwg2.A01;
                    if (fbUserSession7 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c43085Lrn.A05(fbUserSession7, threadKey2, "Add Member Omnipicker:open_existing_xac_group");
                    interfaceC57517SZo.FC9(null);
                }
                QWG qwg3 = (QWG) this.A01;
                AbstractC51769PlL.A0m(qwg3).A00(QWG.__redex_internal_original_name, "resurrectExistingGroup Success closeOmnipickerFragment");
                InterfaceC57517SZo interfaceC57517SZo2 = ((Q5E) qwg3).A00;
                if (interfaceC57517SZo2 != null) {
                    interfaceC57517SZo2.FCE(threadSummary2);
                    interfaceC57517SZo2.FCF(threadSummary2, ImmutableList.copyOf((Collection) qwg3.A0q));
                    return;
                }
                return;
            case 22:
                ImmutableCollection immutableCollection3 = (ImmutableCollection) obj;
                if (immutableCollection3 != null) {
                    QWH qwh = (QWH) this.A01;
                    if (!qwh.isAdded() || qwh.mView == null) {
                        return;
                    }
                    qwh.A1V.add(this.A00);
                    AbstractC27097DkO A0I4 = AbstractC213619x.A0I(immutableCollection3);
                    boolean z2 = false;
                    while (true) {
                        if (A0I4.hasNext()) {
                            User A0p = AbstractC32165Gq0.A0p(A0I4);
                            C65054Vlt.A16(A0p);
                            if (!QWH.A0e(qwh, A0p) && !A0p.A0A()) {
                                if (qwh.A1t()) {
                                    AbstractC51768PlK.A0m(qwh.A16).A02(qwh.requireContext());
                                } else {
                                    if (!A0p.A09()) {
                                        qwh.A02++;
                                    }
                                    C65054Vlt.A16(qwh.A0K);
                                    if (!C2W2.A02(A0p)) {
                                        qwh.A01++;
                                    } else if (A0p.A0C()) {
                                        qwh.A03++;
                                    }
                                    qwh.A1U.add(A0p);
                                    qwh.A1X.add(KD9.A0r(A0p));
                                    z2 = true;
                                }
                            }
                        }
                    }
                    if (z2) {
                        QWH.A0N(qwh);
                        QWH.A0O(qwh);
                    }
                    QWH.A0M(qwh);
                    QWH.A0Q(qwh);
                    if (z2) {
                        QWH.A0R(qwh);
                        return;
                    }
                    return;
                }
                return;
            case 23:
                ThreadKey threadKey3 = (ThreadKey) obj;
                RQM rqm = (RQM) this.A01;
                SettableFuture settableFuture = (SettableFuture) this.A00;
                if (threadKey3 == null || !threadKey3.A13()) {
                    threadKey3 = null;
                }
                settableFuture.set(threadKey3);
                SystemClock.elapsedRealtime();
                if (threadKey3 == null) {
                    InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(rqm.A01);
                    C011005y A022 = C010905x.A02("quicksnap_reply_thread_not_found", C0PJ.A0q("Quicksnap reply found no E2EE thread [reason=", "not_e2ee", "]"));
                    A022.A04 = null;
                    AbstractC166138Ot.A0L(A0H, A022);
                    return;
                }
                return;
            case 24:
                C55065RIo c55065RIo = (C55065RIo) this.A01;
                c55065RIo.A00 = (android.net.Uri) obj;
                c55065RIo.A01 = C0PC.A0C;
                ((SXO) this.A00).F78(c55065RIo);
                return;
            case 25:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A01, obj);
                return;
            case 26:
                ((SV1) this.A01).FkV((ThreadKey) obj);
                return;
            case 27:
                AbstractMap abstractMap = (AbstractMap) obj;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (abstractMap != null) {
                    AbstractC27097DkO A0I5 = AbstractC213619x.A0I((ImmutableCollection) this.A01);
                    while (A0I5.hasNext()) {
                        Object next2 = A0I5.next();
                        if (abstractMap.containsKey(next2) && (obj3 = abstractMap.get(next2)) != null) {
                            builder.add(obj3);
                        }
                    }
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                obj2 = builder.build();
                abstractC92374fb4.set(obj2);
                return;
            case 28:
                ROG rog = (ROG) obj;
                if (rog == null) {
                    C55177ROg.A01((C54098Qpw) this.A00, (C55177ROg) this.A01, C0PC.A00, null);
                    return;
                }
                Integer num = rog.A01;
                C55177ROg c55177ROg = (C55177ROg) this.A01;
                if (num == null) {
                    C55177ROg.A00((C54098Qpw) this.A00, rog.A00, c55177ROg);
                    return;
                } else {
                    C55177ROg.A01((C54098Qpw) this.A00, c55177ROg, num, rog.A02);
                    return;
                }
            case 29:
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) this.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerEnd(948044874, 6, (short) 2);
                    return;
                }
                return;
            case 30:
                abstractC92374fb4 = ((C54244QsP) this.A01).A01;
                obj2 = this.A00;
                abstractC92374fb4.set(obj2);
                return;
            case 31:
                String str16 = (String) obj;
                C65054Vlt.A17(str16, 0);
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str16);
                    if (A1G.optBoolean("success", false)) {
                        return;
                    }
                    ((RWc) this.A01).A06(C0PJ.A0V("Error code ", A1G.optInt(TraceFieldType.ErrorCode, 0)));
                    return;
                } catch (Throwable th2) {
                    FAk(th2);
                    return;
                }
            case 32:
                OperationResult operationResult2 = (OperationResult) obj;
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                if (operationResult2 != null) {
                    obj2 = operationResult2.A08();
                    abstractC92374fb4.set(obj2);
                    return;
                }
                obj2 = null;
                abstractC92374fb4.set(obj2);
                return;
            case 33:
                ThreadSummary threadSummary3 = (ThreadSummary) obj;
                if (threadSummary3 != null) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    obj2 = threadSummary3.A0f;
                    abstractC92374fb4.set(obj2);
                    return;
                } else {
                    C15700sj.A0F(C55529Rf0.__redex_internal_original_name, "createGroup returned null ThreadSummary");
                    abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    obj2 = null;
                    abstractC92374fb4.set(obj2);
                    return;
                }
            case 34:
                DownloadedMedia downloadedMedia = (DownloadedMedia) obj;
                C65054Vlt.A13(downloadedMedia);
                Context context = (Context) this.A00;
                Integer num2 = downloadedMedia.A01;
                if (num2 != C0PC.A0C) {
                    if (num2 == C0PC.A0N) {
                        return;
                    }
                    if (context.getApplicationInfo().targetSdkVersion >= 24) {
                        android.net.Uri uri2 = downloadedMedia.A00;
                        if (uri2 != null && uri2.getPath() != null) {
                            String path = uri2.getPath();
                            if (path == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            try {
                                C0K0 A0k = AbstractC51770PlM.A0k(AnonymousClass001.A0F(path));
                                C16570uC c16570uC = new C16570uC();
                                c16570uC.A00 = A0k;
                                c16570uC.A01 = new C0R3();
                                uri = c16570uC.A00().A00(context);
                            } catch (IOException unused) {
                            }
                        }
                    } else {
                        uri = downloadedMedia.A00;
                    }
                    if (uri != null) {
                        Intent A05 = AnonymousClass001.A05("android.intent.action.SEND");
                        A05.setType("image/jpeg");
                        A05.putExtra("android.intent.extra.STREAM", uri);
                        A05.setPackage("com.facebook.katana");
                        AbstractC12860nY.A05(context, Intent.createChooser(A05, context.getResources().getString(2132038889)));
                        return;
                    }
                }
                AbstractC51769PlL.A1S((C1422278i) AbstractC51769PlL.A0Y(context).DrS(), 2132023418);
                return;
            case 35:
                if (AbstractC213819z.A1X(obj)) {
                    return;
                }
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                int i9 = CRP.A06;
                AbstractC23094Bac.A1B(c25611Wa.A0B, 2132024531, 0);
                return;
            case 36:
                ReachabilitySettingsData reachabilitySettingsData = (ReachabilitySettingsData) obj;
                if (reachabilitySettingsData != null) {
                    AbstractC27097DkO A0I6 = AbstractC213619x.A0I(reachabilitySettingsData.A01);
                    while (A0I6.hasNext()) {
                        ReachabilitySetting reachabilitySetting = (ReachabilitySetting) A0I6.next();
                        if (reachabilitySetting != null && C65054Vlt.areEqual(((ReachabilitySetting) this.A00).A06, reachabilitySetting.A06)) {
                            ((RKZ) this.A01).A09.A0H.invoke(reachabilitySetting);
                        }
                    }
                    return;
                }
                return;
            case 37:
                AbstractC32165Gq0.A1V(this.A01, obj);
                return;
            case 38:
                ThreadSummary threadSummary4 = (ThreadSummary) obj;
                C51928PoC c51928PoC = (C51928PoC) this.A01;
                if (c51928PoC.A04 || c51928PoC.A00 != this.A00) {
                    return;
                }
                ThreadSummaryDataModel threadSummaryDataModel = null;
                c51928PoC.A00 = null;
                if (c51928PoC.A02) {
                    c51928PoC.A05();
                    return;
                }
                if (C51928PoC.A03(c51928PoC)) {
                    if (threadSummary4 == null) {
                        threadSummaryDataModel = AbstractC135606rU.A00;
                    } else {
                        if (C65054Vlt.areEqual(threadSummary4.A0f, c51928PoC.A0D)) {
                            if (AbstractC23095Bad.A1b(c51928PoC.A0B, threadSummary4.A1n)) {
                                threadSummaryDataModel = AbstractC135606rU.A01(threadSummary4);
                            }
                        }
                        threadSummaryDataModel = AbstractC135606rU.A02(null, "");
                    }
                }
                C51928PoC.A02(threadSummaryDataModel, c51928PoC);
                return;
            case 39:
                RzD rzD = (RzD) this.A01;
                if (rzD.A07) {
                    AnonymousClass001.A07().postDelayed(new RunnableC56949SAz(rzD), 1000L);
                    return;
                }
                int A00 = RzD.A00((Message) this.A00, rzD);
                InterfaceC64556Vdg interfaceC64556Vdg = rzD.A05;
                if (interfaceC64556Vdg != null) {
                    interfaceC64556Vdg.FZ0(A00);
                    if (interfaceC64556Vdg.GaR()) {
                        return;
                    }
                }
                C97791hNf c97791hNf = new C97791hNf();
                Context context2 = rzD.A00;
                c97791hNf.A01(context2, context2.getString(2132034219));
                return;
            case 40:
                ((C80t) this.A00).A02((FbUserSession) this.A01, (InterfaceC38707Jnt) obj);
                return;
            case 41:
                OperationResult operationResult3 = (OperationResult) obj;
                C65054Vlt.A17(operationResult3, 0);
                StickerStoreFragment stickerStoreFragment = (StickerStoreFragment) this.A00;
                EnumC53731Qjc enumC53731Qjc = stickerStoreFragment.A05;
                EnumC53731Qjc enumC53731Qjc2 = (EnumC53731Qjc) this.A01;
                if (enumC53731Qjc == enumC53731Qjc2) {
                    ImmutableList immutableList = (ImmutableList) AbstractC213519w.A0m(((FetchStickerPacksResult) operationResult3.A08()).A01);
                    if (enumC53731Qjc2 == EnumC53731Qjc.A03 || enumC53731Qjc2 == EnumC53731Qjc.A02) {
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                        AbstractC27097DkO A0I7 = AbstractC213619x.A0I(immutableList);
                        while (A0I7.hasNext()) {
                            StickerPack stickerPack = (StickerPack) A0I7.next();
                            if (enumC53731Qjc2 == EnumC53731Qjc.A02 || stickerPack.A0G) {
                                if (AbstractC51771PlN.A1X(stickerPack, stickerStoreFragment)) {
                                    A0g.add((Object) stickerPack);
                                } else {
                                    A0g2.add((Object) stickerPack);
                                }
                            }
                        }
                        immutableList = AbstractC61853Ay.A01(A0g, A0g2.build());
                    }
                    AbstractC02420Ci.A05("StickerStoreFragment loadListViewContent", -860692268);
                    try {
                        EmptyListViewItem emptyListViewItem = stickerStoreFragment.A08;
                        if (emptyListViewItem == null) {
                            C65054Vlt.A1C("emptyListViewItem");
                        } else {
                            emptyListViewItem.A03(2132039696);
                            EmptyListViewItem emptyListViewItem2 = stickerStoreFragment.A08;
                            if (emptyListViewItem2 == null) {
                                C65054Vlt.A1C("emptyListViewItem");
                            } else {
                                emptyListViewItem2.A05(false);
                                StickerStoreFragment.A08(stickerStoreFragment, immutableList, false);
                                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(stickerStoreFragment.A0Q);
                                A0R.Fz9(C4T1.A08, AbstractC213519w.A09(AbstractC213719y.A0A(stickerStoreFragment.A0O)));
                                A0R.Fz7(C4T1.A0L, 0);
                                A0R.commit();
                                InterfaceC71417Yi5 interfaceC71417Yi5 = stickerStoreFragment.A09;
                                if (interfaceC71417Yi5 != null) {
                                    interfaceC71417Yi5.GQq(new C53564Qg4(stickerStoreFragment, immutableList));
                                    if (stickerStoreFragment.A05 == EnumC53731Qjc.A04) {
                                        TitleBarButtonSpec titleBarButtonSpec = stickerStoreFragment.A0B;
                                        if (titleBarButtonSpec == null) {
                                            C65054Vlt.A1C("editButtonSpec");
                                        } else {
                                            titleBarButtonSpecArr = new TitleBarButtonSpec[]{titleBarButtonSpec};
                                        }
                                    } else {
                                        titleBarButtonSpecArr = new TitleBarButtonSpec[0];
                                    }
                                    StickerStoreFragment.A0B(stickerStoreFragment, titleBarButtonSpecArr);
                                    AbstractC02420Ci.A00(-961883689);
                                    stickerStoreFragment.A04 = enumC53731Qjc2;
                                    return;
                                }
                                C65054Vlt.A1C("titleBar");
                            }
                        }
                        throw C0PS.createAndThrow();
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(1296577207);
                        throw th3;
                    }
                }
                return;
            case 42:
                RAR rar = (RAR) this.A00;
                if (obj == null) {
                    obj = C92368fay.A00;
                }
                C65054Vlt.A13(obj);
                rar.A00.set(obj);
                return;
            default:
                B76 b76 = (B76) obj;
                C65054Vlt.A13(b76);
                ((C56688S0q) this.A01).A04 = b76;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                obj2 = new RC9(b76.A01, null);
                abstractC92374fb4.set(obj2);
                return;
        }
    }

    public C52213PtE(RQM rqm, SettableFuture settableFuture) {
        this.$t = 23;
        this.A01 = rqm;
        this.A00 = settableFuture;
    }
}
