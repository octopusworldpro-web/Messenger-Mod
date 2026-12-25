package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC22321Em;
import X.AbstractC45133MnC;
import X.AbstractC59482zW;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C45245Mp4;
import X.C4I3;
import X.C4JG;
import X.C57762wR;
import X.C65054Vlt;
import X.C69878XwT;
import X.C69879XwU;
import X.C8Oi;
import X.C92365fav;
import X.EnumC23891Lj;
import X.EnumC67058WkP;
import X.InterfaceC70981Yan;
import X.PCQ;
import X.PDG;
import X.PG4;
import X.PGB;
import X.VS5;
import X.XNR;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.datasource.MsgrQuicksnapSendPublishRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapEndSendStep;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapEndCalls {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final HashMap A03;
    public final HashSet A04;
    public final HashSet A05;
    public final FbUserSession A06;
    public final HashMap A07;
    public volatile Set A08;

    public MsgrQuicksnapEndCalls(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A06 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 196734);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 196830);
        this.A00 = C57762wR.A00(262965);
        this.A07 = AnonymousClass001.A14();
        this.A05 = AnonymousClass001.A15();
        this.A03 = AnonymousClass001.A14();
        this.A04 = AnonymousClass001.A15();
        this.A08 = C92365fav.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapEndCalls msgrQuicksnapEndCalls, XNR xnr, String str, C4I3 c4i3, boolean z) {
        PDG pdg;
        int i;
        try {
            if (c4i3 instanceof PDG) {
                pdg = (PDG) c4i3;
                if (pdg.$t == 10) {
                    int i2 = pdg.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdg.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pdg.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pdg.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            MsgrQuicksnapSendPublishRemoteDataSourceImpl msgrQuicksnapSendPublishRemoteDataSourceImpl = (MsgrQuicksnapSendPublishRemoteDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapEndCalls.A01);
                            AbstractC213619x.A1O(msgrQuicksnapEndCalls.A00);
                            C45245Mp4 A1I = AbstractC45133MnC.A1I(new MsgrQuicksnapMarkDeletedUsecase(msgrQuicksnapEndCalls.A06), 24);
                            VS5 vs5 = new VS5(str, msgrQuicksnapEndCalls, 24);
                            MsgrQuicksnapEndSendStep msgrQuicksnapEndSendStep = new MsgrQuicksnapEndSendStep();
                            msgrQuicksnapEndSendStep.A00 = msgrQuicksnapSendPublishRemoteDataSourceImpl;
                            msgrQuicksnapEndSendStep.A02 = A1I;
                            msgrQuicksnapEndSendStep.A03 = z;
                            msgrQuicksnapEndSendStep.A01 = vs5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PDG.A02(pdg, z ? 1 : 0, 1);
                            obj = msgrQuicksnapEndSendStep.A00(xnr, str, pdg);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (InterfaceC70981Yan) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (InterfaceC70981Yan) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0N(AbstractC65047Vll.A00(45), th, "An end call threw instead of answering");
            return new C69878XwT(EnumC67058WkP.A0D);
        }
        pdg = new PDG(msgrQuicksnapEndCalls, c4i3, 10);
        Object obj2 = pdg.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdg.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0060  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005e -> B:13:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapEndCalls msgrQuicksnapEndCalls, Map map, C4I3 c4i3, C4JG c4jg, Function0 function0, C8Oi c8Oi, boolean z) {
        PCQ pcq;
        Object obj;
        int i;
        Collection A0w;
        Iterator it;
        if (c4i3 instanceof PCQ) {
            pcq = (PCQ) c4i3;
            if (pcq.$t == 1) {
                int i2 = pcq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pcq.A00 = i2 - Integer.MIN_VALUE;
                    obj = pcq.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pcq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        pcq.A01 = map;
                        pcq.A02 = null;
                        pcq.A05 = function0;
                        pcq.A06 = c4jg;
                        pcq.A09 = z;
                        pcq.A00 = 1;
                        obj = c8Oi.AVZ(pcq);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else if (i == 1) {
                        z = pcq.A09;
                        c4jg = (C4JG) pcq.A06;
                        function0 = (Function0) pcq.A05;
                        map = (Map) pcq.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        z = pcq.A09;
                        A0w = (Collection) pcq.A04;
                        it = (Iterator) pcq.A08;
                        Collection collection = (Collection) pcq.A07;
                        AnonymousClass054.A01(obj);
                        A0w.add(obj);
                        A0w = collection;
                        if (it.hasNext()) {
                            C8Oi c8Oi2 = (C8Oi) it.next();
                            pcq.A01 = null;
                            pcq.A02 = null;
                            pcq.A05 = null;
                            pcq.A06 = null;
                            pcq.A07 = A0w;
                            pcq.A08 = it;
                            pcq.A04 = A0w;
                            pcq.A09 = z;
                            pcq.A00 = 2;
                            obj = c8Oi2.AVZ(pcq);
                            if (obj == obj2) {
                                return obj2;
                            }
                            collection = A0w;
                            A0w.add(obj);
                            A0w = collection;
                            if (it.hasNext()) {
                                return A0w;
                            }
                        }
                    }
                    if (AnonymousClass001.A1T(obj) || !AbstractC213719y.A1a(function0)) {
                        return null;
                    }
                    ArrayList A12 = AnonymousClass001.A12(map.size());
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A12.add(msgrQuicksnapEndCalls.A02((XNR) A1B.getValue(), AnonymousClass001.A0r(A1B), c4jg, z));
                    }
                    A0w = AbstractC213719y.A0w(A12);
                    it = A12.iterator();
                    if (it.hasNext()) {
                    }
                }
            }
        }
        pcq = new PCQ(msgrQuicksnapEndCalls, c4i3, 1);
        obj = pcq.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = pcq.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return null;
    }

    public final C8Oi A02(XNR xnr, String str, C4JG c4jg, boolean z) {
        C8Oi c8Oi;
        AbstractC213719y.A1G(str, xnr, c4jg);
        HashMap hashMap = this.A07;
        synchronized (hashMap) {
            c8Oi = (C8Oi) hashMap.get(str);
            if (c8Oi == null || (!c8Oi.EMz() && (!c8Oi.EPK() || c8Oi.isCancelled() || !C65054Vlt.areEqual(c8Oi.BU9(), C69879XwU.A00)))) {
                c8Oi = C1FN.A02(AbstractC22321Em.A02(C1EJ.A01(), c4jg), new PG4(this, xnr, str, null, 5, z), ((MsgrQuicksnapEngineThreads) AbstractC213519w.A0l(this.A02)).A0B);
                hashMap.put(str, c8Oi);
            }
        }
        return c8Oi;
    }

    public final void A03(String str, Map map, C4JG c4jg, Function0 function0, Function0 function02, C8Oi c8Oi, boolean z) {
        HashMap hashMap = this.A03;
        synchronized (hashMap) {
            Integer num = (Integer) hashMap.get(str);
            AnonymousClass001.A1I(str, hashMap, (num != null ? num.intValue() : 0) + 1);
            this.A08 = AbstractC59482zW.A00(this.A04, AbstractC45133MnC.A15(hashMap));
        }
        C1FN.A06(C1EJ.A01(), new PGB(c4jg, c8Oi, map, function0, this, function02, str, null, 4, z), ((MsgrQuicksnapEngineThreads) AbstractC213519w.A0l(this.A02)).A0B);
    }
}
