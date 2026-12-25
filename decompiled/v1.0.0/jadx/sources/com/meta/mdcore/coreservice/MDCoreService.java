package com.meta.mdcore.coreservice;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC57882Sg2;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0TD;
import X.C106005Oz;
import X.C106525So;
import X.C1625088y;
import X.C1Cu;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1HD;
import X.C23986BsG;
import X.C23988BsJ;
import X.C26947Dhs;
import X.C3B2;
import X.C3F5;
import X.C3F6;
import X.C45217Mob;
import X.C4I2;
import X.C4I3;
import X.C5N9;
import X.C5No;
import X.C5OE;
import X.C5P4;
import X.C5PI;
import X.C5PJ;
import X.C5PM;
import X.C5PN;
import X.C5PT;
import X.C65054Vlt;
import X.C7WZ;
import X.C8DP;
import X.C8DQ;
import X.C8FG;
import X.EnumC23891Lj;
import X.InterfaceC163838Ex;
import X.InterfaceC163848Ey;
import X.InterfaceC163858Ez;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC71801Yoe;
import X.PN3;
import X.PUD;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.meta.mdcore.orchestrator.MDCoreDeltaProcessor;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MDCoreService {
    public final C5P4 A00;
    public final PUD A01;
    public final InterfaceC163838Ex A02;
    public final InterfaceC163848Ey A03;
    public final InterfaceC27486Dtd A04;
    public final C7WZ A05;
    public final C8DQ A06;
    public final C5PT A07;
    public final MDCoreAuthoritativeStore A08;
    public final C5No A09;
    public final InterfaceC163858Ez A0A;
    public final String A0B;
    public final List A0C;
    public final Map A0D;
    public final InterfaceC71801Yoe A0E;
    public final InterfaceC27704DxS A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final List A0I;
    public final List A0J;
    public final List A0K;

    public MDCoreService(C5P4 c5p4, PUD pud, InterfaceC163838Ex interfaceC163838Ex, InterfaceC163848Ey interfaceC163848Ey, InterfaceC27486Dtd interfaceC27486Dtd, C7WZ c7wz, C8DQ c8dq, MDCoreAuthoritativeStore mDCoreAuthoritativeStore, C5No c5No, InterfaceC163858Ez interfaceC163858Ez, String str, List list, List list2, List list3, boolean z, boolean z2) {
        C65054Vlt.A17(list, 1);
        C65054Vlt.A17(mDCoreAuthoritativeStore, 2);
        C65054Vlt.A17(c5No, 3);
        C65054Vlt.A17(interfaceC163838Ex, 4);
        C65054Vlt.A17(c8dq, 6);
        C65054Vlt.A17(c7wz, 16);
        this.A0B = str;
        this.A0J = list;
        this.A08 = mDCoreAuthoritativeStore;
        this.A09 = c5No;
        this.A02 = interfaceC163838Ex;
        this.A03 = interfaceC163848Ey;
        this.A06 = c8dq;
        this.A01 = pud;
        this.A04 = interfaceC27486Dtd;
        this.A00 = c5p4;
        this.A0A = interfaceC163858Ez;
        this.A05 = c7wz;
        this.A0G = z;
        this.A0H = z2;
        this.A0K = list2;
        this.A0I = list3;
        C1EW c1ew = new C1EW(null);
        this.A0E = c1ew;
        this.A0F = C1F3.A02(interfaceC163858Ez.BgM().plus(c1ew));
        C1Cu c1Cu = new C1Cu();
        Iterator it = list3.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getSyncGroupId");
        }
        this.A0D = C3B2.A06(c1Cu);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            for (C106005Oz c106005Oz : this.A0J) {
                MDCoreNetworkFetcher mDCoreNetworkFetcher = c106005Oz.A03;
                mDCoreNetworkFetcher.GYX(this.A03);
                MDCoreConfig mDCoreConfig = c106005Oz.A00;
                MDCoreSyncEngineTarget mDCoreSyncEngineTarget = mDCoreConfig.A01;
                int i = mDCoreSyncEngineTarget.syncGroupId;
                this.A05.Fdf(i);
                AbstractC02420Ci.A05("MDCoreService.createOrchestrator", 541101691);
                int i2 = mDCoreSyncEngineTarget.syncGroupId;
                boolean z3 = mDCoreConfig.A0D;
                C1F5 A03 = C1F3.A03(new C3F5(this.A0E), this.A0F);
                MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = this.A08;
                InterfaceC163858Ez interfaceC163858Ez2 = this.A0A;
                PUD pud2 = this.A01;
                C7WZ c7wz2 = this.A05;
                MDCoreResnapshotHandler mDCoreResnapshotHandler = new MDCoreResnapshotHandler(pud2, c7wz2, mDCoreNetworkFetcher, mDCoreAuthoritativeStore2, interfaceC163858Ez2, i2, z3, mDCoreConfig.A0B);
                boolean z4 = mDCoreConfig.A0A;
                C23988BsJ c23988BsJ = z4 ? new C23988BsJ(!mDCoreConfig.A0F) : null;
                String str2 = this.A0B;
                MDCoreDeltaProcessor mDCoreDeltaProcessor = new MDCoreDeltaProcessor(mDCoreConfig, pud2, this.A02, this.A03, c7wz2, mDCoreNetworkFetcher, this.A06, c23988BsJ, mDCoreAuthoritativeStore2, this.A09, str2);
                Function1 function1 = c106005Oz.A05;
                InterfaceC27486Dtd interfaceC27486Dtd2 = this.A04;
                C8FG c23986BsG = z4 ? new C23986BsG(interfaceC27486Dtd2, mDCoreDeltaProcessor, A03, mDCoreConfig.A0K) : new C5PI(interfaceC27486Dtd2, mDCoreDeltaProcessor, A03);
                C8DP c8dp = c106005Oz.A02;
                C5OE c5oe = c106005Oz.A01;
                boolean z5 = this.A0G;
                this.A0D.get(Integer.valueOf(i2));
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = new MDCoreDeltaHandlingOrchestrator(mDCoreConfig, C5PJ.A00, c5oe, c8dp, c7wz2, c106005Oz.A04, c23986BsG, c23988BsJ, mDCoreAuthoritativeStore2, mDCoreResnapshotHandler, interfaceC163858Ez2, str2, function1, z5);
                AbstractC02420Ci.A00(-609435932);
                linkedHashMap.put(Integer.valueOf(i), mDCoreDeltaHandlingOrchestrator);
                boolean z6 = mDCoreConfig.A0G;
                C7WZ c7wz3 = this.A05;
                if (z6) {
                    c7wz3.ErO(i, mDCoreDeltaHandlingOrchestrator.A0A, this.A0F);
                } else {
                    ((AbstractC57882Sg2) c7wz3).A08.i("MDCoreService", C0PJ.A0V("Skipping observeSyncState for orchestrator sync state, syncGroupId=", i));
                }
            }
            this.A07 = new C5PT(linkedHashMap);
            List list4 = this.A0K;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list4.iterator();
            if (it2.hasNext()) {
                it2.next();
                throw AnonymousClass001.A0V("getSyncGroupId");
            }
            this.A0C = arrayList;
        } catch (Throwable th) {
            Iterator A18 = AnonymousClass001.A18(linkedHashMap);
            while (A18.hasNext()) {
                try {
                    ((MDCoreDeltaHandlingOrchestrator) A18.next()).A0D();
                } catch (Throwable th2) {
                    C0TD.A01(th, th2);
                }
            }
            C1F3.A04(null, this.A0F);
            throw th;
        }
    }

    public static final void A00(MDCoreService mDCoreService, String str, Function1 function1, Function1 function12) {
        mDCoreService.A04.i("MDCoreService", C0PJ.A0c("Starting triggerInboxResnapshot for reason:", str));
        Map map = mDCoreService.A07.A00;
        int size = map.size();
        if (size != 0) {
            C45217Mob c45217Mob = new C45217Mob(5, function1, C5N9.A17(false), new AtomicInteger(size));
            C45217Mob c45217Mob2 = new C45217Mob(5, function12, C5N9.A17(false), new AtomicInteger(size));
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = (MDCoreDeltaHandlingOrchestrator) A1A.next();
                MDCoreDeltaHandlingOrchestrator.A08(mDCoreDeltaHandlingOrchestrator, "resnapshot", new PN3(mDCoreDeltaHandlingOrchestrator, str, C5N9.A1E(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), c45217Mob2, c45217Mob));
            }
        }
    }

    public final C4I2 A01(int i) {
        MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = (MDCoreDeltaHandlingOrchestrator) this.A07.A00.get(Integer.valueOf(i));
        return mDCoreDeltaHandlingOrchestrator != null ? mDCoreDeltaHandlingOrchestrator.A0A : new C26947Dhs(new C5PN(C5PM.A08, null, i, 0L, 0L, 0L, -1L, -1L, -1L));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x006b -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Comparable A02(C4I3 c4i3) {
        C1625088y c1625088y;
        int i;
        Collection A11;
        Iterator it;
        if (c4i3 instanceof C1625088y) {
            c1625088y = (C1625088y) c4i3;
            if (c1625088y.$t == 2) {
                int i2 = c1625088y.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1625088y.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c1625088y.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c1625088y.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        List list = this.A0J;
                        A11 = AnonymousClass001.A11();
                        it = list.iterator();
                        if (it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) c1625088y.A05;
                        A11 = (Collection) c1625088y.A03;
                        AnonymousClass054.A01(obj);
                        Long l = ((C106525So) obj).A01;
                        if (l != null && l.longValue() > 0) {
                            A11.add(l);
                        }
                        if (it.hasNext()) {
                            C106005Oz c106005Oz = (C106005Oz) it.next();
                            MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A08;
                            int i3 = c106005Oz.A00.A01.syncGroupId;
                            c1625088y.A01 = null;
                            c1625088y.A02 = null;
                            c1625088y.A03 = A11;
                            c1625088y.A04 = null;
                            c1625088y.A05 = it;
                            c1625088y.A06 = null;
                            c1625088y.A07 = null;
                            c1625088y.A08 = null;
                            c1625088y.A00 = 1;
                            obj = mDCoreAuthoritativeStore.Dbi(i3, c1625088y);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            Long l2 = ((C106525So) obj).A01;
                            if (l2 != null) {
                                A11.add(l2);
                            }
                            if (it.hasNext()) {
                                return AbstractC65056Vlv.A0T(A11);
                            }
                        }
                    }
                }
            }
        }
        c1625088y = new C1625088y(this, c4i3, 2);
        Object obj2 = c1625088y.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1625088y.A00;
        if (i != 0) {
        }
    }

    public final void A03() {
        Iterator it = this.A0J.iterator();
        while (it.hasNext()) {
            C5OE c5oe = ((C106005Oz) it.next()).A01;
            if (c5oe != null) {
                CopyOnWriteArrayList copyOnWriteArrayList = c5oe.A00;
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    C3F6 c3f6 = (C3F6) it2.next();
                    C65054Vlt.A16(c3f6);
                    c3f6.Aa3(null);
                }
                copyOnWriteArrayList.clear();
            }
        }
    }

    public final void A04() {
        Iterator A1A = AnonymousClass001.A1A(this.A07.A00);
        while (A1A.hasNext()) {
            MDCoreDeltaHandlingOrchestrator.A08((MDCoreDeltaHandlingOrchestrator) A1A.next(), "unsubscribe", C5N9.A1C(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));
        }
    }

    public final void A05(int i, String str, String str2) {
        C65054Vlt.A14(str);
        this.A04.i("MDCoreService", C0PJ.A11("Starting triggerThreadResnapshot for thread=", str, " reason=", str2));
        Integer valueOf = Integer.valueOf(i);
        C5P4 c5p4 = this.A00;
        if (valueOf.intValue() != MDCoreSyncEngineTarget.A04.syncGroupId && (i != MDCoreSyncEngineTarget.A03.syncGroupId || !AbstractC213719y.A1Z(((C1HD) AbstractC213519w.A0l(c5p4.A00)).A09))) {
            throw AnonymousClass001.A0P("FetchThread client delta needs the E2EE MPS or merged sync group");
        }
        DeltaEnvelope.ClientDeltaEnvelope.Companion companion = DeltaEnvelope.ClientDeltaEnvelope.Companion;
        ClientDelta.FetchThreadClientDelta fetchThreadClientDelta = new ClientDelta.FetchThreadClientDelta();
        fetchThreadClientDelta.A01 = -1L;
        fetchThreadClientDelta.A03 = str;
        fetchThreadClientDelta.A02 = str2;
        fetchThreadClientDelta.A04 = false;
        fetchThreadClientDelta.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07.A01(i, C5P4.A00(c5p4, DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(fetchThreadClientDelta)), i));
    }
}
