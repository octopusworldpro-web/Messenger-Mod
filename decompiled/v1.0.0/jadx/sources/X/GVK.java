package X;

import android.content.Context;
import android.content.Intent;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaEventFlowCreateAndInitializeSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkFetcherCreateSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.flights.FlightResultsScreenKey;
import com.meta.hatch.ui.ideas.sharefeedback.HatchIdeaFeedbackWriteSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorRemoveAccountSheetKey;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsViewModel;
import com.meta.hatch.ui.status.upcoming.HatchTaskPermissionsScreenKey;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVK(C25771Wr c25771Wr, C1ZI c1zi, PRU pru) {
        super(0);
        this.$t = 3;
        this.A01 = pru;
        this.A03 = "MDCore_e2ee_mps_DeltaEventFlow_create_and_initialize";
        this.A02 = c25771Wr;
        this.A00 = c1zi;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x032a  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object value;
        FN4 fn4;
        InterfaceC101608irZ interfaceC101608irZ;
        InterfaceC32064Gnp interfaceC32064Gnp;
        Object A0h;
        C27654Dwb c27654Dwb;
        EnumC28122EHg enumC28122EHg;
        HatchSubsurface hatchSubsurface;
        HatchScreen hatchScreen;
        EIM eim;
        InterfaceC32064Gnp interfaceC32064Gnp2;
        HatchTaskPermissionsScreenKey hatchTaskPermissionsScreenKey;
        switch (this.$t) {
            case 0:
                C1F5 A0A = C1EJ.A0A();
                C3F1 A02 = C1EJ.A02();
                Object obj = this.A02;
                String str = this.A03;
                C1FN.A06(A02, new C50615PGb(this.A00, this.A01, obj, str, null, 0), A0A);
                return Unit.INSTANCE;
            case 1:
                C49389OjK.A00.invoke(this.A00, this.A01, this.A03, this.A02);
                return Unit.INSTANCE;
            case 2:
                C52082lN c52082lN = (C52082lN) this.A01;
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A00;
                int BOk = ((NWA) this.A02).A06.BOk();
                String str2 = this.A03;
                C65054Vlt.A13(c52082lN);
                C65054Vlt.A14(interfaceC87864aF);
                C61385U7b c61385U7b = new C61385U7b();
                c61385U7b.A01 = c52082lN;
                c61385U7b.A03 = interfaceC87864aF;
                c61385U7b.A00 = BOk;
                c61385U7b.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61385U7b;
            case 3:
                PRU pru = (PRU) this.A01;
                String str3 = this.A03;
                InterfaceC91481fLg interfaceC91481fLg = ((C22981Hk) pru).A00;
                interfaceC91481fLg.Fyc(new MDCoreDeltaEventFlowCreateAndInitializeSpan("mdcore/bootstrap/delta_event_flow_create_and_initialize", C0PC.A00));
                C02630Di A00 = AbstractC11430jS.A00().A00(str3);
                try {
                    try {
                        C1EI c1ei = C1EI.A05;
                        Integer num = C0PC.A01;
                        C5OE c5oe = new C5OE(C1EV.A01(C1EJ.A09(c1ei)));
                        new C5OF(((C25771Wr) this.A02).A00).A00((C1ZI) this.A00, c5oe);
                        interfaceC91481fLg.Fyc(new MDCoreDeltaEventFlowCreateAndInitializeSpan("mdcore/bootstrap/delta_event_flow_create_and_initialize", num));
                        A00.close();
                        return c5oe;
                    } catch (Throwable th) {
                        interfaceC91481fLg.Fyc(new MDCoreDeltaEventFlowCreateAndInitializeSpan("mdcore/bootstrap/delta_event_flow_create_and_initialize", C0PC.A01));
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        AbstractC65057Vlw.A00(A00, th2);
                        throw th3;
                    }
                }
            case 4:
                PRU pru2 = (PRU) this.A01;
                String str4 = this.A03;
                Integer num2 = C0PC.A00;
                C1ZI c1zi = C1ZI.A04;
                PRETracerKt.A04(new MDCoreNetworkFetcherCreateSpan(c1zi.identifier, num2), pru2, str4);
                try {
                    C25771Wr c25771Wr = (C25771Wr) this.A02;
                    FbUserSession fbUserSession = c25771Wr.A00;
                    C1LZ c1lz = c25771Wr.A07;
                    int i = MDCoreSyncEngineTarget.A04.syncGroupId;
                    AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A00;
                    String str5 = c25771Wr.A09;
                    MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher = new MessengerE2eeMpsNetworkFetcher();
                    messengerE2eeMpsNetworkFetcher.A02 = fbUserSession;
                    messengerE2eeMpsNetworkFetcher.A0C = c1lz;
                    messengerE2eeMpsNetworkFetcher.A01 = i;
                    messengerE2eeMpsNetworkFetcher.A0D = abstractC57882Sg2;
                    messengerE2eeMpsNetworkFetcher.A0E = str5;
                    messengerE2eeMpsNetworkFetcher.A0F = C0T0.A01(new C57987Shj(messengerE2eeMpsNetworkFetcher, 35));
                    messengerE2eeMpsNetworkFetcher.A03 = AbstractC21971Cx.A01(fbUserSession, 16474);
                    messengerE2eeMpsNetworkFetcher.A06 = C57742wP.A00();
                    messengerE2eeMpsNetworkFetcher.A0B = AbstractC58672y0.A01(18062);
                    messengerE2eeMpsNetworkFetcher.A04 = C57742wP.A02(81939);
                    InterfaceC22611Fw interfaceC22611Fw = AbstractC27761cM.A00;
                    messengerE2eeMpsNetworkFetcher.A0A = new C27841cV(((FbUserSessionImpl) fbUserSession).A02);
                    messengerE2eeMpsNetworkFetcher.A08 = AbstractC21971Cx.A01(fbUserSession, 16553);
                    messengerE2eeMpsNetworkFetcher.A07 = AbstractC21971Cx.A01(fbUserSession, 16814);
                    messengerE2eeMpsNetworkFetcher.A05 = AbstractC21971Cx.A01(fbUserSession, 163988);
                    messengerE2eeMpsNetworkFetcher.A09 = new MPSMessageLoader(fbUserSession, c1lz, new C57987Shj(messengerE2eeMpsNetworkFetcher, 36));
                    Integer num3 = C0PC.A01;
                    messengerE2eeMpsNetworkFetcher.A0G = AbstractC23099Bah.A0y(num3, messengerE2eeMpsNetworkFetcher, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                    messengerE2eeMpsNetworkFetcher.A0I = new C27630DwB(messengerE2eeMpsNetworkFetcher, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                    messengerE2eeMpsNetworkFetcher.A0H = C0T0.A01(new C70858YXc(messengerE2eeMpsNetworkFetcher, 1));
                    messengerE2eeMpsNetworkFetcher.A00 = C1F7.A00();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    PRETracerKt.A03(new MDCoreNetworkFetcherCreateSpan(c1zi.identifier, num3), pru2);
                    return messengerE2eeMpsNetworkFetcher;
                } catch (Throwable th4) {
                    PRETracerKt.A03(new MDCoreNetworkFetcherCreateSpan(c1zi.identifier, C0PC.A01), pru2);
                    throw th4;
                }
            case 5:
                InterfaceC71770Yo7 interfaceC71770Yo7 = (InterfaceC71770Yo7) this.A01;
                interfaceC71770Yo7.Axk();
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A02;
                ConcurrentHashMap concurrentHashMap = msgrQuicksnapCaptureSendActionsImpl.A0W;
                String str6 = this.A03;
                concurrentHashMap.remove(str6, interfaceC71770Yo7);
                C67646WuX c67646WuX = (C67646WuX) this.A00;
                if (c67646WuX != null && !c67646WuX.A02) {
                    InterfaceC27704DxS interfaceC27704DxS = MsgrQuicksnapCaptureSendActionsImpl.A05(msgrQuicksnapCaptureSendActionsImpl).A0B;
                    C1FN.A03(C0PC.A00, C7Bo.A00, new C70809YUr(c67646WuX, msgrQuicksnapCaptureSendActionsImpl, str6, null, 8), interfaceC27704DxS);
                }
                return Unit.INSTANCE;
            case 6:
            case 7:
            default:
                String str7 = this.A03;
                Object obj2 = this.A00;
                C145777Rv c145777Rv = (C145777Rv) this.A01;
                Object obj3 = this.A02;
                AbstractC23097Baf.A1V(str7, obj2, c145777Rv, obj3);
                String A04 = c145777Rv.A04(obj3, false);
                if (A04 == null) {
                    return null;
                }
                return A04;
            case 8:
                C145777Rv c145777Rv2 = (C145777Rv) this.A01;
                C02460Cn A002 = C02460Cn.A00(TraceFieldType.AdhocEventName, c145777Rv2.A01.name());
                String A042 = c145777Rv2.A04(this.A02, false);
                if (A042 == null) {
                    A042 = "";
                }
                C02460Cn A003 = C02460Cn.A00("value", A042);
                C145607Re c145607Re = (C145607Re) this.A00;
                return AbstractC45141MnL.A0M(A002, A003, C02460Cn.A00("context_name", c145607Re.A00.name()), C02460Cn.A00(C4NA.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), c145607Re.A01), C02460Cn.A00("stage", this.A03));
            case 9:
                C27654Dwb.A0N(EIM.A4O, (C27654Dwb) this.A01, (java.util.Map) this.A02);
                Context context = (Context) this.A00;
                Intent putExtra = AnonymousClass001.A05("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", this.A03);
                C65054Vlt.A0r(putExtra);
                AbstractC27619Dvz.A0E().A0A(context, AbstractC27618Dvy.A0C(Intent.createChooser(putExtra, null)));
                return Unit.INSTANCE;
            case 10:
                E0K e0k = (E0K) this.A00;
                EWO ewo = (EWO) this.A02;
                z = false;
                C65054Vlt.A17(ewo, 0);
                C27654Dwb c27654Dwb2 = e0k.A00.A00;
                java.util.Map map = AbstractC28816Edx.A00;
                C27654Dwb.A00(EIM.A1x, c27654Dwb2);
                e0k.A02.A00.A03(ewo.A01, ewo);
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A01;
                String str8 = ewo.A01;
                String str9 = this.A03;
                C65054Vlt.A17(str8, 0);
                FlightResultsScreenKey flightResultsScreenKey = new FlightResultsScreenKey();
                flightResultsScreenKey.A00 = str8;
                flightResultsScreenKey.A01 = str9;
                hatchTaskPermissionsScreenKey = flightResultsScreenKey;
                interfaceC32064Gnp2 = interfaceC32064Gnp3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp2.EpZ(hatchTaskPermissionsScreenKey, z);
                return Unit.INSTANCE;
            case 11:
                FQM.A02(EIM.A0n, (C27654Dwb) this.A01, this.A03);
                ((InterfaceC31847Gjb) this.A00).FuW(1);
                A0h = this.A02;
                AbstractC213519w.A1U(A0h);
                return Unit.INSTANCE;
            case 12:
                FYd.A08((C27654Dwb) this.A00);
                ((InterfaceC102348j4H) this.A01).invoke(this.A03, this.A02);
                return Unit.INSTANCE;
            case 13:
                ((InterfaceC31847Gjb) this.A00).FuW(1);
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A03;
                HatchSubsurface hatchSubsurface2 = HatchSubsurface.A0F;
                C27654Dwb.A09(EIM.A4u, c27654Dwb3, HatchScreen.A0g, hatchSubsurface2, enumC28122EHg2, this.A03, null, AbstractC28816Edx.A00);
                AbstractC27618Dvy.A1O((MutableState) this.A02, true);
                return Unit.INSTANCE;
            case 14:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A02;
                EnumC28122EHg enumC28122EHg3 = EnumC28122EHg.A03;
                HatchSubsurface hatchSubsurface3 = HatchSubsurface.A0L;
                C27654Dwb.A09(EIM.A5G, c27654Dwb4, HatchScreen.A0g, hatchSubsurface3, enumC28122EHg3, this.A03, null, AbstractC28816Edx.A00);
                ((InterfaceC32028Gmp) this.A01).AuY((C30405FvM) this.A00);
                return Unit.INSTANCE;
            case 15:
                InterfaceC31811Giv interfaceC31811Giv = (InterfaceC31811Giv) this.A00;
                if (!(interfaceC31811Giv instanceof C30396FvD)) {
                    if (interfaceC31811Giv instanceof C30405FvM) {
                        c27654Dwb = (C27654Dwb) this.A02;
                        enumC28122EHg = EnumC28122EHg.A03;
                        hatchSubsurface = HatchSubsurface.A0L;
                        hatchScreen = HatchScreen.A0g;
                        eim = EIM.A5G;
                    }
                    if (interfaceC31811Giv != null) {
                        ((InterfaceC32028Gmp) this.A01).AuY(interfaceC31811Giv);
                    }
                    return Unit.INSTANCE;
                }
                c27654Dwb = (C27654Dwb) this.A02;
                enumC28122EHg = EnumC28122EHg.A03;
                hatchSubsurface = HatchSubsurface.A0L;
                hatchScreen = HatchScreen.A0g;
                eim = EIM.A5P;
                C27654Dwb.A09(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, this.A03, null, AbstractC28816Edx.A00);
                if (interfaceC31811Giv != null) {
                }
                return Unit.INSTANCE;
            case 16:
                C27654Dwb.A0I(EIM.A0v, (C27654Dwb) this.A01, this.A03, (java.util.Map) this.A02);
                A0h = AbstractC27618Dvy.A0h(this.A00);
                AbstractC213519w.A1U(A0h);
                return Unit.INSTANCE;
            case 17:
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                HatchScreen hatchScreen2 = HatchScreen.A0S;
                EIM eim2 = EIM.A1p;
                String str10 = EIL.A0X.value;
                String str11 = this.A03;
                z = false;
                C27654Dwb.A0F(eim2, c27654Dwb5, hatchScreen2, C5NB.A17(EIL.A13.value, "write_something", C02460Cn.A00(str10, str11)));
                AbstractC27617Dvx.A1J(this.A02, null);
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A01;
                C65054Vlt.A17(str11, 0);
                HatchIdeaFeedbackWriteSheetKey hatchIdeaFeedbackWriteSheetKey = new HatchIdeaFeedbackWriteSheetKey();
                hatchIdeaFeedbackWriteSheetKey.A00 = str11;
                hatchTaskPermissionsScreenKey = hatchIdeaFeedbackWriteSheetKey;
                interfaceC32064Gnp2 = interfaceC32064Gnp4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp2.EpZ(hatchTaskPermissionsScreenKey, z);
                return Unit.INSTANCE;
            case 18:
                if (!((C29326FOm) AbstractC27618Dvy.A0h(this.A02)).A09) {
                    C27654Dwb c27654Dwb6 = (C27654Dwb) this.A00;
                    EnumC28122EHg enumC28122EHg4 = EnumC28122EHg.A09;
                    HatchSubsurface hatchSubsurface4 = HatchSubsurface.A09;
                    c27654Dwb6.A0R(EIM.A1S, HatchScreen.A0E, hatchSubsurface4, enumC28122EHg4, null, C3B2.A03(EIL.A0z.value, this.A03));
                    InterfaceC32064Gnp.A02(this.A01);
                }
                return Unit.INSTANCE;
            case 19:
                C27654Dwb c27654Dwb7 = (C27654Dwb) this.A01;
                EIM eim3 = EIM.A3Y;
                String str12 = EIL.A0z.value;
                String str13 = this.A03;
                C27654Dwb.A0L(eim3, c27654Dwb7, C3B2.A03(str12, str13));
                InterfaceC32064Gnp interfaceC32064Gnp5 = (InterfaceC32064Gnp) this.A02;
                U8M u8m = (U8M) this.A00;
                HatchConnectorNativeAuthSheetKey A004 = AbstractC28716EcG.A00(str13, u8m.A02);
                interfaceC32064Gnp = interfaceC32064Gnp5;
                interfaceC101608irZ = A004;
                if (A004 == null) {
                    interfaceC32064Gnp = interfaceC32064Gnp5;
                    interfaceC101608irZ = new HatchConnectorConnectSheetKey(null, str13, null, u8m.A02, "SETTINGS", false, true, false);
                }
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 20:
                C27654Dwb c27654Dwb8 = (C27654Dwb) this.A01;
                EIM eim4 = EIM.A1Y;
                String str14 = EIL.A0z.value;
                String str15 = this.A03;
                C27654Dwb.A0L(eim4, c27654Dwb8, C3B2.A03(str14, str15));
                InterfaceC32064Gnp interfaceC32064Gnp6 = (InterfaceC32064Gnp) this.A02;
                String str16 = ((U8M) this.A00).A02;
                C65054Vlt.A13(str15);
                C65054Vlt.A14(str16);
                HatchConnectorRemoveAccountSheetKey hatchConnectorRemoveAccountSheetKey = new HatchConnectorRemoveAccountSheetKey();
                hatchConnectorRemoveAccountSheetKey.A01 = str15;
                hatchConnectorRemoveAccountSheetKey.A00 = str16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp = interfaceC32064Gnp6;
                interfaceC101608irZ = hatchConnectorRemoveAccountSheetKey;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 21:
                C27654Dwb c27654Dwb9 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg5 = EnumC28122EHg.A09;
                HatchSubsurface hatchSubsurface5 = HatchSubsurface.A0R;
                HatchScreen hatchScreen3 = HatchScreen.A10;
                EIM eim5 = EIM.A31;
                C28453EUx c28453EUx = (C28453EUx) this.A02;
                C27654Dwb.A09(eim5, c27654Dwb9, hatchScreen3, hatchSubsurface5, enumC28122EHg5, c28453EUx.A00, null, AbstractC166128Os.A0p(EIL.A0z.value, this.A03, C02460Cn.A00(EIL.A0q.value, "revoke"), C02460Cn.A00(EIL.A0p.value, "recipients")));
                HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel = (HatchRecipientPermissionsViewModel) this.A01;
                C65054Vlt.A13(c28453EUx);
                InterfaceC23883BqS interfaceC23883BqS = hatchRecipientPermissionsViewModel.A03;
                FN4 fn42 = (FN4) interfaceC23883BqS.getValue();
                if (c28453EUx.A08 && !fn42.A04 && fn42.A01 == null && fn42.A02.contains(c28453EUx)) {
                    long j = hatchRecipientPermissionsViewModel.A00 + 1;
                    hatchRecipientPermissionsViewModel.A00 = j;
                    do {
                        value = interfaceC23883BqS.getValue();
                        fn4 = (FN4) value;
                    } while (!interfaceC23883BqS.AeT(value, new FN4(c28453EUx.A06, null, fn4.A02, fn4.A04, fn4.A03)));
                    C1FN.A07(new C31078GSf(c28453EUx, hatchRecipientPermissionsViewModel, (C4I3) null, 5, j), ViewModelKt.getViewModelScope(hatchRecipientPermissionsViewModel));
                }
                return Unit.INSTANCE;
            case 22:
                z = true;
                C27654Dwb.A0M(EIM.A31, (C27654Dwb) this.A00, AbstractC45141MnL.A0M(C02460Cn.A00(EIL.A16.value, this.A03), C02460Cn.A00(EIL.A0p.value, "scheduled_tasks")));
                InterfaceC32064Gnp interfaceC32064Gnp7 = (InterfaceC32064Gnp) this.A01;
                C29183F7b c29183F7b = (C29183F7b) this.A02;
                String str17 = c29183F7b.A04;
                String str18 = c29183F7b.A0B;
                C65054Vlt.A13(str17);
                C65054Vlt.A17(str18, 1);
                HatchTaskPermissionsScreenKey hatchTaskPermissionsScreenKey2 = new HatchTaskPermissionsScreenKey();
                hatchTaskPermissionsScreenKey2.A00 = str17;
                hatchTaskPermissionsScreenKey2.A01 = str18;
                hatchTaskPermissionsScreenKey = hatchTaskPermissionsScreenKey2;
                interfaceC32064Gnp2 = interfaceC32064Gnp7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp2.EpZ(hatchTaskPermissionsScreenKey, z);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVK(Object obj, Object obj2, Object obj3, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
        this.A03 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVK(C145607Re c145607Re, C145777Rv c145777Rv, Object obj, String str, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 6:
            case 7:
                this.A03 = str;
                this.A00 = c145607Re;
                this.A01 = c145777Rv;
                this.A02 = obj;
                break;
            default:
                this.A01 = c145777Rv;
                this.A02 = obj;
                this.A00 = c145607Re;
                this.A03 = str;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVK(C25771Wr c25771Wr, PRU pru, AbstractC57882Sg2 abstractC57882Sg2) {
        super(0);
        this.$t = 4;
        this.A01 = pru;
        this.A03 = "MessengerE2eeMpsNetworkFetcher_e2ee_mps_construct";
        this.A02 = c25771Wr;
        this.A00 = abstractC57882Sg2;
    }
}
