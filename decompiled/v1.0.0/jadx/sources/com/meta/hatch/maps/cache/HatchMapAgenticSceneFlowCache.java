package com.meta.hatch.maps.cache;

import X.AbstractC213519w;
import X.AbstractC28160EJe;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100209iLC;
import X.C1FN;
import X.C30125FpW;
import X.C45327MqY;
import X.C4I3;
import X.C50599PDc;
import X.C62403Db;
import X.C65054Vlt;
import X.C92452fcc;
import X.C94908gSo;
import X.C95868gmW;
import X.C97313hDz;
import X.C97331hEM;
import X.C99541i6N;
import X.C99542i6O;
import X.C99544i6Q;
import X.C99546i6S;
import X.C99547i6T;
import X.EAS;
import X.EPY;
import X.EZE;
import X.EnumC23891Lj;
import X.InterfaceC101112ifq;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.PTX;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.maps.model.HatchMapScene;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class HatchMapAgenticSceneFlowCache {
    public EPY A00;
    public C97313hDz A01;
    public PTX A02;
    public HatchMapScene A03;
    public Set A04;
    public ConcurrentHashMap A05;
    public InterfaceC27704DxS A06;

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:3)|86|(2:6|(11:8|9|10|(1:(2:13|14)(2:58|59))(4:60|(2:64|(2:65|(1:81)(2:67|(3:69|70|(5:72|(1:74)|75|76|(2:78|79))(0))(1:80))))(0)|25|26)|15|(1:17)(2:54|(2:56|57))|18|(2:20|(4:22|(1:24)(2:28|(1:105)(0))|25|26))(2:49|(2:52|53))|48|25|26))|85|9|10|(0)(0)|15|(0)(0)|18|(0)(0)|48|25|26|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C92452fcc) r11).$t != 35) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x014c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x014d, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00ca, code lost:
    
        r1 = X.C99547i6T.A00;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b6 A[Catch: Exception -> 0x00ca, CancellationException -> 0x014c, TryCatch #4 {CancellationException -> 0x014c, Exception -> 0x00ca, blocks: (B:14:0x00ad, B:15:0x00b0, B:17:0x00b6, B:54:0x00bd, B:56:0x00c5, B:57:0x00c9, B:76:0x0094), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bd A[Catch: Exception -> 0x00ca, CancellationException -> 0x014c, TryCatch #4 {CancellationException -> 0x014c, Exception -> 0x00ca, blocks: (B:14:0x00ad, B:15:0x00b0, B:17:0x00b6, B:54:0x00bd, B:56:0x00c5, B:57:0x00c9, B:76:0x0094), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x003e  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.BqS] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache, String str, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS;
        AbstractC28160EJe abstractC28160EJe;
        ?? r3 = 35;
        boolean z = c4i3 instanceof C92452fcc;
        if (z) {
            A01 = (C92452fcc) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                obj = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    HatchMapScene hatchMapScene = hatchMapAgenticSceneFlowCache.A03;
                    List A13 = AbstractC213519w.A13(hatchMapScene.A03);
                    if (!(A13 instanceof Collection) || !A13.isEmpty()) {
                        Iterator it = A13.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (C65054Vlt.areEqual(((HatchMapPlace) it.next()).A05, str)) {
                                Object computeIfAbsent = hatchMapAgenticSceneFlowCache.A05.computeIfAbsent(str, C100209iLC.A00);
                                C65054Vlt.A0r(computeIfAbsent);
                                InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) computeIfAbsent;
                                if (!hatchMapAgenticSceneFlowCache.A04.contains(str)) {
                                    interfaceC23883BqS2.GXE(C99541i6N.A00);
                                    String str2 = hatchMapScene.A00;
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    String A0q = C0PJ.A0q(str, ":", str2);
                                    EPY epy = hatchMapAgenticSceneFlowCache.A00;
                                    C50599PDc c50599PDc = new C50599PDc(hatchMapAgenticSceneFlowCache, str, null, 7);
                                    A01.A01 = str;
                                    A01.A02 = interfaceC23883BqS2;
                                    A01.A03 = null;
                                    A01.A00 = 1;
                                    obj2 = epy.A00(A0q, A01, c50599PDc);
                                    interfaceC23883BqS = interfaceC23883BqS2;
                                    if (obj2 == enumC23891Lj) {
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
                InterfaceC23883BqS interfaceC23883BqS3 = (InterfaceC23883BqS) A01.A02;
                str = (String) A01.A01;
                AnonymousClass054.A01(obj2);
                interfaceC23883BqS = interfaceC23883BqS3;
                abstractC28160EJe = (AbstractC28160EJe) obj2;
                if (abstractC28160EJe instanceof EAS) {
                    r3 = interfaceC23883BqS;
                    if (!C65054Vlt.areEqual(abstractC28160EJe, C94908gSo.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                } else {
                    obj = (InterfaceC101112ifq) ((EAS) abstractC28160EJe).A00;
                    r3 = interfaceC23883BqS;
                }
                if (!(obj instanceof C99546i6S)) {
                    hatchMapAgenticSceneFlowCache.A04.add(str);
                    C97331hEM c97331hEM = ((C99546i6S) obj).A00;
                    if (c97331hEM != null) {
                        C30125FpW c30125FpW = new C30125FpW();
                        c30125FpW.A00 = c97331hEM;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C62403Db.A00(null, c30125FpW, (C62403Db) r3);
                        String A00 = EZE.A00(c97331hEM);
                        C97313hDz c97313hDz = hatchMapAgenticSceneFlowCache.A01;
                        if (A00 == null) {
                            c97313hDz.A02(str);
                        } else {
                            C65054Vlt.A13(str);
                            C95868gmW c95868gmW = (C95868gmW) c97313hDz.A04.get(str);
                            if (c95868gmW != null) {
                                synchronized (c95868gmW) {
                                    if (!A00.equals(c95868gmW.A02)) {
                                        LinkedHashMap linkedHashMap = c97313hDz.A03;
                                        synchronized (linkedHashMap) {
                                            linkedHashMap.remove(str);
                                        }
                                        c95868gmW.A02 = A00;
                                        c95868gmW.A00++;
                                        c95868gmW.A03.GXE(C99544i6Q.A00);
                                    }
                                    C97313hDz.A00(c95868gmW, c97313hDz, str);
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                } else if (!C65054Vlt.areEqual(obj, C99547i6T.A00) && obj != null) {
                    throw AbstractC213519w.A1A();
                }
                r3.GXE(C99542i6O.A00);
                hatchMapAgenticSceneFlowCache.A01.A02(str);
                return Unit.INSTANCE;
            }
        }
        A01 = C92452fcc.A01(hatchMapAgenticSceneFlowCache, c4i3, 35);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        obj = null;
        if (i != 0) {
        }
        abstractC28160EJe = (AbstractC28160EJe) obj22;
        if (abstractC28160EJe instanceof EAS) {
        }
        if (!(obj instanceof C99546i6S)) {
        }
        r3.GXE(C99542i6O.A00);
        hatchMapAgenticSceneFlowCache.A01.A02(str);
        return Unit.INSTANCE;
    }

    public final InterfaceC23883BqS A01(String str) {
        C65054Vlt.A13(str);
        Object computeIfAbsent = this.A05.computeIfAbsent(str, C100209iLC.A00);
        C65054Vlt.A0r(computeIfAbsent);
        InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) computeIfAbsent;
        if (!this.A04.contains(str)) {
            C1FN.A07(new C45327MqY(this, str, null, 50), this.A06);
        }
        return interfaceC23883BqS;
    }
}
