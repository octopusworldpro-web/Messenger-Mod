package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.registry.HatchPreviewStore;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G7M implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public G7M(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|47|(2:6|(14:8|9|10|(1:(1:(10:14|15|16|17|(1:19)|27|21|(1:23)|24|25)(2:29|30))(1:31))(9:35|(2:39|(2:41|(1:43)))|17|(0)|27|21|(0)|24|25)|32|(1:34)|16|17|(0)|27|21|(0)|24|25))|46|9|10|(0)(0)|32|(0)|16|17|(0)|27|21|(0)|24|25) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ac, code lost:
    
        if (r2 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a0, code lost:
    
        X.C5N9.A1X(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.GPO) r17).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0046  */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(InterfaceC31757Gi3 interfaceC31757Gi3, C4I3 c4i3) {
        GPO gpo;
        ?? r2;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        HatchNetworkClient hatchNetworkClient;
        JsonObject A00;
        int i3;
        boolean z = c4i3 instanceof GPO;
        if (z) {
            gpo = (GPO) c4i3;
            i3 = gpo.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                int i4 = i3 - Integer.MIN_VALUE;
                gpo.A01 = i4;
                r2 = i4;
                Object obj = gpo.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i = gpo.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    r2 = interfaceC31757Gi3 instanceof C30139FqH;
                    if (r2 != 0 && !((C395320w) this.A01).element) {
                        i2 = r2;
                        if (((C395320w) this.A00).element) {
                            ActivityDataSource activityDataSource = (ActivityDataSource) this.A02;
                            gpo.A02 = null;
                            gpo.A00 = r2;
                            gpo.A01 = 1;
                            i2 = r2;
                            if (ActivityDataSource.A02(activityDataSource, gpo) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    C395320w c395320w = (C395320w) this.A00;
                    if (c395320w.element) {
                    }
                    c395320w.element = r0;
                    ((C395320w) this.A01).element = r2 != 0;
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    int i5 = gpo.A00;
                    AnonymousClass054.A01(obj);
                    r2 = i5;
                    C395320w c395320w2 = (C395320w) this.A00;
                    boolean z2 = c395320w2.element;
                    c395320w2.element = z2;
                    ((C395320w) this.A01).element = r2 != 0;
                    return Unit.INSTANCE;
                }
                int i6 = gpo.A00;
                AnonymousClass054.A01(obj);
                i2 = i6;
                hatchNetworkClient = ((ActivityDataSource) this.A02).A00;
                FDZ.A00("activity.subscribe");
                C6J6 A12 = AbstractC27617Dvx.A12();
                C6J7.A03("capabilities", new C45161Mnf(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT), A12);
                A00 = A12.A00();
                gpo.A02 = null;
                gpo.A00 = i2;
                gpo.A01 = 2;
                r2 = i2;
                if (hatchNetworkClient.GBZ("activity.subscribe", null, gpo, A00, 30000L) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C395320w c395320w22 = (C395320w) this.A00;
                if (c395320w22.element) {
                }
                c395320w22.element = z2;
                ((C395320w) this.A01).element = r2 != 0;
                return Unit.INSTANCE;
            }
        }
        gpo = new GPO(this, c4i3, 4);
        r2 = i3;
        Object obj2 = gpo.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gpo.A01;
        if (i != 0) {
        }
        hatchNetworkClient = ((ActivityDataSource) this.A02).A00;
        FDZ.A00("activity.subscribe");
        C6J6 A122 = AbstractC27617Dvx.A12();
        C6J7.A03("capabilities", new C45161Mnf(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT), A122);
        A00 = A122.A00();
        gpo.A02 = null;
        gpo.A00 = i2;
        gpo.A01 = 2;
        r2 = i2;
        if (hatchNetworkClient.GBZ("activity.subscribe", null, gpo, A00, 30000L) == enumC23891Lj) {
        }
        C395320w c395320w222 = (C395320w) this.A00;
        if (c395320w222.element) {
        }
        c395320w222.element = z2;
        ((C395320w) this.A01).element = r2 != 0;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31065GPk) r20).$t != 21) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.EOH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EOH eoh, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        C29310FMw c29310FMw;
        C29310FMw c29310FMw2;
        Object obj = eoh;
        boolean z = c4i3 instanceof C31065GPk;
        if (z) {
            A03 = (C31065GPk) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A03.A02;
                Object obj3 = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    HatchSession hatchSession = (HatchSession) this.A02;
                    synchronized (hatchSession.A0B) {
                        if (InterfaceC23883BqS.A09(hatchSession.A0F)) {
                            return Unit.INSTANCE;
                        }
                        InterfaceC23883BqS interfaceC23883BqS = hatchSession.A0N;
                        android.net.Uri uri = null;
                        if (eoh != null) {
                            c29310FMw = obj.A01;
                            if (c29310FMw.A02 == null) {
                                c29310FMw = C29310FMw.A00(c29310FMw.A01, obj.A04, c29310FMw.A03, c29310FMw.A00, c29310FMw.A04);
                            }
                        } else {
                            c29310FMw = null;
                        }
                        interfaceC23883BqS.GXE(c29310FMw);
                        Unit unit = Unit.INSTANCE;
                        if (eoh == null) {
                            return unit;
                        }
                        C58792yF c58792yF = (C58792yF) this.A01;
                        C29310FMw c29310FMw3 = obj.A01;
                        c58792yF.element = c29310FMw3;
                        android.net.Uri uri2 = c29310FMw3.A01.A00;
                        C58792yF c58792yF2 = (C58792yF) this.A00;
                        EOH eoh2 = (EOH) c58792yF2.element;
                        if (eoh2 != null && (c29310FMw2 = eoh2.A01) != null) {
                            uri = c29310FMw2.A01.A00;
                        }
                        if (!C65054Vlt.areEqual(uri2, uri) && uri2 != null) {
                            HatchChatClient hatchChatClient = hatchSession.A08;
                            String A0u = AbstractC213519w.A0u(uri2);
                            synchronized (hatchChatClient.A0I) {
                                if (!hatchChatClient.A1A && !AbstractC27628Dw9.A1J(A0u)) {
                                    HatchChatClient.A08(hatchChatClient, A0u);
                                }
                            }
                        }
                        EOH eoh3 = (EOH) c58792yF2.element;
                        if (eoh3 == null || !EZ8.A00(eoh3, obj)) {
                            HatchPreviewStore hatchPreviewStore = HatchPreviewStore.A00;
                            InterfaceC32015Gmc interfaceC32015Gmc = hatchSession.A05;
                            C58126Sk1 c58126Sk1 = new C58126Sk1(hatchSession, 59);
                            A03.A01 = obj;
                            A03.A00 = 1;
                            Object A032 = HatchPreviewStore.A03(interfaceC32015Gmc, hatchPreviewStore, A03, new GQ8(interfaceC32015Gmc, obj, c58126Sk1, null, 8));
                            if (A032 != obj3) {
                                A032 = Unit.INSTANCE;
                            }
                            if (A032 == obj3) {
                                return obj3;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                obj = A03.A01;
                AnonymousClass054.A01(obj2);
                ((C58792yF) this.A00).element = obj;
                return Unit.INSTANCE;
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 21);
        Object obj22 = A03.A02;
        Object obj32 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        ((C58792yF) this.A00).element = obj;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0106 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(List list, C4I3 c4i3) {
        C31060GPf c31060GPf;
        EnumC23891Lj enumC23891Lj;
        int i;
        List A1E;
        Iterator it;
        Iterator it2;
        InterfaceC84634Jg interfaceC84634Jg;
        E9f e9f;
        if (c4i3 instanceof C31060GPf) {
            c31060GPf = (C31060GPf) c4i3;
            if (c31060GPf.$t == 1) {
                int i2 = c31060GPf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31060GPf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31060GPf.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31060GPf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C58792yF c58792yF = (C58792yF) this.A01;
                        List A1E2 = AbstractC65056Vlv.A1E(list, AbstractC65056Vlv.A1K((Iterable) c58792yF.element));
                        A1E = AbstractC65056Vlv.A1E((Iterable) c58792yF.element, AbstractC65056Vlv.A1K(list));
                        it = A1E2.iterator();
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            it2 = (Iterator) c31060GPf.A04;
                            list = (List) c31060GPf.A01;
                            AnonymousClass054.A01(obj);
                            while (it2.hasNext()) {
                                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) it2.next();
                                InterfaceC84634Jg interfaceC84634Jg2 = (InterfaceC84634Jg) this.A02;
                                C65054Vlt.A13(interfaceC27418DsM);
                                E9g e9g = new E9g();
                                e9g.A00 = interfaceC27418DsM;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c31060GPf.A01 = list;
                                c31060GPf.A02 = null;
                                c31060GPf.A03 = null;
                                c31060GPf.A04 = it2;
                                c31060GPf.A05 = null;
                                c31060GPf.A06 = null;
                                c31060GPf.A00 = 2;
                                if (interfaceC84634Jg2.GEA(e9g, c31060GPf) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            interfaceC84634Jg = (InterfaceC84634Jg) this.A02;
                            C65054Vlt.A13(list);
                            e9f = new E9f();
                            e9f.A00 = list;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C31060GPf.A02(c31060GPf);
                            c31060GPf.A05 = null;
                            c31060GPf.A06 = null;
                            c31060GPf.A00 = 3;
                            if (interfaceC84634Jg.GEA(e9f, c31060GPf) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        it = (Iterator) c31060GPf.A04;
                        A1E = (List) c31060GPf.A03;
                        list = (List) c31060GPf.A01;
                        AnonymousClass054.A01(obj);
                    }
                    while (it.hasNext()) {
                        InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) it.next();
                        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                        InterfaceC84634Jg interfaceC84634Jg3 = (InterfaceC84634Jg) this.A02;
                        C22641Fz A05 = C1FN.A05(new GT5(interfaceC27418DsM2, (C4I3) null, interfaceC84634Jg3, 58), interfaceC27704DxS);
                        C65054Vlt.A13(interfaceC27418DsM2);
                        E9h e9h = new E9h();
                        e9h.A01 = interfaceC27418DsM2;
                        e9h.A00 = A05;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c31060GPf.A01 = list;
                        c31060GPf.A02 = null;
                        c31060GPf.A03 = A1E;
                        c31060GPf.A04 = it;
                        c31060GPf.A05 = null;
                        c31060GPf.A06 = null;
                        c31060GPf.A00 = 1;
                        if (interfaceC84634Jg3.GEA(e9h, c31060GPf) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    it2 = A1E.iterator();
                    while (it2.hasNext()) {
                    }
                    interfaceC84634Jg = (InterfaceC84634Jg) this.A02;
                    C65054Vlt.A13(list);
                    e9f = new E9f();
                    e9f.A00 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C31060GPf.A02(c31060GPf);
                    c31060GPf.A05 = null;
                    c31060GPf.A06 = null;
                    c31060GPf.A00 = 3;
                    if (interfaceC84634Jg.GEA(e9f, c31060GPf) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31060GPf = new C31060GPf(this, c4i3, 1);
        Object obj2 = c31060GPf.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31060GPf.A00;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        it2 = A1E.iterator();
        while (it2.hasNext()) {
        }
        interfaceC84634Jg = (InterfaceC84634Jg) this.A02;
        C65054Vlt.A13(list);
        e9f = new E9f();
        e9f.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C31060GPf.A02(c31060GPf);
        c31060GPf.A05 = null;
        c31060GPf.A06 = null;
        c31060GPf.A00 = 3;
        if (interfaceC84634Jg.GEA(e9f, c31060GPf) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        C31063GPi A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 6) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        DefaultMutationEngineQueue defaultMutationEngineQueue = (DefaultMutationEngineQueue) this.A02;
                        List list = (List) this.A01;
                        C31063GPi.A02(null, interfaceC27419DsN, A01, 1);
                        obj = defaultMutationEngineQueue.B6Z(list, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        interfaceC27419DsN = (InterfaceC27419DsN) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    C31063GPi.A05(A01, 2);
                    if (interfaceC27419DsN.emit(obj, A01) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 6);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C31063GPi.A05(A01, 2);
        if (interfaceC27419DsN.emit(obj, A01) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x017e, code lost:
    
        if (r3 == r0.longValue()) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01d9, code lost:
    
        if (r0.isInPictureInPictureMode() == true) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00af  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        G7M g7m;
        boolean z;
        GPU gpu;
        int i2;
        Object obj2;
        boolean z2;
        boolean z3;
        C58792yF c58792yF;
        C4I3 A0f;
        C31063GPi A012;
        int i3;
        C31063GPi A013;
        EnumC23891Lj enumC23891Lj;
        int i4;
        C58792yF c58792yF2;
        InterfaceC27419DsN interfaceC27419DsN;
        Object obj3;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                MutableState mutableState = (MutableState) this.A00;
                if (A1T) {
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) AbstractC27618Dvy.A0h(this.A02);
                    C98157hZY c98157hZY = (C98157hZY) this.A01;
                    z = AnonymousClass001.A1T(interfaceC102348j4H.invoke(c98157hZY.A02.A07(), c98157hZY.A07.getValue()));
                } else {
                    z = false;
                }
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 1:
                if (c4i3 instanceof C31063GPi) {
                    A012 = (C31063GPi) c4i3;
                    if (A012.$t == 0) {
                        int i5 = A012.A00;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            A012.A00 = i5 - Integer.MIN_VALUE;
                            Object obj4 = A012.A03;
                            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                            i3 = A012.A00;
                            if (i3 != 0) {
                                AnonymousClass054.A01(obj4);
                                C3F6 c3f6 = (C3F6) ((C58792yF) this.A02).element;
                                if (c3f6 != null) {
                                    c3f6.Aa3(new C27765Dyx());
                                    C31063GPi.A02(obj, c3f6, A012, 1);
                                    if (c3f6.Ecz(A012) == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                }
                            } else {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                obj = A012.A01;
                                AnonymousClass054.A01(obj4);
                            }
                            c58792yF = (C58792yF) this.A02;
                            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                            A0f = C1FN.A03(C0PC.A0N, C22331En.A00, GT5.A03(this.A01, interfaceC27704DxS, obj, null, 1), interfaceC27704DxS);
                            break;
                        }
                    }
                }
                A012 = C31063GPi.A01(this, c4i3, 0);
                Object obj42 = A012.A03;
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                i3 = A012.A00;
                if (i3 != 0) {
                }
                c58792yF = (C58792yF) this.A02;
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A00;
                A0f = C1FN.A03(C0PC.A0N, C22331En.A00, GT5.A03(this.A01, interfaceC27704DxS2, obj, null, 1), interfaceC27704DxS2);
            case 2:
                if (c4i3 instanceof C31064GPj) {
                    A01 = (C31064GPj) c4i3;
                    if (A01.$t == 0) {
                        int i6 = A01.A00;
                        if ((i6 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i6 - Integer.MIN_VALUE;
                            Object obj5 = A01.A04;
                            EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                            i = A01.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj5);
                                C3F6 c3f62 = (C3F6) ((C58792yF) this.A02).element;
                                if (c3f62 != null) {
                                    c3f62.Aa3(new C100593iU9());
                                    C31064GPj.A02(this, obj, c3f62, A01, 1);
                                    if (c3f62.Ecz(A01) == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                }
                                g7m = this;
                            } else {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                obj = A01.A02;
                                g7m = (G7M) A01.A01;
                                AnonymousClass054.A01(obj5);
                            }
                            C58792yF c58792yF3 = (C58792yF) g7m.A02;
                            InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) g7m.A00;
                            c58792yF3.element = C1FN.A03(C0PC.A0N, C22331En.A00, GT5.A03(g7m.A01, interfaceC27704DxS3, obj, null, 16), interfaceC27704DxS3);
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C31064GPj.A01(this, c4i3, 0);
                Object obj52 = A01.A04;
                EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                }
                C58792yF c58792yF32 = (C58792yF) g7m.A02;
                InterfaceC27704DxS interfaceC27704DxS32 = (InterfaceC27704DxS) g7m.A00;
                c58792yF32.element = C1FN.A03(C0PC.A0N, C22331En.A00, GT5.A03(g7m.A01, interfaceC27704DxS32, obj, null, 16), interfaceC27704DxS32);
                return Unit.INSTANCE;
            case 3:
                c58792yF = (C58792yF) this.A01;
                A0f = AbstractC27621Dw1.A0f((C3F6) c58792yF.element);
                if (obj != null) {
                    A0f = C1FN.A03(C0PC.A0N, C22331En.A00, C27640DwL.A02(obj, this.A02, A0f, 33), (InterfaceC27704DxS) this.A00);
                    break;
                }
                break;
            case 4:
                C0M8 c0m8 = (C0M8) obj;
                C29470FYk c29470FYk = (C29470FYk) c0m8.first;
                C29310FMw c29310FMw = (C29310FMw) c0m8.second;
                boolean A1T2 = AnonymousClass001.A1T(c0m8.third);
                C58792yF c58792yF4 = (C58792yF) this.A00;
                Object obj6 = c58792yF4.element;
                C395320w c395320w = (C395320w) this.A01;
                boolean z4 = c395320w.element;
                if (c29470FYk != null && c29470FYk.A06) {
                    if (!A1T2 || z4) {
                        if (AbstractC213719y.A1X(obj6, true) && !c29470FYk.A09) {
                            Iterator it = AbstractC28538EYi.A00(c29470FYk).iterator();
                            if (it.hasNext()) {
                                Long valueOf = Long.valueOf(AbstractC27617Dvx.A0S(it).A00);
                                while (it.hasNext()) {
                                    Long valueOf2 = Long.valueOf(AbstractC27617Dvx.A0S(it).A00);
                                    if (valueOf.compareTo(valueOf2) < 0) {
                                        valueOf = valueOf2;
                                    }
                                }
                                long longValue = valueOf.longValue();
                                if (c29310FMw != null) {
                                    Long l = c29310FMw.A02;
                                    if (l != null) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    z3 = true;
                    c58792yF4.element = Boolean.valueOf(c29470FYk.A09);
                    c395320w.element = A1T2;
                    ((FSS) this.A02).A03(z3);
                    return Unit.INSTANCE;
                }
                z3 = false;
                c58792yF4.element = Boolean.valueOf(c29470FYk.A09);
                c395320w.element = A1T2;
                ((FSS) this.A02).A03(z3);
                return Unit.INSTANCE;
            case 5:
                return A02((List) obj, c4i3);
            case 6:
                return A03(c4i3);
            case 7:
                return A01((EOH) obj, c4i3);
            case 8:
                if (C65054Vlt.areEqual(obj, FOM.A00)) {
                    FQ0.A01(EIM.A0K, (FKi) this.A02, C3B2.A03(EIL.A13.value, "dismissed"));
                    AbstractC05110Ph abstractC05110Ph = (AbstractC05110Ph) this.A00;
                    abstractC05110Ph.A06(false);
                    AbstractC27622Dw2.A1D(this.A01);
                    abstractC05110Ph.A06(true);
                } else {
                    if (!(obj instanceof C28307EPa)) {
                        throw AbstractC213519w.A1A();
                    }
                    FQ0.A01(EIM.A0K, (FKi) this.A02, C3B2.A03(EIL.A13.value, "checkout_unavailable"));
                }
                return Unit.INSTANCE;
            case 9:
                int i7 = ((EVK) obj).A00;
                Activity activity = (Activity) this.A00;
                if (activity != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (AbstractC213719y.A1b(((HatchChatViewModel) this.A02).A0T.A13) && !z2) {
                    ((InterfaceC31847Gjb) this.A01).FuW(i7);
                }
                return Unit.INSTANCE;
            case 10:
                String A0i = AnonymousClass001.A0i(C5N9.A0l(AnonymousClass001.A00(obj)), (java.util.Map) AbstractC27618Dvy.A0h(this.A01));
                if (A0i != null) {
                    ((InterfaceC32055Gnf) this.A02).Gaq((Context) this.A00, A0i);
                }
                return Unit.INSTANCE;
            case 11:
                Object findFocus = ((View) this.A02).findFocus();
                if ((findFocus instanceof InterfaceC31816Gj0) && (obj2 = (InterfaceC31816Gj0) findFocus) != null) {
                    WebView webView = (WebView) obj2;
                    webView.evaluateJavascript("typeof window.__hatchFocusedFieldBounds==='function'?window.__hatchFocusedFieldBounds():null", new C29520Faw(webView, new C57946Sh4(this.A01, this.A00, 36), 3));
                }
                return Unit.INSTANCE;
            case 12:
                if (c4i3 instanceof GPU) {
                    gpu = (GPU) c4i3;
                    if (gpu.$t == 4) {
                        int i8 = gpu.A01;
                        if ((i8 & Integer.MIN_VALUE) != 0) {
                            gpu.A01 = i8 - Integer.MIN_VALUE;
                            Object obj7 = gpu.A06;
                            EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                            i2 = gpu.A01;
                            if (i2 != 0) {
                                AnonymousClass054.A01(obj7);
                                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A02;
                                if (AbstractC213719y.A1a((Function0) AbstractC27618Dvy.A0h(this.A00)) && !((LazyListState) this.A01).EZD()) {
                                    gpu.A02 = null;
                                    gpu.A03 = null;
                                    gpu.A04 = null;
                                    gpu.A05 = null;
                                    gpu.A01 = 1;
                                    if (interfaceC27419DsN2.emit(obj, gpu) == enumC23891Lj4) {
                                        return enumC23891Lj4;
                                    }
                                }
                            } else {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj7);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                gpu = new GPU(this, c4i3, 4);
                Object obj72 = gpu.A06;
                EnumC23891Lj enumC23891Lj42 = EnumC23891Lj.A02;
                i2 = gpu.A01;
                if (i2 != 0) {
                }
                return Unit.INSTANCE;
            case 13:
                if (obj instanceof C98462hln) {
                    float Byp = ((AnchoredDraggableState) this.A01).A08.Byp();
                    if (Byp > 0.0f) {
                        int CF9 = ((InterfaceC32069Go5) this.A02).CF9();
                        InterfaceC101126igB interfaceC101126igB = FDU.A02;
                        if (!Float.isNaN(Byp) && CF9 != 0 && Math.abs(Byp) >= CF9 * 0.38f) {
                            ((Function1) AbstractC27618Dvy.A0h(this.A00)).invoke(EnumC28118EGx.A03);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                return A00((InterfaceC31757Gi3) obj, c4i3);
            default:
                if (c4i3 instanceof C31063GPi) {
                    A013 = (C31063GPi) c4i3;
                    if (A013.$t == 80) {
                        int i9 = A013.A00;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            A013.A00 = i9 - Integer.MIN_VALUE;
                            Object obj8 = A013.A03;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = A013.A00;
                            if (i4 != 0) {
                                AnonymousClass054.A01(obj8);
                                c58792yF2 = (C58792yF) this.A00;
                                Object obj9 = c58792yF2.element;
                                if (obj9 != AbstractC33231nU.A01) {
                                    Function3 function3 = (Function3) this.A01;
                                    C31063GPi.A02(null, c58792yF2, A013, 1);
                                    obj8 = function3.invoke(obj9, obj, A013);
                                    if (obj8 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                c58792yF2.element = obj;
                                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                                obj3 = ((C58792yF) this.A00).element;
                                C31063GPi.A05(A013, 2);
                                if (interfaceC27419DsN.emit(obj3, A013) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return Unit.INSTANCE;
                            }
                            if (i4 != 1) {
                                if (i4 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj8);
                                return Unit.INSTANCE;
                            }
                            c58792yF2 = (C58792yF) A013.A02;
                            AnonymousClass054.A01(obj8);
                            obj = obj8;
                            c58792yF2.element = obj;
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            obj3 = ((C58792yF) this.A00).element;
                            C31063GPi.A05(A013, 2);
                            if (interfaceC27419DsN.emit(obj3, A013) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A013 = C31063GPi.A01(this, c4i3, 80);
                Object obj82 = A013.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A013.A00;
                if (i4 != 0) {
                }
                obj = obj82;
                c58792yF2.element = obj;
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                obj3 = ((C58792yF) this.A00).element;
                C31063GPi.A05(A013, 2);
                if (interfaceC27419DsN.emit(obj3, A013) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
        c58792yF.element = A0f;
        return Unit.INSTANCE;
    }
}
