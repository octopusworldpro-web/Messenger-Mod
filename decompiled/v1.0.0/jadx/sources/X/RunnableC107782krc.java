package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.krc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107782krc implements Runnable {
    public static final String __redex_internal_original_name = "AddToCartInteractionObservationController$unifiedJSBridgeListener$1$onMessage$1";
    public final /* synthetic */ C102614j9r A00;
    public final /* synthetic */ InterfaceC108108kyM A01;
    public final /* synthetic */ AbstractC27970E6y A02;

    public RunnableC107782krc(C102614j9r c102614j9r, InterfaceC108108kyM interfaceC108108kyM, AbstractC27970E6y abstractC27970E6y) {
        this.A00 = c102614j9r;
        this.A02 = abstractC27970E6y;
        this.A01 = interfaceC108108kyM;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ad, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? r0.A05 : null, ((X.C107362kkG) r14).A03) != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00af, code lost:
    
        if (r8 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x011e, code lost:
    
        if (r2.equals(r0 != null ? r0.A04 : null) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0129, code lost:
    
        if (r8.A0J != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x012e, code lost:
    
        if (r2.A02 == null) goto L47;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C104922jvD c104922jvD;
        Function1 function1;
        C102614j9r c102614j9r = this.A00;
        boolean A1F = AbstractC102364j4c.A1F(c102614j9r);
        AbstractC27970E6y abstractC27970E6y = this.A02;
        if (!A1F) {
            C102614j9r.A0M(c102614j9r, abstractC27970E6y, false);
            return;
        }
        InterfaceC108108kyM interfaceC108108kyM = this.A01;
        if (interfaceC108108kyM instanceof C107359kkD) {
            C107359kkD c107359kkD = (C107359kkD) interfaceC108108kyM;
            C107099kXZ c107099kXZ = (C107099kXZ) c102614j9r.A0C.get(abstractC27970E6y);
            if (c107099kXZ != null && C65054Vlt.areEqual(c107099kXZ.A05, c107359kkD.A02) && C65054Vlt.areEqual(c107099kXZ.A04, c107359kkD.A01)) {
                C104803jsO c104803jsO = c107359kkD.A00;
                C65054Vlt.A13(c104803jsO);
                if (!c107099kXZ.A0A && c107099kXZ.A02 == null) {
                    c107099kXZ.A02 = c104803jsO;
                }
                C104803jsO A01 = c107099kXZ.A01(SystemClock.elapsedRealtime());
                if (A01 == null || (function1 = c107099kXZ.A07) == null) {
                    return;
                }
                C102614j9r.A01(c102614j9r, abstractC27970E6y);
                function1.invoke(A01);
                return;
            }
            return;
        }
        C104922jvD c104922jvD2 = (C104922jvD) c102614j9r.A0D.get(abstractC27970E6y);
        C104897juf c104897juf = (C104897juf) c102614j9r.A0F.get(abstractC27970E6y);
        C104883juN c104883juN = (C104883juN) c102614j9r.A0E.get(abstractC27970E6y);
        String str = c104922jvD2 != null ? c104922jvD2.A0A : null;
        String Clu = interfaceC108108kyM.Clu();
        if (!C65054Vlt.areEqual(str, Clu)) {
            if (C65054Vlt.areEqual((c104897juf == null || (c104922jvD = c104897juf.A01) == null) ? null : c104922jvD.A0A, Clu)) {
                c104922jvD2 = c104897juf.A01;
                if (!(interfaceC108108kyM instanceof C107358kkC) && !(interfaceC108108kyM instanceof C107361kkF)) {
                    if (interfaceC108108kyM instanceof C107362kkG) {
                        C107361kkF c107361kkF = c104897juf.A02;
                    } else if (interfaceC108108kyM instanceof C107363kkH) {
                        String str2 = ((C107363kkH) interfaceC108108kyM).A05;
                        C65054Vlt.A13(str2);
                        C104866jtx c104866jtx = c104922jvD2.A03;
                    } else if (interfaceC108108kyM instanceof C107360kkE) {
                    }
                }
            }
            if (c104883juN == null) {
                return;
            }
            c104922jvD2 = c104883juN.A02;
            if (!C65054Vlt.areEqual(c104922jvD2.A0A, Clu)) {
                return;
            }
            if (!(interfaceC108108kyM instanceof C107358kkC) && !(interfaceC108108kyM instanceof C107361kkF)) {
                if (interfaceC108108kyM instanceof C107362kkG) {
                    String str3 = ((C107362kkG) interfaceC108108kyM).A03;
                    C65054Vlt.A13(str3);
                    C104849jtU c104849jtU = c104922jvD2.A04;
                    z = str3.equals(c104849jtU != null ? c104849jtU.A03 : null);
                } else if (interfaceC108108kyM instanceof C107363kkH) {
                    C104866jtx c104866jtx2 = c104883juN.A03;
                    z = C65054Vlt.areEqual(c104866jtx2 != null ? c104866jtx2.A04 : null, ((C107363kkH) interfaceC108108kyM).A05);
                } else if (!(interfaceC108108kyM instanceof C107360kkE)) {
                    return;
                } else {
                    z = c104922jvD2.A0J;
                }
                if (!z) {
                    return;
                }
            } else if (c104883juN.A03 != null) {
                return;
            }
        }
        if (c104922jvD2 != null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            List list = c104922jvD2.A0D;
            if (list != null) {
                if ((interfaceC108108kyM instanceof C107357kkB) || (interfaceC108108kyM instanceof C107360kkE) || (interfaceC108108kyM instanceof C107358kkC)) {
                    list.add(AbstractC57877Sfw.A0w(interfaceC108108kyM, elapsedRealtime));
                    return;
                }
                if (interfaceC108108kyM instanceof C107361kkF) {
                    c104922jvD2.A0D = null;
                    Long l = ((C107361kkF) interfaceC108108kyM).A02;
                    if (l == null || l.longValue() <= c104922jvD2.A00) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            C102614j9r.A06(c104922jvD2, c102614j9r, (InterfaceC108108kyM) A1B.first, abstractC27970E6y, AnonymousClass001.A04(A1B.second));
                        }
                    } else {
                        C102614j9r.A05(c104922jvD2, c102614j9r);
                    }
                }
            }
            C102614j9r.A06(c104922jvD2, c102614j9r, interfaceC108108kyM, abstractC27970E6y, elapsedRealtime);
        }
    }
}
