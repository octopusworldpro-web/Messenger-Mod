package X;

import android.content.Context;
import android.os.Parcelable;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.encryptedbackups.statemanager.model.RemoveVirtualDeviceException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import libraries.zero.time.MillisecsSinceBoot;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PHX extends C92397fbU implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PHX(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C45614Mw4.class;
                str = "updateState(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/activemode/viewmodel/AiBotEmbodimentViewModel$UiState;)V";
                i2 = 4;
                i3 = 2;
                str2 = "updateState";
                break;
            case 1:
                cls = C46834Nb8.class;
                str = "handleViewState(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$SettingViewStatus;)V";
                i2 = 4;
                i3 = 2;
                str2 = "handleViewState";
                break;
            case 2:
                cls = C46834Nb8.class;
                str = "handleEvent(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$SettingViewEvent;)V";
                i2 = 4;
                i3 = 2;
                str2 = "handleEvent";
                break;
            case 3:
                cls = ModularSyncDevThreadListItemSupplierImplementation.class;
                str = "applyState(Lcom/facebook/xapp/messaging/data/repository/model/DataModelState;)V";
                i2 = 4;
                i3 = 2;
                str2 = "applyState";
                break;
            case 4:
                cls = C67103bD.class;
                str = "onMdcoreState(Lcom/facebook/xapp/messaging/data/repository/model/DataModelState;)V";
                i2 = 4;
                i3 = 2;
                str2 = "onMdcoreState";
                break;
            case 5:
                cls = C89294d6.class;
                str = C4NA.A00(955);
                i2 = 4;
                i3 = 2;
                str2 = "setTrailingHidden";
                break;
            case 6:
                cls = ImagineVideoViewModel.class;
                str = "handleUploadedMediaId(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V";
                i2 = 4;
                i3 = 2;
                str2 = "handleUploadedMediaId";
                break;
            case 7:
                cls = ImagineVideoViewModel.class;
                str = "logRepositoryEvent(Lcom/meta/metaai/imagine/video/analytics/ServerResponseEventLogData;)V";
                i2 = 4;
                i3 = 2;
                str2 = "logRepositoryEvent";
                break;
            case 8:
                cls = ImagineVideoViewModel.class;
                str = "handleUiStateSideEffects(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel$UiState;)V";
                i2 = 4;
                i3 = 2;
                str2 = "handleUiStateSideEffects";
                break;
            case 9:
                cls = ImagineVideoViewModel.class;
                str = "handleQuotaInfoResponse(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V";
                i2 = 4;
                i3 = 2;
                str2 = "handleQuotaInfoResponse";
                break;
            case 10:
                cls = ImagineVideoViewModel.class;
                str = "handlePresetsResponse(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V";
                i2 = 4;
                i3 = 2;
                str2 = "handlePresetsResponse";
                break;
            case 11:
                cls = ImagineVideoViewModel.class;
                str = "handleVideoGenerationResponse(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V";
                i2 = 4;
                i3 = 2;
                str2 = "handleVideoGenerationResponse";
                break;
            case 12:
                cls = C45478MtE.class;
                str = "handleFrameUpdate(Lkotlinx/collections/immutable/PersistentList;)V";
                i2 = 4;
                i3 = 2;
                str2 = "handleFrameUpdate";
                break;
            default:
                cls = AbstractC48899OXk.class;
                str = "recordHistory(Llibraries/zero/capi/DetectedCarrier;)V";
                i2 = 4;
                i3 = 2;
                str2 = "recordHistory";
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A00(ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation, ImmutableList immutableList, Throwable th, int i, int i2) {
        C71753jg c71753jg = new C71753jg();
        c71753jg.A00 = immutableList;
        c71753jg.A02 = i;
        c71753jg.A03 = i2;
        c71753jg.A01 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        modularSyncDevThreadListItemSupplierImplementation.A0E = c71753jg;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0161, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r7.A00) > com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:97:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02a3  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object value;
        OMM omm;
        Object value2;
        String str;
        String str2;
        List list;
        Object value3;
        InterfaceC102337j43 interfaceC102337j43;
        C48942OaN A00;
        List list2;
        Object value4;
        C48942OaN A002;
        C48604OGm A003;
        ImagineVideoViewModel imagineVideoViewModel;
        Object value5;
        C48942OaN A004;
        Object value6;
        C48942OaN A005;
        OTN otn;
        Function0 phv;
        ImagineVideoViewModel imagineVideoViewModel2;
        O20 o20;
        List list3;
        C4EW c4ew;
        Integer num;
        C2VI A006;
        Toast makeText;
        OKF okf;
        boolean z;
        switch (this.$t) {
            case 0:
                O3e o3e = (O3e) obj;
                C45614Mw4 c45614Mw4 = (C45614Mw4) this.receiver;
                OU7 ou7 = o3e.A03;
                if (o3e.A07 && ou7 != null) {
                    ((C109924lU3) c45614Mw4.A0E.getValue()).A02.A01(ou7, false);
                }
                LithoView lithoView = c45614Mw4.A03;
                if (lithoView != null) {
                    boolean z2 = o3e.A08;
                    lithoView.setVisibility(z2 ? 0 : 8);
                    if (z2) {
                        FbUserSession A0C = AbstractC23093Bab.A0C(c45614Mw4.A0G);
                        MigColorScheme A0e = AbstractC23096Bae.A0e(c45614Mw4.A09);
                        String str3 = o3e.A05.A0J;
                        java.util.Map map = o3e.A01.A0U;
                        if (str3 != null) {
                            if (str3.equals(c45614Mw4.A07)) {
                                break;
                            } else {
                                c45614Mw4.A07 = str3;
                                c45614Mw4.A00 = System.currentTimeMillis();
                            }
                            z = true;
                            C65054Vlt.A13(A0C);
                            C46480NOv c46480NOv = new C46480NOv();
                            c46480NOv.A00 = A0C;
                            c46480NOv.A01 = A0e;
                            c46480NOv.A02 = str3;
                            c46480NOv.A03 = map;
                            c46480NOv.A04 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A14(c46480NOv);
                        }
                        z = false;
                        C65054Vlt.A13(A0C);
                        C46480NOv c46480NOv2 = new C46480NOv();
                        c46480NOv2.A00 = A0C;
                        c46480NOv2.A01 = A0e;
                        c46480NOv2.A02 = str3;
                        c46480NOv2.A03 = map;
                        c46480NOv2.A04 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A14(c46480NOv2);
                    }
                }
                LithoView lithoView2 = c45614Mw4.A02;
                if (lithoView2 != null) {
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c45614Mw4);
                    FbUserSession A0C2 = AbstractC23093Bab.A0C(c45614Mw4.A0G);
                    C48945OaQ c48945OaQ = o3e.A05;
                    String str4 = c48945OaQ.A0H;
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = c48945OaQ.A0K;
                    String str6 = str5 != null ? str5 : "";
                    MigColorScheme A0e2 = AbstractC23096Bae.A0e(c45614Mw4.A09);
                    ThreadKey threadKey = ((AiThreadIdentifier) c45614Mw4.A0D.getValue()).A00;
                    O5M o5m = c48945OaQ.A06;
                    O5M o5m2 = c48945OaQ.A05;
                    O5N o5n = c48945OaQ.A07;
                    InterfaceC50901PRq interfaceC50901PRq = c48945OaQ.A0A;
                    C50053Ove c50053Ove = interfaceC50901PRq instanceof C50053Ove ? (C50053Ove) interfaceC50901PRq : null;
                    boolean z3 = o3e.A06;
                    C50638PHd A1H = AbstractC45133MnC.A1H(c45614Mw4.A0J.getValue(), 6);
                    C65054Vlt.A14(A0C2);
                    NS5 ns5 = new NS5();
                    ns5.A0A = lifecycleScope;
                    ns5.A00 = A0C2;
                    ns5.A07 = str4;
                    ns5.A08 = str6;
                    ns5.A02 = A0e2;
                    ns5.A01 = threadKey;
                    ns5.A04 = o5m;
                    ns5.A03 = o5m2;
                    ns5.A05 = o5n;
                    ns5.A06 = c50053Ove;
                    ns5.A0B = z3;
                    ns5.A09 = A1H;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView2.A14(ns5);
                }
                LithoView lithoView3 = c45614Mw4.A04;
                if (lithoView3 != null && o3e.A09 && (okf = o3e.A00) != null) {
                    FbUserSession A0C3 = AbstractC23093Bab.A0C(c45614Mw4.A0G);
                    MigColorScheme A0e3 = AbstractC23096Bae.A0e(c45614Mw4.A09);
                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) c45614Mw4.A0A.DrS();
                    C65054Vlt.A0r(anonymousClass235);
                    C45245Mp4 A1I = AbstractC45133MnC.A1I(c45614Mw4.A0J.getValue(), 0);
                    C65054Vlt.A13(A0C3);
                    C46479NOu c46479NOu = new C46479NOu();
                    c46479NOu.A00 = A0C3;
                    c46479NOu.A03 = A0e3;
                    c46479NOu.A01 = anonymousClass235;
                    c46479NOu.A02 = okf;
                    c46479NOu.A04 = A1I;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView3.A14(c46479NOu);
                }
                return Unit.INSTANCE;
            case 1:
                AbstractC48394O7r abstractC48394O7r = (AbstractC48394O7r) obj;
                C46834Nb8 c46834Nb8 = (C46834Nb8) this.receiver;
                C65054Vlt.A13(abstractC48394O7r);
                if ((abstractC48394O7r instanceof NZ8) && (((NZ8) abstractC48394O7r).A00 instanceof RemoveVirtualDeviceException)) {
                    C46834Nb8.A05(c46834Nb8, AbstractC23093Bab.A10(5), new C50726PKw(c46834Nb8, 15), 2132023300, 2132023298, 2132023301, 2132023299);
                }
                return Unit.INSTANCE;
            case 2:
                Fragment fragment = (Fragment) this.receiver;
                int ordinal = ((EnumC47400NmR) obj).ordinal();
                if (ordinal == 1) {
                    makeText = Toast.makeText(fragment.requireContext(), fragment.getText(2132023289), 0);
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    makeText = Toast.makeText(fragment.requireContext(), fragment.getText(2132023290), 0);
                }
                makeText.show();
                return Unit.INSTANCE;
            case 3:
                PRN prn = (PRN) obj;
                ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = (ModularSyncDevThreadListItemSupplierImplementation) this.receiver;
                StaticUnitConfig staticUnitConfig = ModularSyncDevThreadListItemSupplierImplementation.A0G;
                if (prn instanceof C45211MoU) {
                    C71753jg c71753jg = C71753jg.A04;
                    C67283bW c67283bW = (C67283bW) ((C45211MoU) prn).A00;
                    A00(modularSyncDevThreadListItemSupplierImplementation, ImmutableList.copyOf((Collection) c67283bW.A00), null, c67283bW.A01 ? 1 : 0, 1);
                    ImmutableList immutableList = modularSyncDevThreadListItemSupplierImplementation.A0E.A00;
                    C45552Wk c45552Wk = (C45552Wk) modularSyncDevThreadListItemSupplierImplementation.A0A.orNull();
                    if (c45552Wk != null) {
                        C1LZ c1lz = C1LZ.A03;
                        int size = immutableList.size();
                        EnumC21941Cr A03 = modularSyncDevThreadListItemSupplierImplementation.A05.A03();
                        c1lz.d(AbstractC213419v.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), C0PJ.A0F(size, "Writing ", " mdcore_only thread summaries to ThreadsCacheWriter for ", A03.dbName));
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            c45552Wk.A05((ThreadSummary) it.next());
                        }
                        c45552Wk.A06(A03);
                    }
                    modularSyncDevThreadListItemSupplierImplementation.A04.FHx("MODULAR_SYNC_DEV", "MSYS db change");
                    ImmutableList immutableList2 = modularSyncDevThreadListItemSupplierImplementation.A0E.A00;
                    C27c c27c = modularSyncDevThreadListItemSupplierImplementation.A09;
                    if (immutableList2.isEmpty()) {
                        A006 = C2VI.A05;
                    } else {
                        C2VI c2vi = C2VI.A05;
                        Parcelable.Creator creator = ThreadsCollection.CREATOR;
                        ThreadsCollection threadsCollection = new ThreadsCollection(ImmutableList.copyOf((Collection) immutableList2), !modularSyncDevThreadListItemSupplierImplementation.A0E.A02);
                        ThreadSummary threadSummary = (ThreadSummary) AbstractC65056Vlv.A0k(immutableList2);
                        A006 = C2VI.A00(DataFetchDisposition.A0G, threadsCollection, C2VK.A03, threadSummary != null ? threadSummary.A0M : 0L);
                    }
                    c27c.A02(A006, immutableList2);
                } else if (prn instanceof C45280Mpe) {
                    if (!modularSyncDevThreadListItemSupplierImplementation.A0E.A03) {
                        C71753jg c71753jg2 = modularSyncDevThreadListItemSupplierImplementation.A0E;
                        ImmutableList immutableList3 = c71753jg2.A00;
                        boolean z4 = c71753jg2.A02;
                        boolean z5 = c71753jg2.A03;
                        C65054Vlt.A13(immutableList3);
                        A00(modularSyncDevThreadListItemSupplierImplementation, immutableList3, null, z4 ? 1 : 0, z5 ? 1 : 0);
                        c4ew = modularSyncDevThreadListItemSupplierImplementation.A04;
                        num = C0PC.A0j;
                        c4ew.FHx("MODULAR_SYNC_DEV", 4 - num.intValue() == 0 ? "on subscribe" : "MSYS db change");
                    }
                } else if (prn instanceof C49744Opy) {
                    C1LZ c1lz2 = C1LZ.A03;
                    String str7 = ((C49744Opy) prn).A01;
                    c1lz2.e(AbstractC213419v.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), C0PJ.A0c("Inbox thread list error: ", str7), null);
                    if (!modularSyncDevThreadListItemSupplierImplementation.A0E.A03) {
                        C71753jg c71753jg3 = modularSyncDevThreadListItemSupplierImplementation.A0E;
                        if (str7 == null) {
                            str7 = "MDCore inbox load failed";
                        }
                        RuntimeException runtimeException = new RuntimeException(str7);
                        ImmutableList immutableList4 = c71753jg3.A00;
                        boolean z6 = c71753jg3.A02;
                        boolean z7 = c71753jg3.A03;
                        C65054Vlt.A13(immutableList4);
                        A00(modularSyncDevThreadListItemSupplierImplementation, immutableList4, runtimeException, z6 ? 1 : 0, z7 ? 1 : 0);
                        c4ew = modularSyncDevThreadListItemSupplierImplementation.A04;
                        num = C0PC.A0Y;
                        c4ew.FHx("MODULAR_SYNC_DEV", 4 - num.intValue() == 0 ? "on subscribe" : "MSYS db change");
                    }
                } else if (!C65054Vlt.areEqual(prn, C49745Opz.A00) && !C65054Vlt.areEqual(prn, C49746Oq0.A00) && !(prn instanceof InterfaceC51725Pkb)) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 4:
                PRN prn2 = (PRN) obj;
                C67103bD c67103bD = (C67103bD) this.receiver;
                synchronized (c67103bD) {
                    C65054Vlt.A13(prn2);
                    if (!c67103bD.A07) {
                        Integer num2 = null;
                        if ((prn2 instanceof C45211MoU) && (o20 = (O20) ((C45211MoU) prn2).A00) != null && o20.A02 && (list3 = o20.A00) != null) {
                            num2 = AbstractC213619x.A0N(list3);
                        }
                        c67103bD.A02 = num2;
                    }
                }
                return Unit.INSTANCE;
            case 5:
                ((C89294d6) this.receiver).A0A(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 6:
                PSC psc = (PSC) obj;
                ImagineVideoViewModel imagineVideoViewModel3 = (ImagineVideoViewModel) this.receiver;
                if (imagineVideoViewModel3 instanceof C47186Nix) {
                    C47186Nix c47186Nix = (C47186Nix) imagineVideoViewModel3;
                    C65054Vlt.A13(psc);
                    c47186Nix.A0J();
                    if (!psc.equals(C110681lgx.A00) && !(psc instanceof C50217Oyg)) {
                        if (psc instanceof C50216Oyf) {
                            otn = c47186Nix.A05;
                            phv = new C39790KDd(c47186Nix, 89);
                            imagineVideoViewModel2 = c47186Nix;
                            A003 = otn.A03(phv);
                            imagineVideoViewModel = imagineVideoViewModel2;
                            break;
                        }
                    } else {
                        InterfaceC27615Dvv interfaceC27615Dvv = c47186Nix.A0R;
                        if (((C48942OaN) interfaceC27615Dvv.getValue()).A0Q && ((C48942OaN) interfaceC27615Dvv.getValue()).A05 != null) {
                            c47186Nix.A0L(((C48942OaN) interfaceC27615Dvv.getValue()).A05, null);
                        }
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A17(psc, 0);
                imagineVideoViewModel3.A0J();
                if (!(psc instanceof C50216Oyf)) {
                    if (psc instanceof C50217Oyg) {
                        C0T4 c0t4 = imagineVideoViewModel3.A0K;
                        C45478MtE c45478MtE = (C45478MtE) c0t4.getValue();
                        C3F6 c3f6 = c45478MtE.A07;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        c45478MtE.A07 = null;
                        InterfaceC23883BqS interfaceC23883BqS = imagineVideoViewModel3.A0P;
                        do {
                            value5 = interfaceC23883BqS.getValue();
                            C48942OaN c48942OaN = (C48942OaN) value5;
                            File file = imagineVideoViewModel3.A02;
                            A004 = C48942OaN.A00(null, null, null, c48942OaN, null, null, null, null, null, null, null, null, null, file != null ? AbstractC45135MnE.A0p(file) : null, null, null, null, null, null, 0.0f, 0.0f, 0, -65575, 8191, 0L, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value5, A004));
                        ((C45478MtE) c0t4.getValue()).A01();
                        ImagineVideoViewModel.A0F(imagineVideoViewModel3, false);
                    }
                    return Unit.INSTANCE;
                }
                InterfaceC23883BqS interfaceC23883BqS2 = imagineVideoViewModel3.A0P;
                do {
                    value6 = interfaceC23883BqS2.getValue();
                    A005 = C48942OaN.A00(null, null, null, (C48942OaN) value6, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -65537, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS2.AeT(value6, A005));
                otn = imagineVideoViewModel3.A0H;
                phv = new PHV(imagineVideoViewModel3, 4);
                imagineVideoViewModel2 = imagineVideoViewModel3;
                A003 = otn.A03(phv);
                imagineVideoViewModel = imagineVideoViewModel2;
                break;
            case 7:
                ImagineVideoViewModel.A04((C109699lQP) obj, (ImagineVideoViewModel) this.receiver);
                return Unit.INSTANCE;
            case 8:
                C48942OaN c48942OaN2 = (C48942OaN) obj;
                ImagineVideoViewModel imagineVideoViewModel4 = (ImagineVideoViewModel) this.receiver;
                ImagineVideoViewModel.A08(imagineVideoViewModel4);
                if (!c48942OaN2.A0h && c48942OaN2.A0U) {
                    ImagineVideoRepository imagineVideoRepository = imagineVideoViewModel4.A0E;
                    OEU oeu = ImagineVideoRepository.A0K;
                    PTU ptu = imagineVideoRepository.A03;
                    boolean A06 = C1JD.A06(ptu, "imagine_video_has_seen_free_generations_nux");
                    C1JD.A04(ptu, "imagine_video_has_seen_free_generations_nux", true);
                    if (!A06) {
                        OTN otn2 = imagineVideoViewModel4.A0H;
                        EnumC47500No3 enumC47500No3 = EnumC47500No3.A05;
                        Context context = otn2.A00;
                        A003 = OTN.A00(enumC47500No3, C49968Ou3.A00, otn2, context.getString(2132030107), context.getString(2132030098), null, null);
                        imagineVideoViewModel = imagineVideoViewModel4;
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 9:
                ((ImagineVideoViewModel) this.receiver).A0J();
                return Unit.INSTANCE;
            case 10:
                PSC psc2 = (PSC) obj;
                ImagineVideoViewModel imagineVideoViewModel5 = (ImagineVideoViewModel) this.receiver;
                if (C65054Vlt.areEqual(psc2, C110681lgx.A00)) {
                    InterfaceC23883BqS interfaceC23883BqS3 = imagineVideoViewModel5.A0P;
                    do {
                        value4 = interfaceC23883BqS3.getValue();
                        C48942OaN c48942OaN3 = (C48942OaN) value4;
                        ArrayList A12 = AnonymousClass001.A12(4);
                        int i = 0;
                        int i2 = 0;
                        do {
                            A12.add(null);
                            i2++;
                        } while (i2 < 4);
                        InterfaceC102337j43 A007 = AbstractC98254hc9.A00(A12);
                        ArrayList A122 = AnonymousClass001.A12(8);
                        do {
                            A122.add(null);
                            i++;
                        } while (i < 8);
                        A002 = C48942OaN.A00(null, null, null, c48942OaN3, null, null, null, null, null, null, null, null, null, null, null, null, null, A007, AbstractC98254hc9.A00(A122), 0.0f, 0.0f, 0, -28673, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS3.AeT(value4, A002));
                } else if (psc2 instanceof C50216Oyf) {
                    OTN otn3 = imagineVideoViewModel5.A0H;
                    C50637PHc A1G = AbstractC45133MnC.A1G(imagineVideoViewModel5, 51);
                    EnumC47500No3 enumC47500No32 = EnumC47500No3.A02;
                    Context context2 = otn3.A00;
                    imagineVideoViewModel5.A0K(OTN.A00(enumC47500No32, C49967Ou2.A00, otn3, context2.getString(2132030088), null, context2.getString(2132030113), A1G));
                } else if (psc2 instanceof C50217Oyg) {
                    Object obj3 = ((C50217Oyg) psc2).A00;
                    Iterable iterable = (Iterable) obj3;
                    Iterator it2 = iterable.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            List list4 = ((C48309O4h) next).A01;
                            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                Iterator it3 = list4.iterator();
                                while (it3.hasNext()) {
                                    if (((ImagineVideoPromptPiece) it3.next()).A07) {
                                        if (next != null) {
                                            C1vQ A0C4 = AbstractC23863Bq4.A0C();
                                            ArrayList A10 = AbstractC23095Bad.A10(next, A0C4);
                                            for (Object obj4 : iterable) {
                                                if (!C65054Vlt.areEqual(obj4, next)) {
                                                    A10.add(obj4);
                                                }
                                            }
                                            A0C4.addAll(A10);
                                            list = AbstractC23863Bq4.A0E(A0C4);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    list = (List) obj3;
                    C48309O4h c48309O4h = (C48309O4h) AbstractC65056Vlv.A0k(list);
                    InterfaceC23883BqS interfaceC23883BqS4 = imagineVideoViewModel5.A0P;
                    do {
                        value3 = interfaceC23883BqS4.getValue();
                        C48942OaN c48942OaN4 = (C48942OaN) value3;
                        InterfaceC102337j43 A008 = AbstractC98254hc9.A00(list);
                        if (c48309O4h == null || (list2 = c48309O4h.A01) == null || (interfaceC102337j43 = AbstractC98254hc9.A00(list2)) == null) {
                            interfaceC102337j43 = C100867ibV.A01;
                        }
                        A00 = C48942OaN.A00(null, null, c48309O4h, c48942OaN4, null, null, null, null, null, null, null, null, null, null, null, null, null, A008, interfaceC102337j43, 0.0f, 0.0f, 0, -28673, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS4.AeT(value3, A00));
                    ImagineVideoViewModel.A08(imagineVideoViewModel5);
                }
                return Unit.INSTANCE;
            case 11:
                PSC psc3 = (PSC) obj;
                ImagineVideoViewModel imagineVideoViewModel6 = (ImagineVideoViewModel) this.receiver;
                if (psc3 instanceof C50216Oyf) {
                    C15700sj.A0K("ImagineVideoViewModel", "Error fetching video generation", ((C50216Oyf) psc3).A00);
                    ImagineVideoViewModel.A09(imagineVideoViewModel6);
                    ImagineVideoRepository.A00();
                } else if (psc3 instanceof C50217Oyg) {
                    ImagineVideoRepository.A00();
                    ImagineVideoGeneration imagineVideoGeneration = (ImagineVideoGeneration) ((C50217Oyg) psc3).A00;
                    Integer num3 = imagineVideoGeneration.A03;
                    switch (num3.intValue()) {
                        case 0:
                            imagineVideoViewModel6.A04.Aa3(null);
                            ON0 on0 = imagineVideoViewModel6.A0F;
                            ImagineVideoGeneration imagineVideoGeneration2 = imagineVideoViewModel6.A01;
                            if (imagineVideoGeneration2 != null) {
                                str = imagineVideoGeneration2.A08;
                                str2 = imagineVideoGeneration2.A04;
                            } else {
                                str = null;
                                str2 = null;
                            }
                            ImagineVideoPromptPiece imagineVideoPromptPiece = ((C48942OaN) imagineVideoViewModel6.A0R.getValue()).A05;
                            String str8 = imagineVideoGeneration.A06;
                            String str9 = imagineVideoGeneration.A05;
                            String str10 = imagineVideoGeneration.A09;
                            ImagineVideoGeneration imagineVideoGeneration3 = new ImagineVideoGeneration(imagineVideoPromptPiece, num3, str8, str2, str, str9, str10, imagineVideoGeneration.A07, imagineVideoGeneration.A01, imagineVideoGeneration.A00);
                            C65054Vlt.A13(imagineVideoGeneration3);
                            ImagineVideoResponse.Success success = new ImagineVideoResponse.Success();
                            success.A00 = imagineVideoGeneration3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            on0.A01(success);
                            imagineVideoViewModel6.A01 = null;
                            imagineVideoViewModel6.A0I.Es3();
                            ImagineVideoViewModel.A0E(imagineVideoViewModel6, str8, str9);
                            InterfaceC50970PUi interfaceC50970PUi = imagineVideoViewModel6.A0D;
                            ImagineVideoParams imagineVideoParams = imagineVideoViewModel6.A0G;
                            String A009 = OAZ.A00(imagineVideoParams);
                            String str11 = imagineVideoParams.A0C;
                            String str12 = imagineVideoParams.A09;
                            EnumC47591NpW enumC47591NpW = EnumC47591NpW.A0E;
                            String str13 = imagineVideoGeneration.A08;
                            if (str13 == null) {
                                str13 = "";
                            }
                            interfaceC50970PUi.EiF(A009, str11, str12, ImagineVideoViewModel.A02(imagineVideoViewModel6, AbstractC166128Os.A0p(EnumC47591NpW.A0Q, str10, C02460Cn.A00(enumC47591NpW, str13), C02460Cn.A00(EnumC47591NpW.A07, str8))), false);
                            break;
                        case 1:
                        case 2:
                        case 6:
                        case 7:
                            ImagineVideoViewModel.A09(imagineVideoViewModel6);
                            break;
                        case 3:
                        case 4:
                        case 5:
                            long j = imagineVideoGeneration.A01 * 1000;
                            long j2 = imagineVideoGeneration.A00 * 1000;
                            InterfaceC23883BqS interfaceC23883BqS5 = imagineVideoViewModel6.A0P;
                            do {
                                value2 = interfaceC23883BqS5.getValue();
                            } while (!interfaceC23883BqS5.AeT(value2, C48942OaN.A00(null, null, null, (C48942OaN) value2, null, null, null, null, null, null, Long.valueOf(j), Long.valueOf(j2), null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -1275133956, 8063, 0L, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false)));
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                return Unit.INSTANCE;
            case 12:
                InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) obj;
                InterfaceC23883BqS interfaceC23883BqS6 = ((C45478MtE) this.receiver).A09;
                do {
                    value = interfaceC23883BqS6.getValue();
                    omm = (OMM) value;
                } while (!interfaceC23883BqS6.AeT(value, OMM.A00(interfaceC102337j432, omm.A01, omm.A00, omm.A02, omm.A03, omm.A05)));
                return Unit.INSTANCE;
            default:
                OM8 om8 = (OM8) obj;
                AbstractC48899OXk abstractC48899OXk = (AbstractC48899OXk) this.receiver;
                Integer num4 = om8.A01;
                abstractC48899OXk.A0B = num4 == C0PC.A00 ? om8 : null;
                if (num4 != C0PC.A0N) {
                    abstractC48899OXk.A0A = om8;
                    abstractC48899OXk.A0D = null;
                } else {
                    MillisecsSinceBoot millisecsSinceBoot = abstractC48899OXk.A0D;
                    if (millisecsSinceBoot == null) {
                        millisecsSinceBoot = new MillisecsSinceBoot(0L, 1, null);
                    }
                    abstractC48899OXk.A0D = millisecsSinceBoot;
                }
                return Unit.INSTANCE;
        }
        imagineVideoViewModel.A0K(A003);
        return Unit.INSTANCE;
    }
}
