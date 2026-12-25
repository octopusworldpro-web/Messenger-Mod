package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.webkit.ValueCallback;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.pando.PandoGraphQLServiceJNI;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GWQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWQ(Context context, C92681fhf c92681fhf, C27654Dwb c27654Dwb, Function1 function1) {
        super(1);
        this.$t = 10;
        this.A01 = c27654Dwb;
        this.A04 = null;
        this.A02 = function1;
        this.A03 = c92681fhf;
        this.A00 = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x024b  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Boolean bool;
        java.util.Set set;
        Boolean bool2;
        Object obj2;
        EIM eim;
        EnumC28122EHg enumC28122EHg;
        HatchSubsurface hatchSubsurface;
        HatchScreen hatchScreen;
        long j;
        Object A1C;
        Function0 function0;
        String str;
        String str2;
        Boolean bool3;
        switch (this.$t) {
            case 0:
                Boolean bool4 = (Boolean) obj;
                boolean booleanValue = bool4.booleanValue();
                bool = bool4;
                if (booleanValue) {
                    C1FN.A06(C1EJ.A01(), new PGM(this.A00, this.A02, this.A03, this.A04, null, 29), C1EJ.A0A());
                    bool2 = bool4;
                    obj2 = this.A01;
                    bool3 = bool2;
                    AbstractC23093Bab.A1a(obj2, bool3);
                    return Unit.INSTANCE;
                }
                set = (java.util.Set) this.A00;
                bool2 = bool;
                if (set != null) {
                    set.removeAll((Collection) this.A02);
                    bool2 = bool;
                }
                obj2 = this.A01;
                bool3 = bool2;
                AbstractC23093Bab.A1a(obj2, bool3);
                return Unit.INSTANCE;
            case 1:
                Boolean bool5 = (Boolean) obj;
                boolean booleanValue2 = bool5.booleanValue();
                bool = bool5;
                if (booleanValue2) {
                    MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A04;
                    msgrQuicksnapArchiveGridViewModel.A0Y.GXE(null);
                    C1FN.A06(C1EJ.A01(), new PGM(this.A00, this.A02, this.A03, msgrQuicksnapArchiveGridViewModel, null, 37), C1EJ.A0A());
                    bool2 = bool5;
                    obj2 = this.A01;
                    bool3 = bool2;
                    AbstractC23093Bab.A1a(obj2, bool3);
                    return Unit.INSTANCE;
                }
                set = (java.util.Set) this.A00;
                bool2 = bool;
                if (set != null) {
                }
                obj2 = this.A01;
                bool3 = bool2;
                AbstractC23093Bab.A1a(obj2, bool3);
                return Unit.INSTANCE;
            case 2:
                PandoGraphQLServiceJNI pandoGraphQLServiceJNI = (PandoGraphQLServiceJNI) obj;
                try {
                    if (pandoGraphQLServiceJNI == null) {
                        throw AnonymousClass001.A0R("Attempted to execute a query with a null service. Most likely you either used executeAndSubscribe with a query executor that has not setup a consistency service, or you called executeAndSubscribe with a query executor that was intended to be for logged out calls.");
                    }
                    InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A03;
                    if (!(interfaceC84874Kl instanceof PandoGraphQLRequest) || interfaceC84874Kl == null) {
                        throw AbstractC213719y.A0g("Pando Query Executor can only be used with Pando GraphQL Request, actual type is ", AnonymousClass001.A0f(interfaceC84874Kl));
                    }
                    String str3 = ((XI9) this.A04).A00.A04;
                    PandoGraphQLRequest pandoGraphQLRequest = (PandoGraphQLRequest) interfaceC84874Kl;
                    String str4 = pandoGraphQLRequest.buildConfigName;
                    if (!str3.equals(str4)) {
                        C15700sj.A0G("com.facebook.pando.PandoQueryExecutor.executeInner", C0PJ.A1I("Executing query ", pandoGraphQLRequest.queryName, " for build config ", str4, " with a flatbuffer for build config ", str3, ". This makes it impossible to look up the correct client_doc_id and ReaderFragment!"));
                    }
                    if (pandoGraphQLRequest.isMutation()) {
                        pandoGraphQLRequest.setFreshCacheAgeMs(0L);
                        pandoGraphQLRequest.setMaxToleratedCacheAgeMs(0L);
                    }
                    boolean A00 = pandoGraphQLRequest.shouldInjectClientMutationId() ? AbstractC67763cJ.A00(pandoGraphQLRequest.rootCallVariable, AbstractC166098Op.A00(5), pandoGraphQLRequest.params, G5O.A00) : false;
                    boolean A002 = pandoGraphQLRequest.shouldInjectClientSubscriptionId() ? AbstractC67763cJ.A00(pandoGraphQLRequest.rootCallVariable, "client_subscription_id", pandoGraphQLRequest.params, G5P.A00) : false;
                    if (A00 || A002) {
                        pandoGraphQLRequest.setQueryVariables(pandoGraphQLRequest.params, pandoGraphQLRequest.transientParams);
                    }
                    C1Q4.A00(interfaceC84874Kl, pandoGraphQLRequest.requireAcsToken(), pandoGraphQLRequest.requireOhaiConfig());
                    InterfaceC83554De interfaceC83554De = (InterfaceC83554De) this.A02;
                    InterfaceC83544Dd interfaceC83544Dd = (InterfaceC83544Dd) this.A01;
                    Throwable th = new Throwable();
                    C65054Vlt.A13(interfaceC83554De);
                    C70104Y1c c70104Y1c = new C70104Y1c();
                    c70104Y1c.A01 = interfaceC83554De;
                    c70104Y1c.A00 = interfaceC83544Dd;
                    c70104Y1c.A02 = th;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return pandoGraphQLServiceJNI.initiate(null, pandoGraphQLRequest, c70104Y1c, (Executor) this.A00).cancelToken;
                } catch (IllegalStateException e) {
                    ((Executor) this.A00).execute(new RunnableC30606G2v((InterfaceC83544Dd) this.A01, e));
                    return new C77523v6();
                }
            case 3:
                C65054Vlt.A13(obj);
                if (this.A04 != null) {
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                    FT7 ft7 = (FT7) this.A00;
                    HatchScreen hatchScreen2 = (HatchScreen) this.A03;
                    AbstractC166118Or.A1K(c27654Dwb, ft7);
                    C65054Vlt.A0v(hatchScreen2);
                    AbstractC27691DxF.A04(EIM.A0i, c27654Dwb, hatchScreen2, ft7);
                }
                AbstractC23093Bab.A1a(this.A02, obj);
                return Unit.INSTANCE;
            case 4:
                if (AbstractC27622Dw2.A1X(this.A01)) {
                    List<FT7> list = (List) this.A00;
                    java.util.Set set2 = (java.util.Set) this.A02;
                    FKi fKi = (FKi) this.A03;
                    HatchScreen hatchScreen3 = (HatchScreen) this.A04;
                    for (FT7 ft72 : list) {
                        String str5 = ft72.A0G;
                        if (set2.add(str5)) {
                            fKi.A00(EIM.A0I, HatchOrigin.A03, hatchScreen3, HatchSubsurface.A02, EnumC28122EHg.A03, null, str5, AbstractC27691DxF.A02(ft72, list.size()));
                        }
                    }
                }
                return new C29570Fbn(13);
            case 5:
                InterfaceC101320il6 interfaceC101320il6 = (InterfaceC101320il6) obj;
                C65054Vlt.A17(interfaceC101320il6, 0);
                if (interfaceC101320il6.ESd()) {
                    MutableState mutableState = (MutableState) this.A04;
                    InterfaceC101492ipK interfaceC101492ipK = AbstractC29387FUd.A00;
                    if (!AbstractC27621Dw1.A1T(mutableState)) {
                        AbstractC27618Dvy.A1O((MutableState) this.A00, false);
                        ((HatchChatViewModel) this.A02).A0Y(true);
                        C27654Dwb.A0J(EIM.A2D, (C27654Dwb) this.A01, C3B2.A03(EIL.A0b.value, "true"));
                    }
                }
                if (!interfaceC101320il6.ESd()) {
                    MutableState mutableState2 = (MutableState) this.A04;
                    InterfaceC101492ipK interfaceC101492ipK2 = AbstractC29387FUd.A00;
                    if (AbstractC27621Dw1.A1T(mutableState2)) {
                        ((HatchChatViewModel) this.A02).A0Y(false);
                    }
                }
                MutableState mutableState3 = (MutableState) this.A04;
                boolean ESd = interfaceC101320il6.ESd();
                InterfaceC101492ipK interfaceC101492ipK3 = AbstractC29387FUd.A00;
                AbstractC27618Dvy.A1O(mutableState3, ESd);
                AbstractC213619x.A1W(interfaceC101320il6.ESd(), (Function1) this.A03);
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                HatchMapPlace hatchMapPlace = (HatchMapPlace) AbstractC27618Dvy.A0k(this.A02, obj);
                if (hatchMapPlace != null) {
                    C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                    HatchScreen hatchScreen4 = (HatchScreen) this.A03;
                    java.util.Map map = (java.util.Map) this.A04;
                    Function1 function1 = (Function1) this.A01;
                    C27654Dwb.A09(EIM.A38, c27654Dwb2, hatchScreen4, HatchSubsurface.A0L, EnumC28122EHg.A03, hatchMapPlace.A05, null, map);
                    function1.invoke(hatchMapPlace);
                }
                return Unit.INSTANCE;
            case 7:
                EI6 ei6 = (EI6) obj;
                C65054Vlt.A17(ei6, 0);
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A02;
                C97417hFv c97417hFv = FZG.A01;
                int ordinal = ei6.ordinal();
                if (ordinal == 0) {
                    eim = EIM.A5B;
                } else if (ordinal == 1) {
                    eim = EIM.A5C;
                } else if (ordinal == 2) {
                    eim = EIM.A5H;
                } else if (ordinal == 3) {
                    eim = EIM.A5D;
                } else {
                    if (ordinal != 11) {
                        switch (ordinal) {
                            case 5:
                                eim = EIM.A1C;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                            case 6:
                                eim = EIM.A1U;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                            case 7:
                                eim = EIM.A5w;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                            case 8:
                                eim = EIM.A3x;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                            case 9:
                                eim = EIM.A30;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                            case 10:
                            case 11:
                            case 17:
                            case 18:
                            case 19:
                            default:
                                if (ei6 == EI6.A0I) {
                                    C27654Dwb.A0E(EIM.A4O, c27654Dwb3, HatchScreen.A0A, EnumC28122EHg.A0D);
                                    break;
                                }
                                break;
                            case 12:
                            case 20:
                                eim = EIM.A2g;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                            case 13:
                                eim = EIM.A1Q;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                            case 14:
                                eim = EIM.A51;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                            case 15:
                                eim = EIM.A22;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                            case 16:
                                eim = EIM.A2H;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                            case 21:
                                eim = EIM.A0h;
                                enumC28122EHg = EnumC28122EHg.A09;
                                hatchSubsurface = HatchSubsurface.A0a;
                                hatchScreen = HatchScreen.A1F;
                                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                                break;
                        }
                        E0Q e0q = (E0Q) this.A03;
                        Context context = (Context) this.A00;
                        VSI vsi = new VSI(13, this.A01, this.A04, e0q);
                        C65054Vlt.A14(context);
                        if (ei6 != EI6.A0F) {
                            C29051EiK c29051EiK = e0q.A00.A00;
                            if (c29051EiK != null) {
                                boolean z = !AbstractC213719y.A1b(((C57929Sgn) AbstractC213519w.A0l(c29051EiK.A01)).A09);
                                Context context2 = context;
                                while (true) {
                                    if (!(context2 instanceof Activity)) {
                                        if (context2 instanceof ContextWrapper) {
                                            context2 = ((ContextWrapper) context2).getBaseContext();
                                            C65054Vlt.A0r(context2);
                                        } else {
                                            context2 = null;
                                        }
                                    }
                                }
                                Context applicationContext = context.getApplicationContext();
                                if (!z) {
                                    C65054Vlt.A16(applicationContext);
                                    j = 0;
                                } else if (context2 == null) {
                                    C65054Vlt.A16(applicationContext);
                                    j = -1;
                                } else {
                                    FbUserSession fbUserSession = c29051EiK.A00;
                                    C100844iav c100844iav = new C100844iav(applicationContext, c29051EiK, 6);
                                    C42941LoB c42941LoB = new C42941LoB();
                                    List list2 = LR6.A00;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = list2.iterator();
                                    while (it.hasNext()) {
                                        C43751MCu A01 = c42941LoB.A01((L4Q) it.next());
                                        if (A01 != null) {
                                            A11.add(A01);
                                        }
                                    }
                                    C2MW c2mw = new C2MW();
                                    c2mw.element = -1;
                                    C58792yF A1C2 = AbstractC166108Oq.A1C();
                                    MigColorScheme A0O = AbstractC213719y.A0O();
                                    ArrayList A0w = AbstractC213719y.A0w(A11);
                                    Iterator it2 = A11.iterator();
                                    while (it2.hasNext()) {
                                        A0w.add(((C43751MCu) it2.next()).A02);
                                    }
                                    KE9 A012 = C72Y.A01(context2, fbUserSession, new MFH(A1C2, c2mw, 0), A0O, A0w, c2mw.element);
                                    A012.A0M(2132033846);
                                    A012.A0J(new DialogInterfaceOnClickListenerC43294LwC(5, c100844iav, c2mw, A11), context2.getString(2132022561));
                                    A012.A0H(null, context2.getString(2132022548));
                                    DialogInterfaceC65174Vo0 A0L = A012.A0L();
                                    A1C2.element = A0L;
                                    A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(A0L, 4));
                                    A0L.show();
                                }
                                C29051EiK.A00(applicationContext, c29051EiK, j);
                            }
                        } else {
                            vsi.invoke(ei6);
                        }
                        return Unit.INSTANCE;
                    }
                    eim = EIM.A5F;
                }
                enumC28122EHg = EnumC28122EHg.A0D;
                hatchSubsurface = HatchSubsurface.A0Z;
                hatchScreen = HatchScreen.A0A;
                C27654Dwb.A05(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg);
                E0Q e0q2 = (E0Q) this.A03;
                Context context3 = (Context) this.A00;
                VSI vsi2 = new VSI(13, this.A01, this.A04, e0q2);
                C65054Vlt.A14(context3);
                if (ei6 != EI6.A0F) {
                }
                return Unit.INSTANCE;
            case 8:
                boolean A1T = AnonymousClass001.A1T(obj);
                C29147ElA c29147ElA = (C29147ElA) this.A04;
                Intent intent = c29147ElA.A0F;
                c29147ElA.A0F = null;
                if (intent != null) {
                    if (A1T) {
                        try {
                            ((AbstractC05150Pl) this.A03).A02(intent);
                            A1C = Unit.INSTANCE;
                        } catch (Throwable th2) {
                            A1C = AbstractC213519w.A1C(th2);
                        }
                        function0 = (Function0) this.A02;
                        Throwable A003 = C0BS.A00(A1C);
                        if (A003 != null) {
                            C5N9.A1U("post-permission camera launch failed: ", A003.getMessage(), A003, "SpacesWebViewHost");
                            c29147ElA.A06.GjZ(EEW.A03);
                            ValueCallback valueCallback = c29147ElA.A0H;
                            if (valueCallback != null) {
                                valueCallback.onReceiveValue(new android.net.Uri[0]);
                            }
                        }
                    } else {
                        Activity activity = (Activity) this.A00;
                        if (activity != null && !activity.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                            c29147ElA.A06.GjZ(EEW.A02);
                            Context context4 = (Context) this.A01;
                            C65054Vlt.A17(context4, 0);
                            AbstractC27619Dvz.A0D().A0A(context4, new Intent(AbstractC23092Baa.A00(3), android.net.Uri.fromParts("package", context4.getPackageName(), null)));
                        }
                        ValueCallback valueCallback2 = c29147ElA.A0H;
                        if (valueCallback2 != null) {
                            valueCallback2.onReceiveValue(new android.net.Uri[0]);
                        }
                        function0 = (Function0) this.A02;
                    }
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 9:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C27654Dwb.A02(EIM.A3q, (C27654Dwb) this.A03);
                android.net.Uri A0E = AbstractC27618Dvy.A0E(A0w2);
                MutableState mutableState4 = (MutableState) this.A02;
                InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
                List list3 = (List) mutableState4.getValue();
                EMJ emj = (EMJ) this.A00;
                ArrayList A0w3 = AbstractC213719y.A0w(list3);
                for (Object obj3 : list3) {
                    if (C65054Vlt.areEqual(obj3, emj.A01)) {
                        obj3 = A0E;
                    }
                    A0w3.add(obj3);
                }
                mutableState4.GXE(A0w3);
                HatchBugReportSender hatchBugReportSender = (HatchBugReportSender) this.A04;
                android.net.Uri uri = emj.A01;
                C65054Vlt.A13(uri);
                hatchBugReportSender.A05.execute(new G3G(uri, hatchBugReportSender));
                AbstractC27617Dvx.A1J(this.A01, null);
                return Unit.INSTANCE;
            case 10:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C27654Dwb.A0B(EIM.A2h, (C27654Dwb) this.A01, HatchScreen.A0l, HatchSubsurface.A0M, EnumC28122EHg.A09, null, null, A1T2);
                if (!A1T2) {
                    AbstractC29273FCh.A00((Context) this.A00);
                } else if (Build.VERSION.SDK_INT >= 33) {
                    ((AbstractC05150Pl) this.A03).A02(AnonymousClass000.A00(5));
                }
                return Unit.INSTANCE;
            case 11:
                Boolean bool6 = (Boolean) obj;
                boolean booleanValue3 = bool6.booleanValue();
                C27654Dwb.A0B(EIM.A4M, (C27654Dwb) this.A01, (HatchScreen) this.A03, (HatchSubsurface) this.A04, EnumC28122EHg.A09, null, null, booleanValue3);
                AbstractC27617Dvx.A1J(this.A00, bool6);
                ((SharedPreferences) this.A02).edit().putBoolean("shake_to_report_enabled", booleanValue3).apply();
                return Unit.INSTANCE;
            case 12:
                F7Q f7q = (F7Q) obj;
                C65054Vlt.A13(f7q);
                MutableState mutableState5 = (MutableState) this.A03;
                if (!AbstractC27621Dw1.A1T(mutableState5) && (f7q.A09 || (((str = f7q.A05) != null && !AbstractC27628Dw9.A1J(str)) || ((str2 = f7q.A07) != null && !AbstractC27628Dw9.A1J(str2))))) {
                    C27654Dwb.A01(EIM.A1z, (C27654Dwb) this.A02);
                    MutableState mutableState6 = (MutableState) this.A01;
                    C30486FyV c30486FyV = new C30486FyV();
                    c30486FyV.A00 = f7q;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableState6.GXE(c30486FyV);
                    AbstractC27621Dw1.A12(mutableState5);
                    C1FN.A07(new C31081GSl(mutableState5, (EP7) this.A04, (C4I3) null, 2), (InterfaceC27704DxS) this.A00);
                }
                return Unit.INSTANCE;
            default:
                String str6 = (String) obj;
                if (str6 == 0) {
                    ((InterfaceC102348j4H) this.A04).invoke(-2, null);
                } else if (!AbstractC213719y.A1a((Function0) this.A01)) {
                    ((InterfaceC102348j4H) this.A04).invoke(-1, str6);
                    SharedVideoActionHandler sharedVideoActionHandler = (SharedVideoActionHandler) ((InterfaceC65044Vli) this.A00);
                    C1FN.A06(sharedVideoActionHandler.A03, new GT6(sharedVideoActionHandler, new C57986Shi(this.A03, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), str6, (C4I3) null, 28), sharedVideoActionHandler.A05);
                    obj2 = this.A02;
                    bool3 = str6;
                    AbstractC23093Bab.A1a(obj2, bool3);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWQ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A04 = obj4;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj5;
        this.A03 = obj3;
    }
}
