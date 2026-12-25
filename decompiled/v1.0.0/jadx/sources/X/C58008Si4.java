package X;

import com.facebook.messaging.communitymessaging.events.extension.eventrsvp.viewdata.uimodel.EventRsvpState;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierDependencyProvider;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderAttemptStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderKeyEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderRetryEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderSuccessEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Si4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58008Si4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58008Si4(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        Object obj2;
        C41438Kt4 c41438Kt4;
        InterfaceC64315VZk interfaceC64315VZk;
        InterfaceC64505Vcq interfaceC64505Vcq;
        C42604LgV c42604LgV;
        MarkerEditor markerEditor;
        String str;
        MDCoreNetworkLoadFolderKeyEvent mDCoreNetworkLoadFolderKeyEvent;
        int i;
        int i2;
        XU1 xu1;
        boolean A01;
        XU1 xu12;
        boolean z;
        InterfaceC71778YoF interfaceC71778YoF;
        long j;
        switch (this.$t) {
            case 0:
                return new UPG((C61339U5g) this.A01, (EnumC60647TqS) this.A00);
            case 1:
                Object obj3 = this.A00;
                if (obj3 != null) {
                    ((U90) this.A01).A0s.invoke(obj3);
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
                function1 = ((C59991TaU) this.A01).A03.A03;
                obj2 = ((UWJ) this.A00).A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 4:
                function1 = ((C59991TaU) this.A01).A03.A05;
                obj2 = ((UWJ) this.A00).A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 5:
                function1 = ((C59991TaU) this.A01).A03.A01;
                obj2 = ((UWJ) this.A00).A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                Function1 function12 = (Function1) this.A01;
                if (function12 != null) {
                    function12.invoke(obj);
                }
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A01, obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 8:
                function1 = ((TSP) this.A01).A05;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 9:
                function1 = ((TSP) this.A01).A06;
                obj2 = ((UQ5) this.A00).A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 10:
                C41101Kna c41101Kna = (C41101Kna) this.A01;
                L5Z[] l5zArr = C41101Kna.A08;
                KNP knp = c41101Kna.A01;
                L5Z l5z = (L5Z) this.A00;
                C65054Vlt.A13(l5z);
                C42599LgQ A012 = KNP.A01(knp);
                EventRsvpState A00 = A012.A00();
                A012.A01(new EventRsvpState(A00.A00, l5z, A00.A02));
                KNP.A02(knp);
                return Unit.INSTANCE;
            case 11:
                ((URJ) this.A00).A01((AvatarAudioMessagePose) this.A01);
                return Unit.INSTANCE;
            case 12:
                c41438Kt4 = (C41438Kt4) this.A01;
                interfaceC64315VZk = c41438Kt4.A04;
                if (interfaceC64315VZk == null) {
                    C65054Vlt.A1C("listener");
                    throw C0PS.createAndThrow();
                }
                LZB lzb = (LZB) this.A00;
                interfaceC64315VZk.F8Q(lzb.A00, lzb.A01, null, c41438Kt4.A0I);
                return Unit.INSTANCE;
            case 13:
                c41438Kt4 = (C41438Kt4) this.A01;
                interfaceC64315VZk = c41438Kt4.A04;
                if (interfaceC64315VZk == null) {
                    C65054Vlt.A1C("listener");
                    throw C0PS.createAndThrow();
                }
                LZB lzb2 = (LZB) this.A00;
                interfaceC64315VZk.F8Q(lzb2.A00, lzb2.A01, null, c41438Kt4.A0I);
                return Unit.INSTANCE;
            case 14:
                XJW xjw = ((C40959Kkk) this.A01).A01;
                if (xjw != null) {
                    xjw.A00();
                }
                return Unit.INSTANCE;
            case 15:
                function1 = (Function1) this.A01;
                obj2 = ((C42604LgV) this.A00).A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 16:
                C41234Kpk c41234Kpk = (C41234Kpk) this.A01;
                C51192jn c51192jn = C41234Kpk.A0D;
                interfaceC64505Vcq = c41234Kpk.A01;
                c42604LgV = (C42604LgV) this.A00;
                interfaceC64505Vcq.F40(c42604LgV.A00);
                return Unit.INSTANCE;
            case 17:
            case 18:
                C41234Kpk c41234Kpk2 = (C41234Kpk) this.A01;
                C51192jn c51192jn2 = C41234Kpk.A0D;
                interfaceC64505Vcq = c41234Kpk2.A01;
                c42604LgV = ((C42603LgU) this.A00).A01;
                interfaceC64505Vcq.F40(c42604LgV.A00);
                return Unit.INSTANCE;
            case 19:
                ((FriendRequestsMidCardLoader) this.A01).A01.A0H((C62814UpS) this.A00);
                return Unit.INSTANCE;
            case 20:
                function1 = ((C59836TVf) this.A01).A01;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 21:
                function1 = ((C59663TOo) this.A01).A02;
                obj2 = ((C61380U6w) this.A00).A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 22:
                C61408U7y c61408U7y = (C61408U7y) obj;
                return (c61408U7y != null ? c61408U7y.A02 : null) == ((C61408U7y) this.A00).A02 ? this.A01 : c61408U7y;
            case 23:
                function1 = (Function1) this.A01;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 24:
                function1 = ((C46414NMh) this.A01).A02;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 25:
                function1 = ((NSH) this.A01).A09;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 26:
                function1 = ((C59667TOs) this.A01).A02;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 27:
            case 28:
            case 29:
            case 30:
            default:
                function1 = ((C59736TRj) this.A01).A05;
                obj2 = ((U70) this.A00).A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 31:
                function1 = ((CDV) this.A01).A02;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 32:
                ((C24764CFm) this.A01).A01.A00();
                return Unit.INSTANCE;
            case 33:
                function1 = ((CN2) this.A01).A02;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 34:
                MarkerEditor markerEditor2 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor2);
                markerEditor2.annotate("folder", ((C157127sb) this.A01).A03);
                markerEditor2.annotate("trigger_reason", "load_inbox_snapshot");
                markerEditor2.point("snapshot_start", ((MDCoreNetworkLoadFolderKeyEvent) this.A00).A00);
                return Unit.INSTANCE;
            case 35:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                MDCoreNetworkLoadFolderAttemptStartEvent mDCoreNetworkLoadFolderAttemptStartEvent = (MDCoreNetworkLoadFolderAttemptStartEvent) this.A00;
                markerEditor.point(C0PJ.A0l("attempt_", "_start", mDCoreNetworkLoadFolderAttemptStartEvent.A00), ((MDCoreNetworkLoadFolderKeyEvent) mDCoreNetworkLoadFolderAttemptStartEvent).A00);
                str = "wait_for_msys_snapshot";
                mDCoreNetworkLoadFolderKeyEvent = mDCoreNetworkLoadFolderAttemptStartEvent;
                markerEditor.point(str, mDCoreNetworkLoadFolderKeyEvent.A00);
                return Unit.INSTANCE;
            case 36:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                MDCoreNetworkLoadFolderKeyEvent mDCoreNetworkLoadFolderKeyEvent2 = (MDCoreNetworkLoadFolderKeyEvent) this.A00;
                markerEditor.point("msys_snapshot_complete", mDCoreNetworkLoadFolderKeyEvent2.A00);
                str = "fetch_snapshot_start";
                mDCoreNetworkLoadFolderKeyEvent = mDCoreNetworkLoadFolderKeyEvent2;
                markerEditor.point(str, mDCoreNetworkLoadFolderKeyEvent.A00);
                return Unit.INSTANCE;
            case 37:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                MDCoreNetworkLoadFolderRetryEvent mDCoreNetworkLoadFolderRetryEvent = (MDCoreNetworkLoadFolderRetryEvent) this.A00;
                markerEditor.point(C0PJ.A0l("attempt_", "_end", mDCoreNetworkLoadFolderRetryEvent.A00), ((MDCoreNetworkLoadFolderKeyEvent) mDCoreNetworkLoadFolderRetryEvent).A00);
                markerEditor.annotate(TraceFieldType.RetryCount, mDCoreNetworkLoadFolderRetryEvent.A01);
                str = "snapshot_retry";
                mDCoreNetworkLoadFolderKeyEvent = mDCoreNetworkLoadFolderRetryEvent;
                markerEditor.point(str, mDCoreNetworkLoadFolderKeyEvent.A00);
                return Unit.INSTANCE;
            case 38:
                MarkerEditor markerEditor3 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor3);
                MDCoreNetworkLoadFolderSuccessEvent mDCoreNetworkLoadFolderSuccessEvent = (MDCoreNetworkLoadFolderSuccessEvent) this.A00;
                long j2 = ((MDCoreNetworkLoadFolderKeyEvent) mDCoreNetworkLoadFolderSuccessEvent).A00;
                markerEditor3.point("fetch_snapshot_success", j2);
                markerEditor3.point(C0PJ.A0l("attempt_", "_end", mDCoreNetworkLoadFolderSuccessEvent.A00), j2);
                markerEditor3.annotate(C4NA.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), mDCoreNetworkLoadFolderSuccessEvent.A06);
                markerEditor3.annotate("msys_sequence_id", mDCoreNetworkLoadFolderSuccessEvent.A06);
                markerEditor3.annotate(AnonymousClass000.A00(25), mDCoreNetworkLoadFolderSuccessEvent.A03);
                markerEditor3.annotate("has_more_threads", mDCoreNetworkLoadFolderSuccessEvent.A0A);
                markerEditor3.annotate(TraceFieldType.RetryCount, mDCoreNetworkLoadFolderSuccessEvent.A02);
                markerEditor3.annotate("elapsed_ms", mDCoreNetworkLoadFolderSuccessEvent.A05);
                markerEditor3.annotate("msys_wait_count", mDCoreNetworkLoadFolderSuccessEvent.A01);
                markerEditor3.annotate("is_first_snapshot", AnonymousClass002.A0w(mDCoreNetworkLoadFolderSuccessEvent.A02));
                markerEditor3.annotate("total_attempts", mDCoreNetworkLoadFolderSuccessEvent.A00);
                String str2 = mDCoreNetworkLoadFolderSuccessEvent.A08;
                if (str2 != null) {
                    markerEditor3.annotate(C5N8.A00(FilterIds.LUT_SPARK_6), str2);
                }
                int i3 = mDCoreNetworkLoadFolderSuccessEvent.A04;
                String str3 = mDCoreNetworkLoadFolderSuccessEvent.A07;
                if (i3 > 0) {
                    markerEditor3.annotate("total_failures", i3);
                    if (str3 != null) {
                        markerEditor3.annotate("failure_reasons", str3);
                    }
                }
                String str4 = mDCoreNetworkLoadFolderSuccessEvent.A09;
                if (str4 != null) {
                    markerEditor3.annotate("waiter_unblock_reason", str4);
                }
                return Unit.INSTANCE;
            case 39:
                C51854Pmq c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq);
                C52437PxF c52437PxF = new C57942wk() { // from class: X.PxF
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj4) {
                        return AbstractC51769PlL.A14(obj4);
                    }
                };
                Object obj4 = this.A01;
                C58026SiM c58026SiM = new C58026SiM(obj4, 7);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -617426218);
                try {
                    C58051Sim c58051Sim = new C58051Sim(c58026SiM, 0);
                    AnonymousClass050 anonymousClass050 = c51854Pmq.A02;
                    List list = (List) AbstractC51771PlN.A0e(anonymousClass050, State.class);
                    C39311zv.A05(c52437PxF);
                    list.add(c52437PxF);
                    AnonymousClass050 anonymousClass0502 = c51854Pmq.A04;
                    C39311zv.A05(c52437PxF);
                    anonymousClass0502.put(c52437PxF, c58051Sim);
                    AbstractC02420Ci.A00(2127099288);
                    C58232Sll c58232Sll = C58232Sll.A00;
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1376386256);
                    try {
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -336643795);
                        try {
                            AbstractC51771PlN.A10(anonymousClass0502, AbstractC51771PlN.A0e(anonymousClass050, CallModel.class), c58232Sll, null);
                            AbstractC02420Ci.A00(2013052051);
                            AbstractC02420Ci.A00(188486627);
                            C57319SQy c57319SQy = new C57942wk() { // from class: X.SQy
                                @Override // X.C57942wk, X.InterfaceC81171cHb
                                public Object get(Object obj5) {
                                    return Integer.valueOf(((CallModel) obj5).inCallState);
                                }
                            };
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1938982206);
                            try {
                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1484658904);
                                try {
                                    AbstractC51771PlN.A10(anonymousClass0502, AbstractC51771PlN.A0e(anonymousClass050, CallModel.class), c57319SQy, null);
                                    AbstractC02420Ci.A00(-382025618);
                                    AbstractC02420Ci.A00(-531571168);
                                    if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) this.A00, 36318539807733348L)) {
                                        C58208SlN c58208SlN = C58208SlN.A00;
                                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -887210862);
                                        try {
                                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 233538232);
                                            try {
                                                AbstractC51771PlN.A10(anonymousClass0502, AbstractC51771PlN.A0e(anonymousClass050, CallModel.class), c58208SlN, null);
                                                AbstractC02420Ci.A00(-1151852404);
                                                AbstractC02420Ci.A00(831837984);
                                                C52436PxE c52436PxE = C52436PxE.A00;
                                                C92443fcI c92443fcI = new C92443fcI(obj4, 8);
                                                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -920675689);
                                                try {
                                                    AbstractC51771PlN.A10(anonymousClass0502, AbstractC51771PlN.A0e(anonymousClass050, CallModel.class), c52436PxE, new C57999Shv(c92443fcI, 1));
                                                    AbstractC02420Ci.A00(988537214);
                                                    C52262Pu5 c52262Pu5 = C52262Pu5.A00;
                                                    C92443fcI c92443fcI2 = new C92443fcI(obj4, 9);
                                                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -2075904833);
                                                    try {
                                                        AbstractC51771PlN.A10(anonymousClass0502, AbstractC51771PlN.A0e(anonymousClass050, CallModel.class), c52262Pu5, new C57999Shv(c92443fcI2, 2));
                                                        AbstractC02420Ci.A00(579345295);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        i = 916270603;
                                                        AbstractC02420Ci.A00(i);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    i = -1210412291;
                                                }
                                            } catch (Throwable th3) {
                                                AbstractC02420Ci.A00(-2002975737);
                                                throw th3;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            i = -1854473619;
                                        }
                                    }
                                    C57318SQx c57318SQx = new C57942wk() { // from class: X.SQx
                                        @Override // X.C57942wk, X.InterfaceC81171cHb
                                        public Object get(Object obj5) {
                                            return Boolean.valueOf(((C51844Pmg) obj5).A01());
                                        }
                                    };
                                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -463779852);
                                    try {
                                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 2009023189);
                                        try {
                                            AbstractC51771PlN.A10(anonymousClass0502, AbstractC51771PlN.A0e(anonymousClass050, C51844Pmg.class), c57318SQx, null);
                                            AbstractC02420Ci.A00(-1343594751);
                                            AbstractC02420Ci.A00(-1687470215);
                                            c51854Pmq.A04(new C51930PoE(obj4, 1));
                                            return Unit.INSTANCE;
                                        } catch (Throwable th5) {
                                            AbstractC02420Ci.A00(1445884513);
                                            throw th5;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        i = -1421546437;
                                        AbstractC02420Ci.A00(i);
                                        throw th;
                                    }
                                } catch (Throwable th7) {
                                    AbstractC02420Ci.A00(51946625);
                                    throw th7;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                i = 960348786;
                            }
                        } catch (Throwable th9) {
                            AbstractC02420Ci.A00(-1084728343);
                            throw th9;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        i = 648990712;
                    }
                } catch (Throwable th11) {
                    th = th11;
                    i = 1629261181;
                }
            case 40:
                C51854Pmq c51854Pmq2 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq2);
                VLU vlu = VLU.A00;
                Object obj5 = this.A00;
                Object obj6 = this.A01;
                C58544SrQ c58544SrQ = new C58544SrQ(obj5, obj6, 10);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1601925313);
                try {
                    C57999Shv c57999Shv = new C57999Shv(c58544SrQ, 3);
                    AnonymousClass050 anonymousClass0503 = c51854Pmq2.A02;
                    List list2 = (List) AbstractC51771PlN.A0e(anonymousClass0503, CallModel.class);
                    C39311zv.A05(vlu);
                    list2.add(vlu);
                    AnonymousClass050 anonymousClass0504 = c51854Pmq2.A04;
                    C39311zv.A05(vlu);
                    anonymousClass0504.put(vlu, c57999Shv);
                    AbstractC02420Ci.A00(-796788253);
                    SR6 sr6 = new C57942wk() { // from class: X.SR6
                        @Override // X.C57942wk, X.InterfaceC81171cHb
                        public Object get(Object obj7) {
                            return AbstractC51769PlL.A14(obj7);
                        }
                    };
                    C57938Sgw c57938Sgw = new C57938Sgw(obj6, 20);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1778649168);
                    try {
                        AbstractC51771PlN.A10(anonymousClass0504, AbstractC51771PlN.A0e(anonymousClass0503, State.class), sr6, new C57999Shv(c57938Sgw, 4));
                        i2 = -1835148860;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th12) {
                        th = th12;
                        i = -379287572;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th13) {
                    th = th13;
                    i = -2048873725;
                }
            case 41:
                C51854Pmq c51854Pmq3 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq3);
                VLV vlv = VLV.A00;
                Object obj7 = this.A01;
                Object obj8 = this.A00;
                C57949Sh7 c57949Sh7 = new C57949Sh7(obj8, obj7, 4);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1144347388);
                try {
                    C51854Pmq.A03(c51854Pmq3, AbstractC51771PlN.A0e(c51854Pmq3.A02, CallModel.class), vlv, new C57999Shv(c57949Sh7, 6));
                    AbstractC02420Ci.A00(-16391136);
                    C58612SsZ c58612SsZ = new C58612SsZ(obj8, obj7, 11);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1506300528);
                    try {
                        c51854Pmq3.A03.put(ServerGeneratedVideoConfigurationsModel.class, new C58051Sim(c58612SsZ, 1));
                        i2 = 1982939648;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th14) {
                        th = th14;
                        i = 621663881;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th15) {
                    th = th15;
                    i = -1016247897;
                }
            case 42:
                xu1 = (XU1) obj;
                C65054Vlt.A13(xu1);
                X5G.A00(xu1, (Y1R) this.A01);
                xu1.A02 = (C9ss) this.A00;
                return Unit.INSTANCE;
            case 43:
                xu1 = (XU1) obj;
                C65054Vlt.A13(xu1);
                C7FO c7fo = ((C7FN) this.A01).A01;
                xu1.A00 = c7fo;
                xu1.A03 = new Y1J(0);
                xu1.A04 = new Y1Q();
                xu1.A07 = c7fo.A00();
                A01 = c7fo.A01();
                xu1.A09 = A01;
                xu1.A02 = (C9ss) this.A00;
                return Unit.INSTANCE;
            case 44:
                xu12 = (XU1) obj;
                C65054Vlt.A13(xu12);
                M4AIntentClassifierDependencyProvider m4AIntentClassifierDependencyProvider = (M4AIntentClassifierDependencyProvider) this.A01;
                X5G.A00(xu12, m4AIntentClassifierDependencyProvider);
                xu12.A02 = (C9ss) this.A00;
                z = m4AIntentClassifierDependencyProvider.A06;
                xu12.A06 = z;
                return Unit.INSTANCE;
            case 45:
                xu1 = (XU1) obj;
                C65054Vlt.A13(xu1);
                C70089Y0n c70089Y0n = ((C67655Wug) this.A01).A02;
                C65054Vlt.A13(c70089Y0n);
                xu1.A00 = c70089Y0n;
                xu1.A03 = new Y1J(3);
                xu1.A05 = Collections.singletonList(new C68260XBz(Integer.MAX_VALUE));
                interfaceC71778YoF = c70089Y0n.A00;
                xu1.A07 = MobileConfigUnsafeContext.A0C(interfaceC71778YoF, 72342453450845389L);
                j = 72342453450910926L;
                A01 = MobileConfigUnsafeContext.A0C(interfaceC71778YoF, j);
                xu1.A09 = A01;
                xu1.A02 = (C9ss) this.A00;
                return Unit.INSTANCE;
            case 46:
                xu1 = (XU1) obj;
                C65054Vlt.A13(xu1);
                C70090Y0o c70090Y0o = ((C67656Wuh) this.A01).A02;
                C65054Vlt.A13(c70090Y0o);
                xu1.A00 = c70090Y0o;
                xu1.A03 = new Y1J(2);
                xu1.A05 = Collections.singletonList(new C68260XBz(Integer.MAX_VALUE));
                interfaceC71778YoF = c70090Y0o.A01;
                xu1.A07 = MobileConfigUnsafeContext.A0C(interfaceC71778YoF, 72341083356274580L);
                j = 72341083356340117L;
                A01 = MobileConfigUnsafeContext.A0C(interfaceC71778YoF, j);
                xu1.A09 = A01;
                xu1.A02 = (C9ss) this.A00;
                return Unit.INSTANCE;
            case 47:
                xu12 = (XU1) obj;
                C65054Vlt.A13(xu12);
                XI5 xi5 = (XI5) this.A01;
                InterfaceC71783YoK interfaceC71783YoK = xi5.A03;
                xu12.A00 = interfaceC71783YoK;
                xu12.A03 = new Y1J(xi5);
                xu12.A05 = Collections.singletonList(new C68260XBz(interfaceC71783YoK.CqH()));
                xu12.A07 = true;
                xu12.A08 = interfaceC71783YoK.EW5();
                xu12.A09 = true;
                xu12.A02 = (C9ss) this.A00;
                z = xi5.A07;
                xu12.A06 = z;
                return Unit.INSTANCE;
        }
    }
}
