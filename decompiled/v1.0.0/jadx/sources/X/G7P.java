package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import com.facebook.browser.lite.extensions.browserhistory.LinkHistoryUiDataWriter;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MuseInboxFabAnimationKt;
import com.facebook.messaging.hatchkit.MuseLowEndDeviceCheck;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.proxygen.TraceFieldType;
import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotJson;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.library.data.HatchLibraryNavigationItemJson;
import com.meta.hatch.ui.library.data.HatchLibraryNavigationJson;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPinHelpSheetKey;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.activity.data.ActivityEntryJson;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G7P implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public G7P(MutableState mutableState, List list, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A00 = list;
                this.A01 = mutableState;
                break;
            default:
                this.A01 = list;
                this.A00 = mutableState;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(InterfaceC100982idg interfaceC100982idg, C4I3 c4i3) {
        C31065GPk A03;
        EnumC23891Lj enumC23891Lj;
        int i;
        C98469hlu c98469hlu;
        C27772Dz4 c27772Dz4;
        InterfaceC27704DxS A0I;
        C4I3 c4i32;
        int i2;
        C98193haO c98193haO;
        Float A0L;
        Object obj;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 9) {
                int i3 = A03.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (!(interfaceC100982idg instanceof C98469hlu)) {
                            if (!(interfaceC100982idg instanceof C98470hlv)) {
                                if (interfaceC100982idg instanceof C98468hlt) {
                                    C27772Dz4 c27772Dz42 = (C27772Dz4) this.A01;
                                    c98469hlu = ((C98468hlt) interfaceC100982idg).A00;
                                    c27772Dz4 = c27772Dz42;
                                }
                                return Unit.INSTANCE;
                            }
                            C27772Dz4 c27772Dz43 = (C27772Dz4) this.A01;
                            c98469hlu = ((C98470hlv) interfaceC100982idg).A00;
                            c27772Dz4 = c27772Dz43;
                            java.util.Set set = c27772Dz4.A05;
                            set.remove(c98469hlu);
                            if (set.isEmpty()) {
                                A0I = c27772Dz4.A0I();
                                c4i32 = null;
                                i2 = 71;
                                obj = c27772Dz4;
                                C1FN.A07(C27633DwE.A05(obj, c4i32, i2), A0I);
                            }
                            return Unit.INSTANCE;
                        }
                        C27772Dz4 c27772Dz44 = (C27772Dz4) this.A01;
                        c27772Dz44.A05.add(interfaceC100982idg);
                        c27772Dz44.A01 = ((C98469hlu) interfaceC100982idg).A00;
                        C98193haO c98193haO2 = c27772Dz44.A02;
                        Float A0M = AbstractC27619Dvz.A0M();
                        C31065GPk.A06(A03, 1);
                        if (c98193haO2.A04(A0M, A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            A0I = (InterfaceC27704DxS) this.A00;
                            c4i32 = null;
                            i2 = 70;
                            obj = this.A01;
                            C1FN.A07(C27633DwE.A05(obj, c4i32, i2), A0I);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    c98193haO = ((C27772Dz4) this.A01).A03;
                    A0L = AbstractC27619Dvz.A0L();
                    C31065GPk.A06(A03, 2);
                    if (c98193haO.A04(A0L, A03) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    A0I = (InterfaceC27704DxS) this.A00;
                    c4i32 = null;
                    i2 = 70;
                    obj = this.A01;
                    C1FN.A07(C27633DwE.A05(obj, c4i32, i2), A0I);
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 9);
        Object obj22 = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        c98193haO = ((C27772Dz4) this.A01).A03;
        A0L = AbstractC27619Dvz.A0L();
        C31065GPk.A06(A03, 2);
        if (c98193haO.A04(A0L, A03) == enumC23891Lj) {
        }
        A0I = (InterfaceC27704DxS) this.A00;
        c4i32 = null;
        i2 = 70;
        obj = this.A01;
        C1FN.A07(C27633DwE.A05(obj, c4i32, i2), A0I);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        if (r0 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (((X.C29370FSw) ((com.meta.hatch.ui.status.email.data.EmailViewModel) r5.A01).A05.getValue()).A00 == X.EnumC28076EEb.A02) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(InterfaceC31757Gi3 interfaceC31757Gi3, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 78) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        boolean A1Y = AbstractC27621Dw1.A1Y(obj, interfaceC31757Gi3);
                        C395320w c395320w = (C395320w) this.A00;
                        if (!A1Y) {
                            c395320w.element = true;
                        } else if (c395320w.element) {
                            c395320w.element = false;
                            C3F6 c3f6 = ((EmailViewModel) this.A01).A03;
                            if (c3f6 != null && c3f6.EMz()) {
                                C31063GPi.A02(null, c3f6, A01, 1);
                                if (c3f6.Ecz(A01) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            ((EmailViewModel) this.A01).A02();
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 78);
        Object obj3 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00af, code lost:
    
        if (r0 <= r1) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(U86 u86, C4I3 c4i3) {
        C31045GOg c31045GOg;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A04;
        if (c4i3 instanceof C31045GOg) {
            c31045GOg = (C31045GOg) c4i3;
            if (c31045GOg.$t == 3) {
                int i2 = c31045GOg.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31045GOg.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c31045GOg.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31045GOg.A01;
                    int i3 = 1;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        VZ8 vz8 = u86.A02;
                        if (!C65054Vlt.areEqual(vz8, C63495V2t.A00)) {
                            if (C65054Vlt.areEqual(vz8, C63494V2s.A00)) {
                                LazyListState lazyListState = (LazyListState) this.A00;
                                c31045GOg.A02 = null;
                                c31045GOg.A03 = null;
                                c31045GOg.A01 = 1;
                                if (HatchConversationViewportKt.A03(lazyListState, c31045GOg) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C57909SgT A0n = AbstractC27617Dvx.A0n(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                                c31045GOg.A02 = null;
                                c31045GOg.A03 = null;
                                c31045GOg.A01 = 2;
                                A04 = AbstractC97476hHX.A01(A0n, c31045GOg);
                            } else {
                                if (!(vz8 instanceof C63493V2r)) {
                                    throw AbstractC213519w.A1A();
                                }
                                FTK ftk = (FTK) this.A01;
                                ftk.A0E.GXE(u86.A04);
                                LazyListState lazyListState2 = (LazyListState) this.A00;
                                List list = ((C98684hpS) lazyListState2.A02()).A0D;
                                if (!list.isEmpty()) {
                                    int i4 = ((C98497hmM) ((InterfaceC100983idh) AbstractC65056Vlv.A0j(list))).A01;
                                    int i5 = ((C98497hmM) ((InterfaceC100983idh) AbstractC65056Vlv.A0l(list))).A01 + 1;
                                    int i6 = ((C63493V2r) vz8).A00;
                                    if (i4 <= i6) {
                                    }
                                }
                                i3 = 0;
                                int i7 = ((C63493V2r) vz8).A00;
                                c31045GOg.A02 = null;
                                c31045GOg.A03 = null;
                                c31045GOg.A04 = null;
                                c31045GOg.A00 = i3;
                                if (i3 != 0) {
                                    c31045GOg.A01 = 3;
                                    A04 = lazyListState2.A03(c31045GOg, i7, 0);
                                } else {
                                    c31045GOg.A01 = 4;
                                    A04 = lazyListState2.A04(c31045GOg, i7, 0);
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2 && i != 3 && i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    C57909SgT A0n2 = AbstractC27617Dvx.A0n(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                    c31045GOg.A02 = null;
                    c31045GOg.A03 = null;
                    c31045GOg.A01 = 2;
                    A04 = AbstractC97476hHX.A01(A0n2, c31045GOg);
                    if (A04 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31045GOg = new C31045GOg(this, c4i3, 3);
        Object obj2 = c31045GOg.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31045GOg.A01;
        int i32 = 1;
        if (i != 0) {
        }
        if (A04 == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(AbstractC104744jr8 abstractC104744jr8, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 101) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (abstractC104744jr8 instanceof C6PY) {
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            C31065GPk.A06(A03, 1);
                            if (interfaceC27419DsN.emit(abstractC104744jr8, A03) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            ((C2MW) this.A01).element = 0;
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (((C2MW) this.A01).element <= 0) {
                                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                                C31065GPk.A06(A03, 2);
                                if (interfaceC27419DsN2.emit(abstractC104744jr8, A03) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    } else if (i == 1) {
                        AnonymousClass054.A01(obj);
                        ((C2MW) this.A01).element = 0;
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 101);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        MutableState mutableState;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 34) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        mutableState = (MutableState) this.A01;
                        AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) this.A00;
                        GQl gQl = new GQl(str, null, 2);
                        C31063GPi.A02(null, mutableState, A01, 1);
                        obj = C1FN.A00(A01, abstractC45142MnM, gQl);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        mutableState = (MutableState) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    mutableState.GXE(obj);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 34);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        mutableState.GXE(obj2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0069, code lost:
    
        if (r1.A0A != false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e6 A[Catch: CancellationException -> 0x0190, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0190, blocks: (B:12:0x00d5, B:13:0x00d8, B:16:0x00e2, B:18:0x00e6, B:72:0x00ba), top: B:7:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C02460Cn c02460Cn, C4I3 c4i3) {
        C31054GOp c31054GOp;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        long A04;
        long j;
        boolean z;
        C8Oi A0t;
        boolean z2;
        C29093EjO c29093EjO;
        Object obj2;
        HatchFileViewerViewModel hatchFileViewerViewModel;
        File file;
        Function3 function3;
        try {
            if (c4i3 instanceof C31054GOp) {
                c31054GOp = (C31054GOp) c4i3;
                int i2 = c31054GOp.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31054GOp.label = i2 - Integer.MIN_VALUE;
                    obj = c31054GOp.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31054GOp.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A04 = AnonymousClass001.A04(c02460Cn.first);
                        boolean A1T = AnonymousClass001.A1T(c02460Cn.second);
                        if (!A1T) {
                            HatchFileViewerViewModel hatchFileViewerViewModel2 = (HatchFileViewerViewModel) this.A01;
                            InterfaceC23883BqS interfaceC23883BqS = hatchFileViewerViewModel2.A0K;
                            if (!((C27643DwQ) interfaceC23883BqS.getValue()).A07) {
                                j = hatchFileViewerViewModel2.A01;
                                C27643DwQ c27643DwQ = (C27643DwQ) interfaceC23883BqS.getValue();
                                z = c27643DwQ.A0B ? false : true;
                                if (!z || A04 != hatchFileViewerViewModel2.A02) {
                                    if (!z) {
                                        HatchFileViewerViewModel.A09(hatchFileViewerViewModel2, 63);
                                    }
                                    F8Z f8z = hatchFileViewerViewModel2.A04;
                                    if (f8z != null) {
                                        f8z.A01();
                                    }
                                    A0t = AbstractC27617Dvx.A0t(GT0.A05(hatchFileViewerViewModel2, null, 72), (InterfaceC27704DxS) this.A00);
                                    c31054GOp.L$0 = A0t;
                                    c31054GOp.J$0 = A04;
                                    c31054GOp.Z$0 = A1T;
                                    c31054GOp.J$1 = j;
                                    c31054GOp.Z$1 = z;
                                    c31054GOp.label = 1;
                                    obj = HatchFileViewerViewModel.A07(hatchFileViewerViewModel2, c31054GOp, A0t);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    z2 = false;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        z = c31054GOp.Z$1;
                        j = c31054GOp.J$1;
                        A04 = c31054GOp.J$0;
                        c29093EjO = (C29093EjO) c31054GOp.L$1;
                        AnonymousClass054.A01(obj);
                        obj2 = ((C0BS) obj).value;
                        if (obj2 instanceof C04R) {
                            obj2 = null;
                        }
                        C28427ETx c28427ETx = (C28427ETx) obj2;
                        Boolean A0l = c28427ETx != null ? AbstractC23093Bab.A0l(c28427ETx.A04) : null;
                        hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A01;
                        if (hatchFileViewerViewModel.A0D.get() && j == hatchFileViewerViewModel.A01 && !((C27643DwQ) hatchFileViewerViewModel.A0K.getValue()).A07) {
                            C27643DwQ c27643DwQ2 = c29093EjO.A00;
                            boolean z3 = c27643DwQ2.A0A;
                            F8Z f8z2 = hatchFileViewerViewModel.A04;
                            if (z3) {
                                if (f8z2 != null) {
                                    f8z2.A00();
                                }
                            } else if (f8z2 != null) {
                                f8z2.A02();
                            }
                            hatchFileViewerViewModel.A0B = A0l;
                            if (z) {
                                if (!((c27643DwQ2.A0B || z3 || (c27643DwQ2.A02 == null && !c27643DwQ2.A0C && c27643DwQ2.A00 == null && c27643DwQ2.A03.length() <= 0)) ? false : true)) {
                                    File file2 = c29093EjO.A01;
                                    if (file2 != null) {
                                        FLH.A00.A00(file2);
                                    }
                                    if (!z3) {
                                        hatchFileViewerViewModel.A02 = A04;
                                    }
                                    HatchFileViewerViewModel.A09(hatchFileViewerViewModel, 64);
                                }
                            }
                            File file3 = hatchFileViewerViewModel.A0N;
                            if (file3 != null) {
                                FLH.A00.A00(file3);
                            }
                            hatchFileViewerViewModel.A0N = c29093EjO.A01;
                            HatchFileViewerViewModel.A0A(hatchFileViewerViewModel, new C45191MoA(c29093EjO, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
                            hatchFileViewerViewModel.A02 = A04;
                            if (c29093EjO.A02 && (function3 = hatchFileViewerViewModel.A0G) != null) {
                                function3.invoke(hatchFileViewerViewModel.A06.A03, c27643DwQ2.A03, C5N9.A0m(A04));
                            }
                        } else {
                            file = c29093EjO.A01;
                            if (file != null) {
                                FLH.A00.A00(file);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    z = c31054GOp.Z$1;
                    j = c31054GOp.J$1;
                    z2 = c31054GOp.Z$0;
                    A04 = c31054GOp.J$0;
                    A0t = (C8Oi) c31054GOp.L$0;
                    AnonymousClass054.A01(obj);
                    c29093EjO = (C29093EjO) obj;
                    Object obj3 = this.A01;
                    c31054GOp.L$0 = null;
                    c31054GOp.L$1 = c29093EjO;
                    c31054GOp.L$2 = obj3;
                    c31054GOp.J$0 = A04;
                    c31054GOp.Z$0 = z2;
                    c31054GOp.J$1 = j;
                    c31054GOp.Z$1 = z;
                    c31054GOp.label = 2;
                    obj = A0t.AVZ(c31054GOp);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj2 = ((C0BS) obj).value;
                    if (obj2 instanceof C04R) {
                    }
                    C28427ETx c28427ETx2 = (C28427ETx) obj2;
                    if (c28427ETx2 != null) {
                    }
                    hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A01;
                    if (hatchFileViewerViewModel.A0D.get()) {
                    }
                    file = c29093EjO.A01;
                    if (file != null) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            c29093EjO = (C29093EjO) obj;
            Object obj32 = this.A01;
            c31054GOp.L$0 = null;
            c31054GOp.L$1 = c29093EjO;
            c31054GOp.L$2 = obj32;
            c31054GOp.J$0 = A04;
            c31054GOp.Z$0 = z2;
            c31054GOp.J$1 = j;
            c31054GOp.Z$1 = z;
            c31054GOp.label = 2;
            obj = A0t.AVZ(c31054GOp);
            if (obj == enumC23891Lj) {
            }
            obj2 = ((C0BS) obj).value;
            if (obj2 instanceof C04R) {
            }
            C28427ETx c28427ETx22 = (C28427ETx) obj2;
            if (c28427ETx22 != null) {
            }
            hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A01;
            if (hatchFileViewerViewModel.A0D.get()) {
            }
            file = c29093EjO.A01;
            if (file != null) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            File file4 = c29093EjO.A01;
            if (file4 != null) {
                FLH.A00.A00(file4);
            }
            throw e;
        }
        c31054GOp = new C31054GOp(this, c4i3);
        obj = c31054GOp.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31054GOp.label;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31064GPj) r12).$t != 42) goto L6;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3, JsonObject jsonObject) {
        C31064GPj A01;
        int i;
        String A012;
        Object value;
        FZA A00;
        Object A1C;
        ArrayList A0w;
        Object A1C2;
        boolean z = c4i3 instanceof C31064GPj;
        if (z) {
            A01 = (C31064GPj) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A01;
                    if (hatchLibraryRepository.A07.get() && ((A012 = AbstractC29344FRb.A01("event", jsonObject)) != null || (A012 = AbstractC29344FRb.A01("method", jsonObject)) != null)) {
                        Object obj2 = jsonObject.get("payload");
                        JsonObject jsonObject2 = obj2 instanceof JsonObject ? (JsonObject) obj2 : null;
                        if (jsonObject2 == null) {
                            jsonObject2 = AbstractC27620Dw0.A1C();
                        }
                        switch (A012.hashCode()) {
                            case -1732164540:
                                if (A012.equals("files.updated")) {
                                    C31064GPj.A05(A01, 1);
                                    if (HatchLibraryRepository.A0E(hatchLibraryRepository, A01, jsonObject2) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                break;
                            case -204948660:
                                if (A012.equals("navigation.items.snapshot")) {
                                    try {
                                        C32Z c32z = AbstractC75322aPT.A00;
                                        C0T4[] c0t4Arr = HatchLibraryNavigationJson.A01;
                                        A1C2 = (HatchLibraryNavigationJson) c32z.A01(C30986GKp.A00, jsonObject2);
                                    } catch (Throwable th) {
                                        A1C2 = AbstractC213519w.A1C(th);
                                    }
                                    HatchLibraryNavigationJson hatchLibraryNavigationJson = (HatchLibraryNavigationJson) (A1C2 instanceof C04R ? null : A1C2);
                                    if (hatchLibraryNavigationJson != null) {
                                        HatchLibraryRepository.A0N(hatchLibraryRepository, hatchLibraryNavigationJson.A00, true);
                                    }
                                    hatchLibraryRepository.A0A = C1FN.A05(C31085GSp.A02(hatchLibraryRepository, AbstractC27621Dw1.A0f(hatchLibraryRepository.A0A), 5), hatchLibraryRepository.A09);
                                    break;
                                }
                                break;
                            case 581052979:
                                if (A012.equals("navigation.items.updated")) {
                                    Object obj3 = jsonObject2.get("item");
                                    JsonElement jsonElement = obj3 instanceof JsonObject ? (JsonElement) obj3 : null;
                                    if (jsonElement != null) {
                                        try {
                                            A1C = (HatchLibraryNavigationItemJson) AbstractC75322aPT.A00.A01(C30985GKo.A00, jsonElement);
                                        } catch (Throwable th2) {
                                            A1C = AbstractC213519w.A1C(th2);
                                        }
                                        HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson = (HatchLibraryNavigationItemJson) (A1C instanceof C04R ? null : A1C);
                                        if (hatchLibraryNavigationItemJson != null) {
                                            List<HatchLibraryNavigationItemJson> list = hatchLibraryRepository.A0M;
                                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                                for (HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson2 : list) {
                                                    String str = hatchLibraryNavigationItemJson2.A08;
                                                    String str2 = hatchLibraryNavigationItemJson.A08;
                                                    if (C65054Vlt.areEqual(str, str2)) {
                                                        String str3 = hatchLibraryNavigationItemJson2.A07;
                                                        String str4 = hatchLibraryNavigationItemJson.A07;
                                                        if (C65054Vlt.areEqual(str3, str4)) {
                                                            List<HatchLibraryNavigationItemJson> list2 = hatchLibraryRepository.A0M;
                                                            A0w = AbstractC213719y.A0w(list2);
                                                            for (HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson3 : list2) {
                                                                if (C65054Vlt.areEqual(hatchLibraryNavigationItemJson3.A08, str2) && C65054Vlt.areEqual(hatchLibraryNavigationItemJson3.A07, str4)) {
                                                                    hatchLibraryNavigationItemJson3 = hatchLibraryNavigationItemJson;
                                                                }
                                                                A0w.add(hatchLibraryNavigationItemJson3);
                                                            }
                                                            HatchLibraryRepository.A0N(hatchLibraryRepository, A0w, false);
                                                        }
                                                    }
                                                }
                                            }
                                            A0w = AbstractC65056Vlv.A10(hatchLibraryNavigationItemJson, hatchLibraryRepository.A0M);
                                            HatchLibraryRepository.A0N(hatchLibraryRepository, A0w, false);
                                        }
                                    }
                                    hatchLibraryRepository.A0A = C1FN.A05(C31085GSp.A02(hatchLibraryRepository, AbstractC27621Dw1.A0f(hatchLibraryRepository.A0A), 5), hatchLibraryRepository.A09);
                                    break;
                                }
                                break;
                            case 1907319256:
                                if (A012.equals("navigation.items.removed")) {
                                    String A013 = AbstractC29344FRb.A01(Property.SYMBOL_Z_ORDER_SOURCE, jsonObject2);
                                    String A014 = AbstractC29344FRb.A01("item_key", jsonObject2);
                                    List list3 = hatchLibraryRepository.A0M;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (Object obj4 : list3) {
                                        HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson4 = (HatchLibraryNavigationItemJson) obj4;
                                        if (!C65054Vlt.areEqual(hatchLibraryNavigationItemJson4.A08, A013) || !C65054Vlt.areEqual(hatchLibraryNavigationItemJson4.A07, A014)) {
                                            A11.add(obj4);
                                        }
                                    }
                                    HatchLibraryRepository.A0N(hatchLibraryRepository, A11, false);
                                    InterfaceC23883BqS interfaceC23883BqS = hatchLibraryRepository.A0D;
                                    do {
                                        value = interfaceC23883BqS.getValue();
                                        FZA fza = (FZA) value;
                                        List list4 = fza.A06;
                                        ArrayList A112 = AnonymousClass001.A11();
                                        for (Object obj5 : list4) {
                                            FTR ftr = (FTR) obj5;
                                            if (!AbstractC28683Ebj.A00(ftr.A01).equals(A013) || !ftr.A07.equals(A014)) {
                                                A112.add(obj5);
                                            }
                                        }
                                        A00 = FZA.A00(null, fza, null, null, null, A112, 393215, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                                    } while (!interfaceC23883BqS.AeT(value, A00));
                                    hatchLibraryRepository.A0A = C1FN.A05(C31085GSp.A02(hatchLibraryRepository, AbstractC27621Dw1.A0f(hatchLibraryRepository.A0A), 5), hatchLibraryRepository.A09);
                                    break;
                                }
                                break;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                HatchLibraryRepository hatchLibraryRepository2 = (HatchLibraryRepository) this.A01;
                hatchLibraryRepository2.A0A = C1FN.A05(C31085GSp.A02(hatchLibraryRepository2, AbstractC27621Dw1.A0f(hatchLibraryRepository2.A0A), 5), hatchLibraryRepository2.A09);
                return Unit.INSTANCE;
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 42);
        Object obj6 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        HatchLibraryRepository hatchLibraryRepository22 = (HatchLibraryRepository) this.A01;
        hatchLibraryRepository22.A0A = C1FN.A05(C31085GSp.A02(hatchLibraryRepository22, AbstractC27621Dw1.A0f(hatchLibraryRepository22.A0A), 5), hatchLibraryRepository22.A09);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.GPW) r17).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00f2 A[Catch: all -> 0x025e, TryCatch #1 {all -> 0x025e, blocks: (B:15:0x00e8, B:17:0x00f2, B:20:0x00fb, B:21:0x00ff, B:23:0x0108, B:24:0x010d, B:29:0x0111, B:32:0x011d, B:35:0x012a, B:36:0x0131, B:38:0x013a, B:40:0x0148, B:42:0x0152, B:44:0x0156, B:46:0x015c, B:47:0x0160, B:49:0x0168, B:50:0x0170, B:52:0x0176, B:55:0x017e, B:58:0x0182, B:61:0x0186, B:64:0x018c, B:72:0x0192, B:75:0x019b, B:77:0x01bc, B:80:0x01c5, B:82:0x01cb, B:84:0x01d3, B:86:0x01db, B:88:0x01e8, B:90:0x01ef, B:92:0x01f5, B:93:0x01fd, B:95:0x0203, B:98:0x020d, B:103:0x0211, B:105:0x021f, B:106:0x01f3, B:107:0x0224, B:109:0x0255, B:110:0x0190, B:112:0x012e), top: B:14:0x00e8 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0108 A[Catch: all -> 0x025e, TryCatch #1 {all -> 0x025e, blocks: (B:15:0x00e8, B:17:0x00f2, B:20:0x00fb, B:21:0x00ff, B:23:0x0108, B:24:0x010d, B:29:0x0111, B:32:0x011d, B:35:0x012a, B:36:0x0131, B:38:0x013a, B:40:0x0148, B:42:0x0152, B:44:0x0156, B:46:0x015c, B:47:0x0160, B:49:0x0168, B:50:0x0170, B:52:0x0176, B:55:0x017e, B:58:0x0182, B:61:0x0186, B:64:0x018c, B:72:0x0192, B:75:0x019b, B:77:0x01bc, B:80:0x01c5, B:82:0x01cb, B:84:0x01d3, B:86:0x01db, B:88:0x01e8, B:90:0x01ef, B:92:0x01f5, B:93:0x01fd, B:95:0x0203, B:98:0x020d, B:103:0x0211, B:105:0x021f, B:106:0x01f3, B:107:0x0224, B:109:0x0255, B:110:0x0190, B:112:0x012e), top: B:14:0x00e8 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0111 A[Catch: all -> 0x025e, TryCatch #1 {all -> 0x025e, blocks: (B:15:0x00e8, B:17:0x00f2, B:20:0x00fb, B:21:0x00ff, B:23:0x0108, B:24:0x010d, B:29:0x0111, B:32:0x011d, B:35:0x012a, B:36:0x0131, B:38:0x013a, B:40:0x0148, B:42:0x0152, B:44:0x0156, B:46:0x015c, B:47:0x0160, B:49:0x0168, B:50:0x0170, B:52:0x0176, B:55:0x017e, B:58:0x0182, B:61:0x0186, B:64:0x018c, B:72:0x0192, B:75:0x019b, B:77:0x01bc, B:80:0x01c5, B:82:0x01cb, B:84:0x01d3, B:86:0x01db, B:88:0x01e8, B:90:0x01ef, B:92:0x01f5, B:93:0x01fd, B:95:0x0203, B:98:0x020d, B:103:0x0211, B:105:0x021f, B:106:0x01f3, B:107:0x0224, B:109:0x0255, B:110:0x0190, B:112:0x012e), top: B:14:0x00e8 }] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3, JsonObject jsonObject) {
        GPW gpw;
        int i;
        String A05;
        JsonObject jsonObject2;
        Object A1C;
        ActivityDataSource activityDataSource;
        F7d A00;
        InterfaceC50971PUj interfaceC50971PUj;
        String A01;
        boolean z;
        List list;
        ?? r3;
        JsonPrimitive jsonPrimitive;
        String A002;
        JsonPrimitive jsonPrimitive2;
        String A003;
        JsonObject jsonObject3 = jsonObject;
        Long l = null;
        java.util.Set set = null;
        boolean z2 = c4i3 instanceof GPW;
        try {
            if (z2) {
                gpw = (GPW) c4i3;
                int i2 = gpw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpw.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object obj2 = jsonObject3.get("event");
                        JsonPrimitive jsonPrimitive3 = obj2 instanceof JsonPrimitive ? (JsonPrimitive) obj2 : null;
                        if (jsonPrimitive3 == null || (A05 = AbstractC123676Dq.A05(jsonPrimitive3)) == null) {
                            Object obj3 = jsonObject3.get(TraceFieldType.AdhocEventName);
                            JsonPrimitive jsonPrimitive4 = obj3 instanceof JsonPrimitive ? (JsonPrimitive) obj3 : null;
                            A05 = jsonPrimitive4 != null ? AbstractC123676Dq.A05(jsonPrimitive4) : null;
                        }
                        if ("activity.updated".equals(A05)) {
                            Object obj4 = jsonObject3.get("payload");
                            jsonObject2 = obj4 instanceof JsonObject ? (JsonObject) obj4 : null;
                            if (jsonObject2 != null) {
                                try {
                                    A1C = ((ActivityEntryJson) AbstractC75322aPT.A00.A01(C31005GMg.A00, jsonObject2)).A00();
                                } catch (Throwable th) {
                                    A1C = AbstractC213519w.A1C(th);
                                }
                                if (A1C instanceof C04R) {
                                    A1C = null;
                                }
                                EV8 ev8 = (EV8) A1C;
                                if (ev8 != null) {
                                    activityDataSource = (ActivityDataSource) this.A01;
                                    A00 = ActivityDataSource.A00(ev8);
                                    if (A00 != null && C5N9.A1a(CheckoutDriftRequest.PRESENTATION_HIDDEN, A00.A04)) {
                                        interfaceC50971PUj = activityDataSource.A0A;
                                        gpw.A01 = jsonObject3;
                                        gpw.A02 = null;
                                        gpw.A03 = jsonObject2;
                                        gpw.A04 = null;
                                        gpw.A05 = A00;
                                        gpw.A06 = interfaceC50971PUj;
                                        gpw.A07 = activityDataSource;
                                        gpw.A00 = 1;
                                        if (interfaceC50971PUj.Efz(gpw) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    activityDataSource = (ActivityDataSource) gpw.A07;
                    interfaceC50971PUj = (InterfaceC50971PUj) gpw.A06;
                    A00 = (F7d) gpw.A05;
                    jsonObject2 = (JsonObject) gpw.A03;
                    jsonObject3 = (JsonObject) gpw.A01;
                    AnonymousClass054.A01(obj);
                    Object obj5 = jsonObject3.get("seq");
                    JsonPrimitive jsonPrimitive5 = !(obj5 instanceof JsonPrimitive) ? (JsonPrimitive) obj5 : null;
                    Long A04 = jsonPrimitive5 == null ? AbstractC123676Dq.A04(jsonPrimitive5) : null;
                    C65054Vlt.A13(jsonObject2);
                    A01 = FBP.A01(A00);
                    if (A01 != null) {
                        ActivityDataSource.A04(A00, activityDataSource, C30493Fyc.A00);
                    } else {
                        ConcurrentHashMap concurrentHashMap = activityDataSource.A03;
                        Long l2 = (Long) concurrentHashMap.get(A01);
                        if (A04 == null) {
                            concurrentHashMap.remove(A01);
                        } else if (l2 == null || A04.longValue() > l2.longValue()) {
                            concurrentHashMap.put(A01, A04);
                        }
                        JsonObject A08 = AbstractC29473FYo.A08("details", jsonObject2);
                        if (A08 == null || !"upsert".equals(AbstractC29473FYo.A05("goal_actions_update", A08))) {
                            z = false;
                        } else {
                            Object obj6 = A08.get("goal_actions_base_seq");
                            if ((obj6 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) obj6) != null && (A003 = jsonPrimitive2.A00()) != null) {
                                l = C3B9.A0O(A003);
                            }
                            JsonArray A07 = AbstractC29473FYo.A07("goal_actions_removed", A08);
                            if (A07 != null) {
                                r3 = AbstractC213519w.A12();
                                Iterator it = A07.iterator();
                                while (it.hasNext()) {
                                    JsonElement A1J = AbstractC27618Dvy.A1J(it);
                                    if ((A1J instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1J) != null && !(jsonPrimitive instanceof JsonNull) && (A002 = jsonPrimitive.A00()) != null) {
                                        r3.add(A002);
                                    }
                                }
                            } else {
                                r3 = C92365fav.A00;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            z = true;
                            set = r3;
                        }
                        if (z) {
                            if (A04 != null && l != null) {
                                long longValue = l.longValue();
                                if (l2 != null && longValue == l2.longValue() && !activityDataSource.A01.contains(A01)) {
                                    C65054Vlt.A13(set);
                                    C30491Fya c30491Fya = new C30491Fya();
                                    c30491Fya.A00 = set;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ActivityDataSource.A04(A00, activityDataSource, c30491Fya);
                                    C29182F7a c29182F7a = A00.A00;
                                    if (c29182F7a == null || (list = c29182F7a.A09) == null) {
                                        list = C92368fay.A00;
                                    }
                                    java.util.Set A1J2 = AbstractC65056Vlv.A1J(set);
                                    Iterator it2 = list.iterator();
                                    while (it2.hasNext()) {
                                        String str = ((F7Q) it2.next()).A04;
                                        if (str != null) {
                                            A1J2.add(str);
                                        }
                                    }
                                    InterfaceC32163Gph interfaceC32163Gph = activityDataSource.A06;
                                    C28362ERg c28362ERg = new C28362ERg();
                                    c28362ERg.A00 = A01;
                                    c28362ERg.A01 = A1J2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC32163Gph.GjZ(c28362ERg);
                                }
                            }
                            activityDataSource.A01.add(A01);
                            ActivityDataSource.A04(A00, activityDataSource, C30492Fyb.A00);
                            ConcurrentHashMap concurrentHashMap2 = activityDataSource.A02;
                            AbstractC27619Dvz.A17(concurrentHashMap2.remove(A01));
                            concurrentHashMap2.put(A01, C1FN.A05(new C31094GSy(activityDataSource, A01, (C4I3) null, 13), activityDataSource.A05));
                            InterfaceC32163Gph interfaceC32163Gph2 = activityDataSource.A06;
                            C28362ERg c28362ERg2 = new C28362ERg();
                            c28362ERg2.A00 = A01;
                            c28362ERg2.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC32163Gph2.GjZ(c28362ERg2);
                        } else {
                            AbstractC27619Dvz.A17(activityDataSource.A02.remove(A01));
                            activityDataSource.A01.remove(A01);
                            ActivityDataSource.A04(A00, activityDataSource, C30493Fyc.A00);
                            InterfaceC32163Gph interfaceC32163Gph3 = activityDataSource.A06;
                            C28362ERg c28362ERg3 = new C28362ERg();
                            c28362ERg3.A00 = A01;
                            c28362ERg3.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC32163Gph3.GjZ(c28362ERg3);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            Object obj52 = jsonObject3.get("seq");
            if (!(obj52 instanceof JsonPrimitive)) {
            }
            if (jsonPrimitive5 == null) {
            }
            C65054Vlt.A13(jsonObject2);
            A01 = FBP.A01(A00);
            if (A01 != null) {
            }
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        gpw = new GPW(this, c4i3, 6);
        Object obj7 = gpw.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpw.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0225, code lost:
    
        if (((X.C31065GPk) r35).$t != 12) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0383, code lost:
    
        if (((X.C31059GPe) r35).$t != 4) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x045c, code lost:
    
        if (((X.C31059GPe) r35).$t != 5) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0527, code lost:
    
        if (((X.GPU) r35).$t != 2) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0593, code lost:
    
        if (((X.C31059GPe) r35).$t != 7) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x05e3, code lost:
    
        if (((X.C31059GPe) r35).$t != 8) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0691, code lost:
    
        if (((X.C31059GPe) r35).$t != 9) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x071b, code lost:
    
        if (((X.C31059GPe) r35).$t != 10) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x088b, code lost:
    
        if (((X.C31059GPe) r35).$t != 14) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x097f, code lost:
    
        if (X.InterfaceC23883BqS.A09(((X.C29147ElA) r33.A01).A0A) != false) goto L436;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x090a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x08a7  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x08b9  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x0900  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x090b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013c A[RETURN] */
    /* JADX WARN: Type inference failed for: r6v12, types: [X.EF0] */
    /* JADX WARN: Type inference failed for: r6v13, types: [X.EF0] */
    /* JADX WARN: Type inference failed for: r6v14, types: [X.EF0] */
    /* JADX WARN: Type inference failed for: r6v19, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r6v21, types: [X.EQl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v29, types: [X.EU9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.EFd] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.EFd] */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.FP2] */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.FP2] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Object value;
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC102348j4H A02;
        boolean z;
        C31059GPe c31059GPe;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        Object obj3;
        Object obj4;
        boolean z2;
        int i2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int i3;
        MutableState mutableState;
        boolean z7;
        boolean z8;
        int i4;
        C30280Fsp c30280Fsp;
        boolean z9;
        int i5;
        boolean z10;
        GPU gpu;
        int i6;
        Object emit;
        boolean z11;
        C31059GPe c31059GPe2;
        int i7;
        Object value2;
        java.util.Map map;
        String str;
        JsonPrimitive jsonPrimitive;
        JsonElement A1I;
        Object A1C;
        JsonPrimitive jsonPrimitive2;
        String A05;
        boolean z12;
        int i8;
        boolean z13;
        C31065GPk A03;
        int i9;
        ENG eng;
        Object A04;
        List list;
        C98469hlu c98469hlu;
        Object obj5;
        List list2;
        Object obj6;
        switch (this.$t) {
            case 0:
                InterfaceC100982idg interfaceC100982idg = (InterfaceC100982idg) obj;
                if (interfaceC100982idg instanceof C98465hlq) {
                    AbstractC27617Dvx.A1I(this.A00, interfaceC100982idg);
                } else if (interfaceC100982idg instanceof C98463hlo) {
                    list2 = (List) this.A00;
                    obj6 = ((C98463hlo) interfaceC100982idg).A00;
                    list2.remove(obj6);
                }
                mutableState = (MutableState) this.A01;
                obj5 = this.A00;
                z7 = AbstractC166108Oq.A1a((List) obj5);
                AbstractC27618Dvy.A1O(mutableState, z7);
                return Unit.INSTANCE;
            case 1:
                InterfaceC100982idg interfaceC100982idg2 = (InterfaceC100982idg) obj;
                if (interfaceC100982idg2 instanceof C98466hlr) {
                    AbstractC27617Dvx.A1I(this.A00, interfaceC100982idg2);
                } else if (interfaceC100982idg2 instanceof C98467hls) {
                    list2 = (List) this.A00;
                    obj6 = ((C98467hls) interfaceC100982idg2).A00;
                    list2.remove(obj6);
                }
                mutableState = (MutableState) this.A01;
                obj5 = this.A00;
                z7 = AbstractC166108Oq.A1a((List) obj5);
                AbstractC27618Dvy.A1O(mutableState, z7);
                return Unit.INSTANCE;
            case 2:
                InterfaceC100982idg interfaceC100982idg3 = (InterfaceC100982idg) obj;
                if (interfaceC100982idg3 instanceof C98469hlu) {
                    AbstractC27617Dvx.A1I(this.A01, interfaceC100982idg3);
                } else {
                    if (interfaceC100982idg3 instanceof C98470hlv) {
                        list = (List) this.A01;
                        c98469hlu = ((C98470hlv) interfaceC100982idg3).A00;
                    } else if (interfaceC100982idg3 instanceof C98468hlt) {
                        list = (List) this.A01;
                        c98469hlu = ((C98468hlt) interfaceC100982idg3).A00;
                    }
                    list.remove(c98469hlu);
                }
                mutableState = (MutableState) this.A00;
                obj5 = this.A01;
                z7 = AbstractC166108Oq.A1a((List) obj5);
                AbstractC27618Dvy.A1O(mutableState, z7);
                return Unit.INSTANCE;
            case 3:
                long j = ((C98281hdA) obj).A00;
                C92746fil c92746fil = (C92746fil) this.A01;
                C98193haO c98193haO = c92746fil.A00;
                if ((((C98281hdA) c98193haO.A02.getValue()).A00 & 9223372034707292159L) != 9205357640488583168L && (j & 9223372034707292159L) != 9205357640488583168L && AbstractC27619Dvz.A01(((C98281hdA) c98193haO.A02.getValue()).A00, 4294967295L) != AbstractC27619Dvz.A01(4294967295L, j)) {
                    C1FN.A07(new C31074GRq(c92746fil, null, 0, j), (InterfaceC27704DxS) this.A00);
                    return Unit.INSTANCE;
                }
                A04 = c98193haO.A04(AbstractC27617Dvx.A0G(j), c4i3);
                if (A04 == EnumC23891Lj.A02) {
                    return A04;
                }
                return Unit.INSTANCE;
            case 4:
                long j2 = ((C98281hdA) obj).A00;
                C98193haO c98193haO2 = (C98193haO) this.A00;
                C98584hnp c98584hnp = c98193haO2.A02;
                if ((((C98281hdA) c98584hnp.getValue()).A00 & 9223372034707292159L) != 9205357640488583168L && (j2 & 9223372034707292159L) != 9205357640488583168L && AbstractC27619Dvz.A01(((C98281hdA) c98584hnp.getValue()).A00, 4294967295L) != AbstractC27619Dvz.A01(4294967295L, j2)) {
                    C1FN.A07(new C31074GRq(c98193haO2, null, 1, j2), (InterfaceC27704DxS) this.A01);
                    return Unit.INSTANCE;
                }
                A04 = c98193haO2.A04(AbstractC27617Dvx.A0G(j2), c4i3);
                if (A04 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 5:
                String str2 = (String) obj;
                if (str2.length() > 0) {
                    LinkHistoryUiDataWriter linkHistoryUiDataWriter = (LinkHistoryUiDataWriter) this.A01;
                    ENG eng2 = linkHistoryUiDataWriter.currentNavigationData;
                    if (C65054Vlt.areEqual(eng2 != null ? eng2.A01 : null, ((C29145El7) this.A00).A00) && (eng = linkHistoryUiDataWriter.currentNavigationData) != null) {
                        eng.A02 = str2;
                    }
                }
                return Unit.INSTANCE;
            case 6:
                AbstractC28974Ege abstractC28974Ege = (AbstractC28974Ege) obj;
                if (abstractC28974Ege instanceof C27868E2j) {
                    ((LinkHistoryUiDataWriter) this.A01).handleVisitedHistory(((C27868E2j) abstractC28974Ege).A02, ((C29145El7) this.A00).A00);
                }
                return Unit.INSTANCE;
            case 7:
                AbstractC28974Ege abstractC28974Ege2 = (AbstractC28974Ege) obj;
                if (abstractC28974Ege2 instanceof C27866E2h) {
                    C27862E2b.A07((C27862E2b) this.A01, ((C27866E2h) abstractC28974Ege2).A02);
                } else if (abstractC28974Ege2 instanceof C27865E2g) {
                    C27862E2b.A04((C27862E2b) this.A01, ((C29145El7) this.A00).A01, ((C27865E2g) abstractC28974Ege2).A02);
                } else if (abstractC28974Ege2 instanceof C27869E2k) {
                    C27869E2k c27869E2k = (C27869E2k) abstractC28974Ege2;
                    C27862E2b.A05((C27862E2b) this.A01, c27869E2k.A02, c27869E2k.A05);
                } else if (abstractC28974Ege2 instanceof C27864E2f) {
                    C27862E2b.A06((C27862E2b) this.A01, ((C27864E2f) abstractC28974Ege2).A01);
                } else if (abstractC28974Ege2 instanceof C27867E2i) {
                    C27867E2i c27867E2i = (C27867E2i) abstractC28974Ege2;
                    if (c27867E2i.A00.isForMainFrame()) {
                        ((C27862E2b) this.A01).A01.A08 = Integer.valueOf(c27867E2i.A01.getStatusCode());
                    }
                } else if (abstractC28974Ege2 instanceof E2q) {
                    C27862E2b.A02((C27862E2b) this.A01);
                } else if ((abstractC28974Ege2 instanceof E2r) && ((E2r) abstractC28974Ege2).A01) {
                    C27862E2b c27862E2b = (C27862E2b) this.A01;
                    if (!c27862E2b.A0J) {
                        C27862E2b.A01(c27862E2b);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                return A00((InterfaceC100982idg) obj, c4i3);
            case 9:
                if (c4i3 instanceof C31065GPk) {
                    z13 = true;
                    break;
                }
                z13 = false;
                if (z13) {
                    A03 = (C31065GPk) c4i3;
                    int i10 = A03.A00;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i10 - Integer.MIN_VALUE;
                        obj2 = A03.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i9 = A03.A00;
                        if (i9 != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A01;
                            InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            C65054Vlt.A13(interfaceC27418DsM);
                            E9i e9i = new E9i();
                            e9i.A01 = interfaceC27418DsM;
                            e9i.A00 = obj;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C31065GPk.A06(A03, 1);
                            if (interfaceC84634Jg.GEA(e9i, A03) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i9 != 1) {
                                if (i9 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        C31065GPk.A06(A03, 2);
                        emit = C21C.A00(A03);
                        if (emit == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                A03 = C31065GPk.A03(this, c4i3, 12);
                obj2 = A03.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = A03.A00;
                if (i9 != 0) {
                }
                C31065GPk.A06(A03, 2);
                emit = C21C.A00(A03);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                FQ0.A01(EIM.A0K, (FKi) this.A01, C3B2.A03(EIL.A13.value, "verified"));
                AbstractC27622Dw2.A1D(this.A00);
                return Unit.INSTANCE;
            case 11:
                HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A00;
                if (HatchConnectorViewModel.A00(hatchConnectorViewModel).A03 == C0PC.A03) {
                    F34 f34 = (F34) this.A01;
                    InterfaceC32055Gnf interfaceC32055Gnf = ((MessengerHatchHostServices) f34.A01.A03).A0J;
                    Context context = f34.A00;
                    interfaceC32055Gnf.Gaq(context, context.getString(2132025419));
                }
                hatchConnectorViewModel.close();
                return Unit.INSTANCE;
            case 12:
                InterfaceC31769GiF interfaceC31769GiF = (InterfaceC31769GiF) obj;
                if (interfaceC31769GiF instanceof C30192Fr9) {
                    C30528Fzs c30528Fzs = (C30528Fzs) this.A00;
                    C28220ELn c28220ELn = ((C30192Fr9) interfaceC31769GiF).A00;
                    C65054Vlt.A17(c28220ELn, 0);
                    F34 f342 = c30528Fzs.A03;
                    HatchChatClient hatchChatClient = f342.A01;
                    String str3 = c28220ELn.A01.A00;
                    F34.A00(f342, new HatchConnectorViewModel(HatchSkillOAuthOrigin.A04, null, hatchChatClient.A02, new InternalLinkActionCardPresentation(null, str3, null, null, "connector_add_account", str3, null, null, null, null, null, C92368fay.A00, false), c28220ELn, hatchChatClient, AbstractC27619Dvz.A0G(hatchChatClient).A01), AbstractC23093Bab.A10(1389));
                } else if (!C65054Vlt.areEqual(interfaceC31769GiF, C30194FrB.A00) && !C65054Vlt.areEqual(interfaceC31769GiF, C30193FrA.A00)) {
                    throw AbstractC213519w.A1A();
                }
                ((InterfaceC32064Gnp) this.A01).AoL(Integer.MAX_VALUE);
                return Unit.INSTANCE;
            case 13:
                int A00 = AnonymousClass001.A00(obj);
                C27654Dwb c27654Dwb = (C27654Dwb) AbstractC27618Dvy.A0h(this.A01);
                F3Z f3z = (F3Z) AbstractC27618Dvy.A0h(this.A00);
                C65054Vlt.A13(c27654Dwb);
                C65054Vlt.A0v(f3z);
                C27654Dwb.A07(EIM.A4N, c27654Dwb, HatchScreen.A1G, null, EnumC28122EHg.A0A, C0PC.A0N, AbstractC45141MnL.A0B(FT8.A00(f3z), AbstractC27623Dw3.A13(EIL.A02, A00)));
                return Unit.INSTANCE;
            case 14:
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                if (C65054Vlt.areEqual(InterfaceC32064Gnp.A00(interfaceC32064Gnp), this.A00)) {
                    interfaceC32064Gnp.AVo();
                }
                return Unit.INSTANCE;
            case 15:
                if (c4i3 instanceof C31059GPe) {
                    z12 = true;
                    break;
                }
                z12 = false;
                if (z12) {
                    c31059GPe = (C31059GPe) c4i3;
                    int i11 = c31059GPe.A01;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        c31059GPe.A01 = i11 - Integer.MIN_VALUE;
                        obj2 = c31059GPe.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i8 = c31059GPe.A01;
                        if (i8 == 0) {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        EU9 eu9 = (EU9) obj;
                        EUH A002 = E1I.A00((E1I) this.A01, eu9.A00.A04.A08);
                        ProductDetailsPresentation productDetailsPresentation = eu9.A00;
                        InterfaceC102337j43 interfaceC102337j43 = eu9.A02;
                        boolean z14 = eu9.A05;
                        boolean z15 = eu9.A03;
                        boolean z16 = eu9.A04;
                        AbstractC213719y.A1G(productDetailsPresentation, interfaceC102337j43, A002);
                        obj3 = new EU9();
                        obj3.A00 = productDetailsPresentation;
                        obj3.A02 = interfaceC102337j43;
                        obj3.A01 = A002;
                        obj3.A05 = z14;
                        obj3.A03 = z15;
                        obj3.A04 = z16;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        emit = C31059GPe.A02(obj3, c31059GPe, interfaceC27419DsN);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe = new C31059GPe(this, c4i3, 4);
                obj2 = c31059GPe.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = c31059GPe.A01;
                if (i8 == 0) {
                }
                break;
            case 16:
                return A04((String) obj, c4i3);
            case 17:
                JsonObject jsonObject = (JsonObject) obj;
                FAM fam = FAM.$redex_init_class;
                Object obj7 = jsonObject.get("event");
                String str4 = null;
                if (!(obj7 instanceof JsonPrimitive) || (jsonPrimitive2 = (JsonPrimitive) obj7) == null || (A05 = AbstractC123676Dq.A05(jsonPrimitive2)) == null) {
                    Object obj8 = jsonObject.get("method");
                    if ((obj8 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj8) != null) {
                        str4 = AbstractC123676Dq.A05(jsonPrimitive);
                    }
                } else {
                    str4 = A05;
                }
                if ("approvals.snapshot".equals(str4) && (A1I = AbstractC27618Dvy.A1I("payload", jsonObject)) != null) {
                    try {
                        C32Z c32z = AbstractC75322aPT.A00;
                        C0T4[] c0t4Arr = ApprovalSnapshotJson.A03;
                        A1C = (ApprovalSnapshotJson) c32z.A01(GH3.A00, A1I);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    ApprovalSnapshotJson approvalSnapshotJson = (ApprovalSnapshotJson) AbstractC27619Dvz.A0U(A1C);
                    if (approvalSnapshotJson != null) {
                        HatchAgentPermissionsRepository.A0C(approvalSnapshotJson, (HatchAgentPermissionsRepository) this.A01, C0PC.A00, null, null);
                    }
                }
                return Unit.INSTANCE;
            case 18:
                if (c4i3 instanceof C31059GPe) {
                    z11 = true;
                    break;
                }
                z11 = false;
                if (z11) {
                    c31059GPe2 = (C31059GPe) c4i3;
                    int i12 = c31059GPe2.A01;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c31059GPe2.A01 = i12 - Integer.MIN_VALUE;
                        obj2 = c31059GPe2.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i7 = c31059GPe2.A01;
                        if (i7 == 0) {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        C27851E0z c27851E0z = (C27851E0z) this.A01;
                        ESI esi = c27851E0z.A00;
                        if (esi != null) {
                            EPD epd = c27851E0z.A01;
                            String str5 = c27851E0z.A02;
                            java.util.Set set = c27851E0z.A03;
                            C65054Vlt.A17(str5, 0);
                            C65054Vlt.A17(set, 1);
                            InterfaceC23883BqS interfaceC23883BqS = epd.A03;
                            do {
                                value2 = interfaceC23883BqS.getValue();
                                map = (java.util.Map) value2;
                                FOz fOz = (FOz) map.get(str5);
                                str = null;
                                if (fOz != null) {
                                    String str6 = fOz.A02;
                                    if (fOz.A06 && str6 != null && fOz.A01 != C0PC.A00) {
                                        C28466EVk A01 = fOz.A01(set);
                                        if (str6.equals(A01 != null ? A01.A00 : null)) {
                                            str = str6;
                                            map = AbstractC27621Dw1.A0c(str5, FOz.A00(fOz.A01, fOz.A03, fOz.A04, fOz.A02, fOz.A05, fOz.A00, false), map);
                                        }
                                    }
                                }
                            } while (!interfaceC23883BqS.AeT(value2, map));
                            if (str != null) {
                                C28468EVm c28468EVm = new C28468EVm();
                                c28468EVm.A00 = esi;
                                c28468EVm.A01 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c31059GPe2.A02 = null;
                                c31059GPe2.A03 = null;
                                c31059GPe2.A04 = null;
                                c31059GPe2.A05 = null;
                                c31059GPe2.A06 = null;
                                c31059GPe2.A01 = 1;
                                emit = interfaceC27419DsN2.emit(c28468EVm, c31059GPe2);
                                if (emit == enumC23891Lj) {
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe2 = new C31059GPe(this, c4i3, 5);
                obj2 = c31059GPe2.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = c31059GPe2.A01;
                if (i7 == 0) {
                }
                break;
            case 19:
                if (c4i3 instanceof GPU) {
                    z10 = true;
                    break;
                }
                z10 = false;
                if (z10) {
                    gpu = (GPU) c4i3;
                    int i13 = gpu.A01;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        gpu.A01 = i13 - Integer.MIN_VALUE;
                        obj2 = gpu.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i6 = gpu.A01;
                        if (i6 == 0) {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                        C28340EQk c28340EQk = (C28340EQk) obj;
                        C29365FSp A022 = C27852E1h.A02((C27852E1h) this.A01);
                        if (A022.A00 != null && !A022.A04 && SystemClock.elapsedRealtime() - c28340EQk.A00 < 30000) {
                            gpu.A02 = null;
                            gpu.A03 = null;
                            gpu.A04 = null;
                            gpu.A05 = null;
                            gpu.A01 = 1;
                            emit = interfaceC27419DsN3.emit(obj, gpu);
                            if (emit == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                gpu = new GPU(this, c4i3, 2);
                obj2 = gpu.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = gpu.A01;
                if (i6 == 0) {
                }
                break;
            case 20:
                if (c4i3 instanceof C31059GPe) {
                    z9 = true;
                    break;
                }
                z9 = false;
                if (z9) {
                    c31059GPe = (C31059GPe) c4i3;
                    int i14 = c31059GPe.A01;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c31059GPe.A01 = i14 - Integer.MIN_VALUE;
                        obj2 = c31059GPe.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i5 = c31059GPe.A01;
                        if (i5 == 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        EnumC28095EEx enumC28095EEx = (EnumC28095EEx) obj;
                        boolean A11 = AnonymousClass002.A11(enumC28095EEx);
                        obj3 = new C28341EQl();
                        obj3.A01 = A11;
                        obj3.A00 = enumC28095EEx;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        emit = C31059GPe.A02(obj3, c31059GPe, interfaceC27419DsN);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe = new C31059GPe(this, c4i3, 7);
                obj2 = c31059GPe.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c31059GPe.A01;
                if (i5 == 0) {
                }
                break;
            case 21:
                if (c4i3 instanceof C31059GPe) {
                    z8 = true;
                    break;
                }
                z8 = false;
                if (z8) {
                    c31059GPe = (C31059GPe) c4i3;
                    int i15 = c31059GPe.A01;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        c31059GPe.A01 = i15 - Integer.MIN_VALUE;
                        obj2 = c31059GPe.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = c31059GPe.A01;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        List list3 = (List) obj;
                        boolean z17 = false;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    FT7 ft7 = (FT7) it.next();
                                    if (C65054Vlt.areEqual(ft7.A0G, ((E1G) this.A01).A01)) {
                                        InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
                                        if ((interfaceC31785GiV instanceof C30280Fsp) && (c30280Fsp = (C30280Fsp) interfaceC31785GiV) != null && c30280Fsp.A00()) {
                                            z17 = true;
                                        }
                                    }
                                }
                            }
                        }
                        obj3 = Boolean.valueOf(z17);
                        emit = C31059GPe.A02(obj3, c31059GPe, interfaceC27419DsN);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe = new C31059GPe(this, c4i3, 8);
                obj2 = c31059GPe.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c31059GPe.A01;
                if (i4 == 0) {
                }
                break;
            case 22:
                C02460Cn c02460Cn = (C02460Cn) obj;
                int A003 = AnonymousClass001.A00(c02460Cn.first);
                int A004 = AnonymousClass001.A00(c02460Cn.second);
                mutableState = (MutableState) this.A00;
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    if (A004 > 0) {
                        z7 = false;
                        AbstractC27618Dvy.A1O(mutableState, z7);
                    } else if (A003 == 0) {
                        AbstractC27618Dvy.A1O(mutableState, false);
                        ((InterfaceC32044GnP) this.A01).AcN(false);
                    }
                }
                return Unit.INSTANCE;
            case 23:
                if (c4i3 instanceof C31059GPe) {
                    z6 = true;
                    break;
                }
                z6 = false;
                if (z6) {
                    c31059GPe = (C31059GPe) c4i3;
                    int i16 = c31059GPe.A01;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        c31059GPe.A01 = i16 - Integer.MIN_VALUE;
                        obj2 = c31059GPe.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = c31059GPe.A01;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                        ETJ etj = (ETJ) obj;
                        if (etj == null) {
                            obj3 = EF0.A03;
                        } else {
                            if (!etj.A02 && !etj.A03 && etj.A00 > 524288000) {
                                InterfaceC32015Gmc interfaceC32015Gmc = (InterfaceC32015Gmc) this.A00;
                                long j3 = etj.A01;
                                Function0 function0 = ((MessengerHatchHostServices) interfaceC32015Gmc).A0W;
                                MuseLowEndDeviceCheck museLowEndDeviceCheck = MuseInboxFabAnimationKt.A00;
                                C65054Vlt.A17(function0, 1);
                                if (j3 > MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED || !AbstractC213719y.A1a(function0)) {
                                    obj3 = EF0.A02;
                                }
                            }
                            obj3 = EF0.A04;
                        }
                        emit = C31059GPe.A02(obj3, c31059GPe, interfaceC27419DsN);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe = new C31059GPe(this, c4i3, 9);
                obj2 = c31059GPe.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c31059GPe.A01;
                if (i3 == 0) {
                }
                break;
            case 24:
                ((C29159F2k) this.A01).A00(this.A00, AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 25:
                if (c4i3 instanceof C31059GPe) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    c31059GPe = (C31059GPe) c4i3;
                    int i17 = c31059GPe.A01;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        c31059GPe.A01 = i17 - Integer.MIN_VALUE;
                        obj2 = c31059GPe.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c31059GPe.A01;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        C02460Cn c02460Cn2 = (C02460Cn) obj;
                        String str7 = (String) c02460Cn2.first;
                        obj3 = (FP2) c02460Cn2.second;
                        Long l = obj3.A04;
                        HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A01;
                        EQ9 DDS = hatchChatViewModel.A0T.A08.DDS();
                        String str8 = DDS != null ? DDS.A00 : null;
                        InterfaceC102337j43 interfaceC102337j432 = obj3.A0B;
                        if (!(interfaceC102337j432 instanceof Collection) || !interfaceC102337j432.isEmpty()) {
                            Iterator<E> it2 = interfaceC102337j432.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (!C65054Vlt.areEqual(it2.next(), C30349FuP.A00)) {
                                        hatchChatViewModel.A09 = null;
                                    }
                                }
                            }
                        }
                        if (str7 != null && l != null && str8 != null && interfaceC102337j432.isEmpty() && (z3 = obj3.A0C) && (z4 = obj3.A0D) && (z5 = obj3.A0F) && !obj3.A0G) {
                            C0M8 c0m8 = new C0M8(str7, str8, l);
                            if (!c0m8.equals(hatchChatViewModel.A09)) {
                                hatchChatViewModel.A09 = c0m8;
                                hatchChatViewModel.A0W(new GQg(l, hatchChatViewModel, str8, str7, null, 5));
                                boolean z18 = obj3.A0E;
                                obj3 = new FP2(obj3.A04, obj3.A08, obj3.A07, obj3.A06, obj3.A05, interfaceC102337j432, obj3.A00, obj3.A01, obj3.A02, obj3.A03, z18, z3, z4, true, true, z5, obj3.A0I);
                            }
                        }
                        emit = C31059GPe.A02(obj3, c31059GPe, interfaceC27419DsN);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe = new C31059GPe(this, c4i3, 10);
                obj2 = c31059GPe.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c31059GPe.A01;
                if (i2 == 0) {
                }
                break;
            case 26:
                return A02((U86) obj, c4i3);
            case 27:
                C58792yF c58792yF = (C58792yF) this.A00;
                if (!C65054Vlt.areEqual(obj, c58792yF.element)) {
                    c58792yF.element = obj;
                    HatchModelLockSupportViewModel hatchModelLockSupportViewModel = (HatchModelLockSupportViewModel) this.A01;
                    InterfaceC23883BqS interfaceC23883BqS2 = hatchModelLockSupportViewModel.A03;
                    if (obj == null) {
                        interfaceC23883BqS2.GXE(C30355FuV.A00);
                    } else {
                        Object value3 = interfaceC23883BqS2.getValue();
                        if ((value3 instanceof C30350FuQ) || C65054Vlt.areEqual(value3, C30352FuS.A00) || C65054Vlt.areEqual(value3, C30351FuR.A00)) {
                            HatchModelLockSupportViewModel.A02(hatchModelLockSupportViewModel);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 28:
                EVK evk = (EVK) obj;
                if (evk != null && ((Lifecycle) this.A01).getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    ((InterfaceC31847Gjb) this.A00).FuW(evk.A00);
                }
                return Unit.INSTANCE;
            case 29:
                return A05((C02460Cn) obj, c4i3);
            case 30:
                if (c4i3 instanceof C31059GPe) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c31059GPe = (C31059GPe) c4i3;
                    int i18 = c31059GPe.A01;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        c31059GPe.A01 = i18 - Integer.MIN_VALUE;
                        obj2 = c31059GPe.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c31059GPe.A01;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                        C29369FSv c29369FSv = (C29369FSv) obj;
                        InterfaceC102340j46 interfaceC102340j46 = c29369FSv.A03;
                        String str9 = ((IdeaWidgetData) this.A00).A07;
                        obj3 = interfaceC102340j46.get(str9);
                        if (obj3 == 0) {
                            C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0I(new C92444fcJ(67), AbstractC65056Vlv.A0Q(c29369FSv.A02)));
                            do {
                                obj4 = null;
                                if (c20396A1j.hasNext()) {
                                    obj4 = c20396A1j.next();
                                }
                                C29327FOp c29327FOp = (C29327FOp) obj4;
                                obj3 = c29327FOp == null ? c29327FOp.A00() : EFd.A04;
                            } while (!((C29327FOp) obj4).A09.equals(str9));
                            C29327FOp c29327FOp2 = (C29327FOp) obj4;
                            if (c29327FOp2 == null) {
                            }
                        }
                        emit = C31059GPe.A02(obj3, c31059GPe, interfaceC27419DsN);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe = new C31059GPe(this, c4i3, 14);
                obj2 = c31059GPe.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c31059GPe.A01;
                if (i == 0) {
                }
                break;
            case 31:
                if (AnonymousClass001.A1T(obj)) {
                    int A06 = AbstractC27621Dw1.A06((MutableState) this.A01);
                    HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A00;
                    boolean z19 = hatchLibraryRepository.A06.get();
                    if (A06 == 0) {
                        if (!z19) {
                            InterfaceC23883BqS interfaceC23883BqS3 = hatchLibraryRepository.A0D;
                            if (((FZA) interfaceC23883BqS3.getValue()).A08 && !((FZA) interfaceC23883BqS3.getValue()).A07) {
                                interfaceC27704DxS = hatchLibraryRepository.A09;
                                A02 = new GT4(hatchLibraryRepository, null);
                                C1FN.A07(A02, interfaceC27704DxS);
                            }
                        }
                    } else if (!z19) {
                        InterfaceC23883BqS interfaceC23883BqS4 = hatchLibraryRepository.A0D;
                        if (((FZA) interfaceC23883BqS4.getValue()).A0E && !((FZA) interfaceC23883BqS4.getValue()).A0D) {
                            interfaceC27704DxS = hatchLibraryRepository.A09;
                            A02 = C31085GSp.A02(hatchLibraryRepository, null, 1);
                            C1FN.A07(A02, interfaceC27704DxS);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 32:
                return A06(c4i3, (JsonObject) obj);
            case 33:
                break;
            case 34:
                java.util.Map map2 = (java.util.Map) obj;
                List list4 = (List) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj9 : list4) {
                    Object obj10 = map2.get(obj9);
                    if (obj10 != null && obj10 == EFW.A03) {
                        A112.add(obj9);
                    }
                }
                InterfaceC102346j4C A023 = AbstractC98254hc9.A02(A112);
                InterfaceC23883BqS interfaceC23883BqS5 = ((HatchOnboardingUiFlowViewModel) this.A01).A0F;
                do {
                    value = interfaceC23883BqS5.getValue();
                } while (!interfaceC23883BqS5.AeT(value, C27681Dx5.A00(null, null, (C27681Dx5) value, null, null, null, null, null, A023, null, null, 14335, false, false, false, false)));
                return Unit.INSTANCE;
            case 35:
                String str10 = (String) obj;
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A01;
                String str11 = ((HatchConnectorNativeAuthSheetKey) this.A00).A03;
                C65054Vlt.A13(str10);
                C65054Vlt.A14(str11);
                HatchConnectorPinHelpSheetKey hatchConnectorPinHelpSheetKey = new HatchConnectorPinHelpSheetKey();
                hatchConnectorPinHelpSheetKey.A01 = str10;
                hatchConnectorPinHelpSheetKey.A00 = str11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp2.Epb(hatchConnectorPinHelpSheetKey, C0PC.A01);
                return Unit.INSTANCE;
            case 36:
                long A042 = AnonymousClass001.A04(obj);
                C110625fF c110625fF = (C110625fF) this.A00;
                if (A042 != c110625fF.element) {
                    c110625fF.element = A042;
                    E19 e19 = (E19) this.A01;
                    InterfaceC23883BqS interfaceC23883BqS6 = e19.A03;
                    if (((C29317FNj) interfaceC23883BqS6.getValue()).A03 || ((C29317FNj) interfaceC23883BqS6.getValue()).A06) {
                        e19.A06 = true;
                    } else {
                        e19.A01();
                    }
                }
                return Unit.INSTANCE;
            case 37:
                return A07(c4i3, (JsonObject) obj);
            case 38:
                return A01((InterfaceC31757Gi3) obj, c4i3);
            default:
                return A03((AbstractC104744jr8) obj, c4i3);
        }
    }

    public G7P(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
