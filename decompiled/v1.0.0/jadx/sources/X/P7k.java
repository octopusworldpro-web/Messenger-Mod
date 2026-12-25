package X;

import android.content.Context;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.subscription.contact.MessengerMDCoreContactsSubscriber;
import com.facebook.messaging.pinnedmessages.bottomsheet.MsysPinnedMessagesListBottomSheet;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import libraries.zero.time.MillisecsSinceBoot;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P7k implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public P7k(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A00 = obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C73333nM c73333nM, C4I3 c4i3) {
        PDW A03;
        int i;
        int i2;
        int A04;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 122) {
                int i3 = A03.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        A03.A01 = c73333nM;
                        A03.A00 = 1;
                        if (interfaceC27419DsN.emit(c73333nM, A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c73333nM = (C73333nM) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    i2 = ((OM8) this.A01).A00;
                    A04 = c73333nM.A04();
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    if (A04 < 0) {
                        A04 = 0;
                    }
                    if (i2 != A04) {
                        ((C395320w) this.A02).element = false;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        i2 = ((OM8) this.A01).A00;
        A04 = c73333nM.A04();
        if (i2 < 0) {
        }
        if (A04 < 0) {
        }
        if (i2 != A04) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDE) r20).$t != 4) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008b, code lost:
    
        if (r4.add(X.C02460Cn.A00(r1, r0)) != false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0050  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00db -> B:23:0x00e0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(List list, C4I3 c4i3) {
        PDE pde;
        int i;
        C49477Okm c49477Okm;
        Collection A0w;
        Iterator it;
        String str;
        C5X2 c5x2;
        java.util.Set set;
        StatusCreationModel statusCreationModel;
        boolean z = c4i3 instanceof PDE;
        if (z) {
            pde = (PDE) c4i3;
            int i2 = pde.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pde.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pde.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pde.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    java.util.Set set2 = (java.util.Set) this.A02;
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        C1611582l c1611582l = (C1611582l) it2.next();
                        switch (c1611582l.A04.ordinal()) {
                            case 0:
                            case 1:
                                c5x2 = C5X2.A05;
                                str = c1611582l.A07;
                                break;
                            case 2:
                                c5x2 = C5X2.A03;
                                str = c1611582l.A07;
                                break;
                            case 3:
                                str = null;
                                if (str != null) {
                                    A12.add(str);
                                }
                            case 4:
                            case 5:
                                c5x2 = C5X2.A04;
                                str = c1611582l.A07;
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                    C395320w c395320w = (C395320w) this.A01;
                    java.util.Set set3 = A12;
                    if (c395320w.element) {
                        set3 = C92365fav.A00;
                    }
                    c395320w.element = false;
                    c49477Okm = (C49477Okm) this.A03;
                    A0w = AbstractC213719y.A0w(list);
                    it = list.iterator();
                    set = set3;
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Collection collection = (Collection) pde.A05;
                    C1611582l c1611582l2 = (C1611582l) pde.A03;
                    it = (Iterator) pde.A0B;
                    A0w = (Collection) pde.A0A;
                    c49477Okm = (C49477Okm) pde.A08;
                    set = (java.util.Set) pde.A06;
                    try {
                        try {
                            AnonymousClass054.A01(obj);
                            set = set;
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("StatusCreationSnapshotObserver", C0PJ.A0c("Failed to deserialize status creation mutation ", c1611582l2.A07), e2);
                        statusCreationModel = null;
                    }
                    statusCreationModel = (StatusCreationModel) obj;
                    collection.add(new OGY(c1611582l2.A04, statusCreationModel, c1611582l2.A07, C92366faw.A00, c1611582l2.A00));
                    set = set;
                    if (it.hasNext()) {
                        c1611582l2 = (C1611582l) it.next();
                        try {
                        } catch (Exception e3) {
                            collection = A0w;
                            C15700sj.A0H("StatusCreationSnapshotObserver", C0PJ.A0c("Failed to deserialize status creation mutation ", c1611582l2.A07), e3);
                            statusCreationModel = null;
                        }
                        String str2 = c1611582l2.A06;
                        pde.A01 = null;
                        pde.A02 = null;
                        pde.A06 = set;
                        pde.A07 = null;
                        pde.A08 = c49477Okm;
                        pde.A09 = null;
                        pde.A0A = A0w;
                        pde.A0B = it;
                        pde.A0C = null;
                        pde.A03 = c1611582l2;
                        pde.A05 = A0w;
                        pde.A00 = 1;
                        obj = c49477Okm.AnI(str2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        collection = A0w;
                        set = set;
                        statusCreationModel = (StatusCreationModel) obj;
                        collection.add(new OGY(c1611582l2.A04, statusCreationModel, c1611582l2.A07, C92366faw.A00, c1611582l2.A00));
                        set = set;
                        if (it.hasNext()) {
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            UJO ujo = new UJO((List) A0w, set);
                            pde.A01 = null;
                            pde.A02 = null;
                            pde.A06 = null;
                            pde.A07 = null;
                            pde.A08 = null;
                            pde.A09 = null;
                            pde.A0A = null;
                            pde.A0B = null;
                            pde.A0C = null;
                            pde.A03 = null;
                            pde.A05 = null;
                            pde.A00 = 2;
                            if (interfaceC27419DsN.emit(ujo, pde) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
            }
        }
        pde = new PDE(this, c4i3, 4);
        Object obj2 = pde.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pde.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:3|(1:5)|54|(2:8|(10:10|11|(1:(1:14)(2:30|31))(2:32|(2:34|(4:43|(2:45|(1:49))|50|(1:52))))|15|16|17|18|(1:20)|21|(1:23)))|53|11|(0)(0)|15|16|17|18|(0)|21|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x026c, code lost:
    
        if (((X.PDT) r20).$t != 19) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0073, code lost:
    
        X.C15700sj.A0H("ZeroCarrierDetection", "Failed to save network cache", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (((X.C107925kuf) r20).$t != 10) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x049e  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        LithoView lithoView;
        NXN A03;
        boolean z;
        PDT A01;
        int i;
        int i2;
        C48736OMx A012;
        InterfaceC84634Jg interfaceC84634Jg;
        OST ost;
        PWJ pwj;
        InterfaceC51493Pgn E36;
        PWI APO;
        PWH Cuz;
        PWJ pwj2;
        InterfaceC51493Pgn E362;
        PWG APN;
        PWF Cuy;
        PWJ pwj3;
        InterfaceC51493Pgn E363;
        PWE APM;
        PWD Cux;
        InterfaceC50868PQi interfaceC50868PQi;
        boolean z2;
        C107925kuf c107925kuf;
        int i3;
        AbstractC48899OXk abstractC48899OXk;
        switch (this.$t) {
            case 0:
                C0BS c0bs = (C0BS) obj;
                Object obj2 = c0bs.value;
                Throwable A00 = C0BS.A00(obj2);
                C48736OMx c48736OMx = null;
                if (A00 != null) {
                    AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = (AiBotImmersivePreviewFetchService) this.A03;
                    interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                    C48930OZy A0V = AbstractC45135MnE.A0V(aiBotImmersivePreviewFetchService.A03);
                    A0V.A0A("graphql_query_failure", A00.getMessage());
                    A0V.A08(C0PC.A01);
                    String message = A00.getMessage();
                    if (message != null && AbstractC27628Dw9.A1Q(message, "1675030")) {
                        interfaceC50868PQi = C49327Oi7.A00;
                        ost = new OST(interfaceC50868PQi, null, C92368fay.A00);
                        interfaceC84634Jg.Gjg(ost);
                        break;
                    }
                } else {
                    if (obj2 instanceof C04R) {
                        obj2 = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
                    InterfaceC51692Pk3 ASF = (interfaceC38707Jnt == null || (pwj3 = (PWJ) interfaceC38707Jnt.DGc()) == null || (E363 = pwj3.E36()) == null || (APM = E363.APM()) == null || (Cux = APM.Cux()) == null) ? null : Cux.ASF();
                    Object obj3 = c0bs.value;
                    if (obj3 instanceof C04R) {
                        obj3 = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj3;
                    InterfaceC51692Pk3 ASF2 = (interfaceC38707Jnt2 == null || (pwj2 = (PWJ) interfaceC38707Jnt2.DGc()) == null || (E362 = pwj2.E36()) == null || (APN = E362.APN()) == null || (Cuy = APN.Cuy()) == null) ? null : Cuy.ASF();
                    Object obj4 = c0bs.value;
                    if (obj4 instanceof C04R) {
                        obj4 = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj4;
                    InterfaceC51692Pk3 ASF3 = (interfaceC38707Jnt3 == null || (pwj = (PWJ) interfaceC38707Jnt3.DGc()) == null || (E36 = pwj.E36()) == null || (APO = E36.APO()) == null || (Cuz = APO.Cuz()) == null) ? null : Cuz.ASF();
                    if ((ASF != null && (A012 = OYc.A01((Context) this.A01, (FbUserSession) this.A02, ASF)) != null) || (ASF2 != null && (A012 = OYc.A01((Context) this.A01, (FbUserSession) this.A02, ASF2)) != null)) {
                        c48736OMx = A012;
                    } else if (ASF3 != null) {
                        c48736OMx = OYc.A01((Context) this.A01, (FbUserSession) this.A02, ASF3);
                    }
                    C48930OZy A0V2 = AbstractC45135MnE.A0V(((AiBotImmersivePreviewFetchService) this.A03).A03);
                    if (c48736OMx != null) {
                        A0V2.A09("graphql_query_success");
                        interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                        ost = new OST(C49330OiC.A00, null, Collections.singletonList(c48736OMx));
                        interfaceC84634Jg.Gjg(ost);
                    } else {
                        A0V2.A0A("graphql_query_failure", "aiBotPreviewItem is null");
                        A0V2.A08(C0PC.A01);
                        interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                    }
                }
                interfaceC50868PQi = Oi8.A00;
                ost = new OST(interfaceC50868PQi, null, C92368fay.A00);
                interfaceC84634Jg.Gjg(ost);
                break;
            case 1:
                C58792yF c58792yF = (C58792yF) this.A01;
                C4I3 A0f = AbstractC27621Dw1.A0f((C3F6) c58792yF.element);
                OKY oky = (OKY) this.A02;
                if (oky.A01() != null) {
                    A0f = C1FN.A05(new PGH(oky, this.A03, A0f, 1), (InterfaceC27704DxS) this.A00);
                }
                c58792yF.element = A0f;
                break;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                C1F3.A06((InterfaceC27704DxS) this.A00);
                if (A1T) {
                    C48531ODk c48531ODk = ((OIf) this.A03).A02;
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    C65054Vlt.A13(threadKey);
                    Function0 function0 = c48531ODk.A00;
                    HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = (HomebaseE2eeMessageUploader) function0.invoke();
                    if (HomebaseE2eeMessageUploader.A02(homebaseE2eeMessageUploader, threadKey)) {
                        C1FN.A07(new C7YL(threadKey, homebaseE2eeMessageUploader, (C4I3) null, 0), homebaseE2eeMessageUploader.A0A);
                    }
                    ((HomebaseE2eeMessageUploader) function0.invoke()).A04(threadKey);
                } else if (((C395320w) this.A02).element) {
                    C48531ODk c48531ODk2 = ((OIf) this.A03).A02;
                    ThreadKey threadKey2 = (ThreadKey) this.A01;
                    C65054Vlt.A13(threadKey2);
                    ((HomebaseE2eeMessageUploader) c48531ODk2.A00.invoke()).A05(threadKey2);
                }
                ((C395320w) this.A02).element = A1T;
                break;
            case 3:
                Object GEA = ((InterfaceC84634Jg) this.A00).GEA(new C45211MoU(MessengerMDCoreContactsSubscriber.A00((InterfaceC31910Gkd) this.A02, (java.util.Set) this.A01)), c4i3);
                if (GEA == EnumC23891Lj.A02) {
                    return GEA;
                }
                break;
            case 4:
                MsysPinnedMessagesListBottomSheet.A03((FbUserSession) this.A00, (ThreadKey) this.A02, (MsysPinnedMessagesListBottomSheet) this.A03, (OJS) obj, (C9NY) this.A01);
                break;
            case 5:
                C48258O2e c48258O2e = (C48258O2e) obj;
                O8J o8j = c48258O2e.A00;
                if (o8j instanceof C124626Kv) {
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A03;
                    List list = msgrQuicksnapArchiveGridFragment.A0E ? ((OK9) ((C124626Kv) o8j).A00).A03 : C92368fay.A00;
                    Function1 function1 = null;
                    O1L o1l = msgrQuicksnapArchiveGridFragment.A0F ? c48258O2e.A01 : null;
                    C48101Nxz c48101Nxz = msgrQuicksnapArchiveGridFragment.A06;
                    if (c48101Nxz == null) {
                        if (((OK9) ((C124626Kv) o8j).A00).A02.isEmpty() || !AbstractC213719y.A1Z(msgrQuicksnapArchiveGridFragment.A0o)) {
                            c48101Nxz = null;
                        } else {
                            PVJ pvj = msgrQuicksnapArchiveGridFragment.A07;
                            c48101Nxz = new C48101Nxz();
                            c48101Nxz.A00 = pvj;
                            c48101Nxz.A02 = KD9.A0v(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
                            c48101Nxz.A01 = AbstractC45133MnC.A1B(c48101Nxz, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            msgrQuicksnapArchiveGridFragment.A06 = c48101Nxz;
                        }
                    }
                    OK9 ok9 = (OK9) ((C124626Kv) o8j).A00;
                    List list2 = ok9.A02;
                    C58792yF c58792yF2 = (C58792yF) this.A01;
                    if (!C65054Vlt.areEqual(list2, c58792yF2.element)) {
                        c58792yF2.element = list2;
                        ((C110625fF) this.A02).element = AbstractC213819z.A07(msgrQuicksnapArchiveGridFragment.A0X);
                        ((C58792yF) this.A00).element = null;
                        if (c48101Nxz != null) {
                            C65054Vlt.A13(list2);
                            c48101Nxz.A02 = OOY.A01(c48101Nxz.A00, list2);
                        }
                    }
                    if (!list2.isEmpty() && AbstractC213719y.A1Z(msgrQuicksnapArchiveGridFragment.A0n) && c48101Nxz == null) {
                        C58792yF c58792yF3 = (C58792yF) this.A00;
                        function1 = (Function1) c58792yF3.element;
                        if (function1 == null) {
                            function1 = OOY.A01(msgrQuicksnapArchiveGridFragment.A07, list2);
                            c58792yF3.element = function1;
                        }
                    }
                    lithoView = msgrQuicksnapArchiveGridFragment.A05;
                    if (lithoView != null) {
                        AbstractC47869NuD abstractC47869NuD = c48258O2e.A02;
                        if (abstractC47869NuD == null) {
                            abstractC47869NuD = C46820Nat.A00;
                        }
                        A03 = MsgrQuicksnapArchiveGridFragment.A03(msgrQuicksnapArchiveGridFragment, ok9, c48101Nxz, o1l, abstractC47869NuD, list2, list, function1, ((C110625fF) this.A02).element, false, c48258O2e.A03);
                        lithoView.A14(A03);
                        break;
                    }
                } else if (o8j instanceof C124556Ko) {
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = (MsgrQuicksnapArchiveGridFragment) this.A03;
                    lithoView = msgrQuicksnapArchiveGridFragment2.A05;
                    if (lithoView != null) {
                        C92368fay c92368fay = C92368fay.A00;
                        A03 = MsgrQuicksnapArchiveGridFragment.A03(msgrQuicksnapArchiveGridFragment2, null, msgrQuicksnapArchiveGridFragment2.A06, null, C46820Nat.A00, c92368fay, c92368fay, null, 0L, true, false);
                        lithoView.A14(A03);
                    }
                } else {
                    if (!(o8j instanceof C124636Kw)) {
                        throw AbstractC213519w.A1A();
                    }
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment3 = (MsgrQuicksnapArchiveGridFragment) this.A03;
                    lithoView = msgrQuicksnapArchiveGridFragment3.A05;
                    if (lithoView != null) {
                        C92368fay c92368fay2 = C92368fay.A00;
                        C46818Nar c46818Nar = new C46818Nar();
                        c46818Nar.A00 = "";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A03 = MsgrQuicksnapArchiveGridFragment.A03(msgrQuicksnapArchiveGridFragment3, null, msgrQuicksnapArchiveGridFragment3.A06, null, c46818Nar, c92368fay2, c92368fay2, null, 0L, false, false);
                        lithoView.A14(A03);
                    }
                }
                break;
            case 6:
                return A01((List) obj, c4i3);
            case 7:
                if (c4i3 instanceof PDT) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    A01 = (PDT) c4i3;
                    int i4 = A01.A01;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i4 - Integer.MIN_VALUE;
                        Object obj5 = A01.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A01;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                            break;
                        } else {
                            AnonymousClass054.A01(obj5);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            C48115NyD c48115NyD = (C48115NyD) obj;
                            java.util.Set set = c48115NyD.A02;
                            if (!set.isEmpty()) {
                                MultiStatusMutationHandler multiStatusMutationHandler = (MultiStatusMutationHandler) this.A03;
                                List<OGY> list3 = c48115NyD.A00;
                                java.util.Set A1J = AbstractC65056Vlv.A1J(set);
                                Context context = (Context) this.A00;
                                for (OGY ogy : list3) {
                                    if (A1J.remove(ogy.A03)) {
                                        try {
                                            switch (ogy.A01.ordinal()) {
                                                case 0:
                                                case 1:
                                                case 3:
                                                    continue;
                                                case 2:
                                                    i2 = 2132039534;
                                                    new C97791hNf().A01(context, context.getString(i2));
                                                    break;
                                                case 4:
                                                case 5:
                                                    i2 = 2132039501;
                                                    new C97791hNf().A01(context, context.getString(i2));
                                                    break;
                                                default:
                                                    throw AbstractC213519w.A1A();
                                                    break;
                                            }
                                        } catch (CancellationException e) {
                                            throw e;
                                        } catch (Exception e2) {
                                            MultiStatusMutationHandler.A05(EnumC95144gXu.A0A, multiStatusMutationHandler, e2);
                                        }
                                    }
                                }
                            }
                            if (!c48115NyD.A01.isEmpty()) {
                                C45278Mpc.A07(this.A03, (InterfaceC27704DxS) this.A01, 14);
                            }
                            List list4 = c48115NyD.A00;
                            PDT.A03(A01);
                            if (interfaceC27419DsN.emit(list4, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
                A01 = PDT.A01(this, c4i3, 19);
                Object obj52 = A01.A07;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = A01.A01;
                if (i == 0) {
                }
                break;
            case 8:
                PSK psk = (PSK) obj;
                InterfaceC51737Pkp interfaceC51737Pkp = (InterfaceC51737Pkp) this.A03;
                C48835OSd BxF = interfaceC51737Pkp.BxF();
                YBI ybi = (YBI) this.A00;
                C48835OSd.A00(ybi != null ? ybi.getView() : null, BxF, psk, new C58125Sk0(37, ybi, this.A02, this.A01, interfaceC51737Pkp), new C50719PKp(interfaceC51737Pkp, 12), new C50719PKp(interfaceC51737Pkp, 13), PNP.A04(17));
                break;
            case 9:
                return A00((C73333nM) obj, c4i3);
            default:
                if (c4i3 instanceof C107925kuf) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    c107925kuf = (C107925kuf) c4i3;
                    int i5 = c107925kuf.A01;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        c107925kuf.A01 = i5 - Integer.MIN_VALUE;
                        Object obj6 = c107925kuf.A08;
                        EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                        i3 = c107925kuf.A01;
                        if (i3 != 0) {
                            AnonymousClass054.A01(obj6);
                            InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            C0M8 c0m8 = (C0M8) obj;
                            Object obj7 = c0m8.first;
                            String str = (String) c0m8.second;
                            int A002 = AnonymousClass001.A00(c0m8.third);
                            C43078Lrg c43078Lrg = (C43078Lrg) this.A01;
                            if (C65054Vlt.areEqual(str, c43078Lrg.A01)) {
                                AbstractC48899OXk abstractC48899OXk2 = (AbstractC48899OXk) this.A03;
                                LruCache lruCache = abstractC48899OXk2.A04;
                                C48711OLw c48711OLw = (C48711OLw) lruCache.get(str);
                                if (obj7 == C75R.A02 || !((C395320w) this.A02).element || c48711OLw == null || c48711OLw.A00 != A002 || AbstractC45135MnE.A0C(c48711OLw.A02) >= abstractC48899OXk2.A03) {
                                    if (abstractC48899OXk2.A0J != 0) {
                                        QuickPerformanceLogger quickPerformanceLogger = abstractC48899OXk2.A05;
                                        quickPerformanceLogger.markerPoint(238951033, abstractC48899OXk2.A0J, C5N8.A00(648));
                                        quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk2.A0J, "winning_detection_system", obj7.toString());
                                        quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk2.A0J, "detected_carrier", A002);
                                        quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk2.A0J, "result_carrier", A002);
                                        if (c48711OLw != null && c48711OLw.A00 != A002) {
                                            quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk2.A0J, "has_cache_correction", true);
                                        }
                                    }
                                    ((C395320w) this.A02).element = true;
                                    MillisecsSinceBoot millisecsSinceBoot = new MillisecsSinceBoot(0L, 1, null);
                                    C65054Vlt.A13(str);
                                    C48711OLw c48711OLw2 = new C48711OLw();
                                    c48711OLw2.A01 = str;
                                    c48711OLw2.A00 = A002;
                                    c48711OLw2.A02 = millisecsSinceBoot;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    lruCache.put(str, c48711OLw2);
                                    Integer num = C0PC.A00;
                                    MillisecsSinceBoot millisecsSinceBoot2 = new MillisecsSinceBoot(0L, 1, null);
                                    OM8 om8 = new OM8();
                                    om8.A00 = A002;
                                    om8.A02 = c43078Lrg;
                                    om8.A01 = num;
                                    om8.A03 = millisecsSinceBoot2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c107925kuf.A02 = null;
                                    c107925kuf.A03 = null;
                                    c107925kuf.A04 = null;
                                    c107925kuf.A05 = null;
                                    c107925kuf.A06 = null;
                                    c107925kuf.A07 = null;
                                    c107925kuf.A00 = A002;
                                    c107925kuf.A01 = 1;
                                    if (interfaceC27419DsN2.emit(om8, c107925kuf) == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                }
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        abstractC48899OXk = (AbstractC48899OXk) this.A03;
                        String A02 = C32Z.A03.A02(AnonymousClass001.A13(abstractC48899OXk.A04.snapshot().values()), new C98764uy(C5RL.A00(C79857bsu.A01)));
                        InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                        edit.FzE((C21391Aa) AbstractC213519w.A0o(C1JJ.A16), A02);
                        edit.commit();
                        if (abstractC48899OXk.A0J != 0) {
                            abstractC48899OXk.A05.markerPoint(238951033, abstractC48899OXk.A0J, "cache_saved");
                        }
                        if (abstractC48899OXk.A0J != 0) {
                            abstractC48899OXk.A05.markerEnd(238951033, abstractC48899OXk.A0J, (short) 2);
                            abstractC48899OXk.A0J = 0;
                            break;
                        }
                    }
                }
                c107925kuf = new C107925kuf(this, c4i3, 10);
                Object obj62 = c107925kuf.A08;
                EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                i3 = c107925kuf.A01;
                if (i3 != 0) {
                }
                abstractC48899OXk = (AbstractC48899OXk) this.A03;
                String A022 = C32Z.A03.A02(AnonymousClass001.A13(abstractC48899OXk.A04.snapshot().values()), new C98764uy(C5RL.A00(C79857bsu.A01)));
                InterfaceC64555Vdf edit2 = AbstractC213719y.A0T().edit();
                edit2.FzE((C21391Aa) AbstractC213519w.A0o(C1JJ.A16), A022);
                edit2.commit();
                if (abstractC48899OXk.A0J != 0) {
                }
                if (abstractC48899OXk.A0J != 0) {
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
