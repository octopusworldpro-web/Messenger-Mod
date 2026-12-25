package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.browser.lite.extensions.innerframe.AddToCartAvailabilityChangedHandler;
import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FPF {
    public Handler A00;
    public EPE A01;
    public ENL A02;
    public C109613lOy A03;
    public FGV A04;
    public C109614lOz A05;
    public C109615lP0 A06;
    public C29070Eif A07;
    public EP4 A08;
    public ConcurrentHashMap A09;
    public ConcurrentHashMap A0A;
    public AtomicReference A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public C0T4 A0K;
    public C0T4 A0L;
    public C0T4 A0M;
    public C0T4 A0N;
    public C0T4 A0O;
    public C0T4 A0P;
    public C0T4 A0Q;
    public C0T4 A0R;
    public C0T4 A0S;
    public C0T4 A0T;
    public C0T4 A0U;
    public C0T4 A0V;
    public C0T4 A0W;
    public C0T4 A0X;
    public Function0 A0Y;
    public Function0 A0Z;
    public Function0 A0a;
    public Function0 A0b;
    public Function1 A0c;
    public Function1 A0d;
    public volatile long A0e;

    public static final Fh7 A00(FPF fpf, String str, String str2, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        String A0W = AbstractC213619x.A0W();
        EP4 ep4 = fpf.A08;
        F93 f93 = ep4 != null ? new F93(ep4, str, str2) : null;
        VVE vve = new VVE(interfaceC102348j4H, 7);
        C57986Shi c57986Shi = new C57986Shi(function1, 10);
        C57986Shi c57986Shi2 = new C57986Shi(function12, 11);
        C64083VQl c64083VQl = new C64083VQl(f93, interfaceC102348j4H, A0W, 1);
        ENL enl = fpf.A02;
        String str3 = (String) enl.A02.invoke();
        ConcurrentHashMap concurrentHashMap = enl.A01;
        C109630lPI c109630lPI = new C109630lPI();
        c109630lPI.A04 = A0W;
        c109630lPI.A00 = vve;
        c109630lPI.A01 = c57986Shi;
        c109630lPI.A02 = c57986Shi2;
        c109630lPI.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap.put(str3, c109630lPI);
        A01(fpf, str3, new C64083VQl(c64083VQl, fpf, str3, 2), true);
        ENL enl2 = fpf.A02;
        C65054Vlt.A17(str3, 0);
        return new Fh7(enl2, str3);
    }

    public static final void A01(FPF fpf, String str, Function0 function0, boolean z) {
        EPE epe = fpf.A01;
        C28233EMa c28233EMa = new C28233EMa();
        c28233EMa.A01 = function0;
        c28233EMa.A00 = str;
        c28233EMa.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (epe.A00) {
            if (epe.A04) {
                c28233EMa.A01.invoke();
            } else {
                epe.A01.add(c28233EMa);
            }
        }
    }

    public String A02(InterfaceC31881GkA interfaceC31881GkA, List list, java.util.Set set, java.util.Set set2) {
        C65054Vlt.A17(set, 1);
        if (list.isEmpty()) {
            C15700sj.A0F("IABInnerFrame", "onElementChangedInDocument called with empty selectors, ignoring");
            return "";
        }
        String A0W = AbstractC213619x.A0W();
        EP4 ep4 = this.A08;
        F93 f93 = ep4 != null ? new F93(ep4, "on_element_changed_in_document_registration", "on_element_changed_in_document_callback") : null;
        VVS vvs = new VVS(1, interfaceC31881GkA, set2, set, this, list);
        GVT gvt = new GVT(this, 8);
        GVT gvt2 = new GVT(this, 9);
        VPL vpl = new VPL(set2, this, interfaceC31881GkA, list, f93, set, A0W, 0);
        ConcurrentHashMap concurrentHashMap = this.A02.A01;
        C109630lPI c109630lPI = new C109630lPI();
        c109630lPI.A04 = A0W;
        c109630lPI.A00 = vvs;
        c109630lPI.A01 = gvt;
        c109630lPI.A02 = gvt2;
        c109630lPI.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap.put(A0W, c109630lPI);
        A01(this, A0W, new C64083VQl(vpl, this, A0W, 2), true);
        return A0W;
    }

    public final void A03() {
        ArrayList A11;
        List A19;
        this.A0A.clear();
        this.A09.clear();
        this.A0B.set(null);
        EPE epe = this.A01;
        synchronized (epe.A00) {
            epe.A05 = true;
            List list = epe.A01;
            A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                it.next();
            }
            list.clear();
        }
        epe.A02.invoke();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC213519w.A1U(it2.next());
        }
        ENL enl = this.A02;
        enl.A01.clear();
        enl.A00.removeCallbacksAndMessages(null);
        EP4 ep4 = this.A08;
        if (ep4 != null) {
            synchronized (ep4.A01) {
                java.util.Set set = ep4.A02;
                A19 = AbstractC65056Vlv.A19(set);
                set.clear();
            }
            Iterator it3 = A19.iterator();
            while (it3.hasNext()) {
                ((EW4) it3.next()).A00();
            }
        }
        C0T4 c0t4 = this.A0E;
        if (c0t4.isInitialized()) {
            ((U2L) c0t4.getValue()).A03.clear();
        }
        C0T4 c0t42 = this.A0W;
        if (c0t42.isInitialized()) {
            c0t42.getValue();
            EnumEntries enumEntries = EII.A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C0T4 c0t43 = this.A0G;
        if (c0t43.isInitialized()) {
            ((U0U) c0t43.getValue()).A03.clear();
        }
        C0T4 c0t44 = this.A0V;
        if (c0t44.isInitialized()) {
            ((ULV) c0t44.getValue()).A03.clear();
        }
        C0T4 c0t45 = this.A0I;
        if (c0t45.isInitialized()) {
            ((FHe) c0t45.getValue()).A03.clear();
        }
        C0T4 c0t46 = this.A0N;
        if (c0t46.isInitialized()) {
            ((ULU) c0t46.getValue()).A03.clear();
        }
        C0T4 c0t47 = this.A0X;
        if (c0t47.isInitialized()) {
            C61299U3j c61299U3j = (C61299U3j) c0t47.getValue();
            ConcurrentHashMap concurrentHashMap = c61299U3j.A09;
            java.util.Set A1K = AbstractC65056Vlv.A1K(C5NA.A13(concurrentHashMap));
            ConcurrentHashMap concurrentHashMap2 = c61299U3j.A0B;
            for (C3F6 c3f6 : AbstractC27622Dw2.A0v(concurrentHashMap2)) {
                C65054Vlt.A16(c3f6);
                c3f6.Aa3(null);
            }
            concurrentHashMap2.clear();
            concurrentHashMap.clear();
            Iterator A0y = AbstractC27623Dw3.A0y(c61299U3j.A0A);
            while (A0y.hasNext()) {
                String str = (String) AbstractC213619x.A0U(A0y);
                EII eii = EII.A08;
                EIb eIb = EIb.NATIVE;
                c61299U3j.A07.add(str);
                c61299U3j.A06.remove(str);
                F93 f93 = (F93) c61299U3j.A08.remove(str);
                if (f93 != null) {
                    f93.A08(TraceFieldType.ErrorCode, eii.wireValue);
                    f93.A01();
                }
                InterfaceC31880Gk9 interfaceC31880Gk9 = (InterfaceC31880Gk9) c61299U3j.A0A.remove(str);
                if (interfaceC31880Gk9 != null) {
                    FX1 fx1 = c61299U3j.A01;
                    String str2 = c61299U3j.A05;
                    EIk eIk = EIk.UNKNOWN;
                    FX1.A02(eIb, eIk, fx1, str2, "declutter", str, "suppressPopup", "IAB session torn down before suppressPopup completed", null, null, false);
                    FX1.A05(eIk, fx1, str2, "declutter", str, "suppressPopup", null, C0PJ.A0q("{\"errorMessage\": \"", "IAB session torn down before suppressPopup completed", "\"}"));
                    interfaceC31880Gk9.FaM(new E37(eii, str, "IAB session torn down before suppressPopup completed"));
                }
            }
            Iterator it4 = A1K.iterator();
            while (it4.hasNext()) {
                Object A0U = AbstractC213619x.A0U(it4);
                if (c61299U3j.A07.add(A0U)) {
                    c61299U3j.A06.remove(A0U);
                    F93 f932 = (F93) c61299U3j.A08.remove(A0U);
                    if (f932 != null) {
                        f932.A08(TraceFieldType.ErrorCode, EII.A08.wireValue);
                        f932.A01();
                    }
                }
            }
            c61299U3j.A08.clear();
            c61299U3j.A06.clear();
        }
        C0T4 c0t48 = this.A0O;
        if (c0t48.isInitialized()) {
            U2K u2k = (U2K) c0t48.getValue();
            u2k.A04.clear();
            u2k.A05.clear();
        }
        C0T4 c0t49 = this.A0Q;
        if (c0t49.isInitialized()) {
            U1X u1x = (U1X) c0t49.getValue();
            u1x.A03.clear();
            u1x.A04.clear();
        }
        C0T4 c0t410 = this.A0D;
        if (c0t410.isInitialized()) {
            AddToCartAvailabilityChangedHandler addToCartAvailabilityChangedHandler = (AddToCartAvailabilityChangedHandler) c0t410.getValue();
            synchronized (addToCartAvailabilityChangedHandler.A09) {
            }
            addToCartAvailabilityChangedHandler.A07.A01.set(null);
            addToCartAvailabilityChangedHandler.A0I.set(null);
            ConcurrentHashMap concurrentHashMap3 = addToCartAvailabilityChangedHandler.A0C;
            List A0v = AbstractC27622Dw2.A0v(concurrentHashMap3);
            concurrentHashMap3.clear();
            ConcurrentHashMap concurrentHashMap4 = addToCartAvailabilityChangedHandler.A0F;
            List A0v2 = AbstractC27622Dw2.A0v(concurrentHashMap4);
            ConcurrentHashMap concurrentHashMap5 = addToCartAvailabilityChangedHandler.A0E;
            ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC27622Dw2.A0v(concurrentHashMap5), A0v2);
            concurrentHashMap4.clear();
            concurrentHashMap5.clear();
            addToCartAvailabilityChangedHandler.A0B.clear();
            addToCartAvailabilityChangedHandler.A0D.clear();
            Handler handler = addToCartAvailabilityChangedHandler.A02;
            Iterator it5 = A0v.iterator();
            while (it5.hasNext()) {
                handler.removeCallbacks((Runnable) it5.next());
            }
            Iterator it6 = A0z.iterator();
            while (it6.hasNext()) {
                handler.removeCallbacks((Runnable) it6.next());
            }
        }
        C0T4 c0t411 = this.A0C;
        if (c0t411.isInitialized()) {
            C61293U3d c61293U3d = (C61293U3d) c0t411.getValue();
            ConcurrentHashMap concurrentHashMap6 = c61293U3d.A08;
            List A0v3 = AbstractC27622Dw2.A0v(concurrentHashMap6);
            concurrentHashMap6.clear();
            Handler handler2 = c61293U3d.A01;
            Iterator it7 = A0v3.iterator();
            while (it7.hasNext()) {
                handler2.removeCallbacks((Runnable) it7.next());
            }
            FHc.A00(C27942E5w.A00, c61293U3d.A05);
            Iterator A0y2 = AbstractC27623Dw3.A0y(c61293U3d.A09);
            while (A0y2.hasNext()) {
                Object A0U2 = AbstractC213619x.A0U(A0y2);
                EnumEntries enumEntries2 = EII.A01;
                c61293U3d.A09.remove(A0U2);
            }
        }
        C0T4 c0t412 = this.A0R;
        if (c0t412.isInitialized()) {
            OnStructuredDataChangeHandler onStructuredDataChangeHandler = (OnStructuredDataChangeHandler) c0t412.getValue();
            ConcurrentHashMap concurrentHashMap7 = onStructuredDataChangeHandler.A07;
            for (C3F6 c3f62 : C5NA.A13(concurrentHashMap7)) {
                C65054Vlt.A16(c3f62);
                c3f62.Aa3(null);
            }
            concurrentHashMap7.clear();
            onStructuredDataChangeHandler.A08.clear();
        }
        C0T4 c0t413 = this.A0P;
        if (c0t413.isInitialized()) {
            C29190F8f c29190F8f = (C29190F8f) c0t413.getValue();
            c29190F8f.A03.clear();
            c29190F8f.A04.clear();
        }
        C0T4 c0t414 = this.A0J;
        if (c0t414.isInitialized()) {
            FII fii = (FII) c0t414.getValue();
            Iterator A0y3 = AbstractC27623Dw3.A0y(fii.A04);
            while (A0y3.hasNext()) {
                FII.A00(EII.A08, fii, (String) AbstractC213619x.A0U(A0y3), "inner frame destroyed");
            }
        }
        C0T4 c0t415 = this.A0L;
        if (c0t415 == null || !c0t415.isInitialized()) {
            return;
        }
        ((EPA) c0t415.getValue()).A00("Inner frame destroyed");
    }

    public void A04(InterfaceC31880Gk9 interfaceC31880Gk9, EJM ejm, OSR osr) {
        EP4 ep4 = this.A08;
        A01(this, null, new C45227Mol(1, interfaceC31880Gk9, ep4 != null ? new F93(ep4, "scroll_to", null) : null, osr, this, ejm), true);
    }

    public void A05(InterfaceC80493c4r interfaceC80493c4r, EJM ejm, java.util.Set set) {
        A01(this, null, new VOL(7, set, interfaceC80493c4r, this, ejm), true);
    }

    public void A06(InterfaceC31881GkA interfaceC31881GkA, java.util.Set set) {
        A00(this, "on_scroll_end_registration", "on_scroll_end_callback", new GVT(this, 10), new GVT(this, 11), new C58234Sln(0, interfaceC31881GkA, this, set));
    }

    public void A07(String str) {
        C109613lOy c109613lOy = this.A03;
        if (str.length() != 0) {
            byte[] A1Z = AbstractC166128Os.A1Z(str);
            C65054Vlt.A16(A1Z);
            String A0E = AbstractC57732wO.A0E(new C71918Yr0(3), A1Z);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            Number number = (Number) c109613lOy.A02.get(A0E);
            if (number == null || AbstractC213519w.A0B(number, elapsedRealtime) >= 2000) {
                AbstractC213519w.A1V(A0E, c109613lOy.A02, elapsedRealtime);
                java.util.Map A03 = C3B2.A03(EnumC28135EHw.A0J, str);
                C28319EPp A00 = c109613lOy.A00.A00(A03.keySet());
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(A03);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, A00.A00);
                }
                Iterator it = c109613lOy.A03.iterator();
                if (it.hasNext()) {
                    it.next();
                    java.util.Set set = A00.A01;
                    if (!set.isEmpty()) {
                        ArrayList A0w = AbstractC213719y.A0w(set);
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            A0w.add(((EnumC28135EHw) it2.next()).key);
                        }
                        AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(A0w), null, -1);
                    }
                    try {
                        throw AnonymousClass001.A0V("getPerfSession");
                    } catch (Exception unused) {
                        throw AnonymousClass001.A0V("getRequestUuid");
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0035, code lost:
    
        if (r0 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r1 == 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0037, code lost:
    
        r4.A0B.set(r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08(String str) {
        AddToCartAvailabilityChangedHandler addToCartAvailabilityChangedHandler;
        C28373ERs c28373ERs;
        AtomicReference atomicReference;
        C28373ERs c28373ERs2;
        this.A0A.remove(str);
        AtomicReference atomicReference2 = (AtomicReference) this.A09.remove(str);
        if (atomicReference2 != null) {
            Object obj = atomicReference2.get();
            c28373ERs2 = obj;
        }
        C0T4 c0t4 = this.A0D;
        if (c0t4.isInitialized() && (addToCartAvailabilityChangedHandler = (AddToCartAvailabilityChangedHandler) c0t4.getValue()) != null && (c28373ERs = (C28373ERs) addToCartAvailabilityChangedHandler.A0I.get()) != null) {
            boolean equals = str.equals(c28373ERs.A01);
            c28373ERs2 = c28373ERs;
        }
        ENL enl = this.A02;
        C109630lPI c109630lPI = (C109630lPI) enl.A01.remove(str);
        if (c109630lPI != null) {
            c109630lPI.A05 = true;
            enl.A03.invoke(str);
            enl.A00.post(new G13(c109630lPI));
            return;
        }
        this.A01.A00(str, new C64080VQi(str, this, 2));
        C0T4 c0t42 = this.A0D;
        if (c0t42.isInitialized()) {
            AddToCartAvailabilityChangedHandler addToCartAvailabilityChangedHandler2 = (AddToCartAvailabilityChangedHandler) c0t42.getValue();
            Runnable runnable = (Runnable) addToCartAvailabilityChangedHandler2.A0E.remove(str);
            if (runnable != null) {
                addToCartAvailabilityChangedHandler2.A02.removeCallbacks(runnable);
            }
            AddToCartAvailabilityChangedHandler addToCartAvailabilityChangedHandler3 = (AddToCartAvailabilityChangedHandler) c0t42.getValue();
            synchronized (addToCartAvailabilityChangedHandler3.A09) {
            }
            addToCartAvailabilityChangedHandler3.A0B.remove(str);
            Runnable runnable2 = (Runnable) addToCartAvailabilityChangedHandler3.A0C.remove(str);
            if (runnable2 != null) {
                addToCartAvailabilityChangedHandler3.A02.removeCallbacks(runnable2);
            }
            Runnable runnable3 = (Runnable) addToCartAvailabilityChangedHandler3.A0F.remove(str);
            if (runnable3 != null) {
                addToCartAvailabilityChangedHandler3.A02.removeCallbacks(runnable3);
            }
            addToCartAvailabilityChangedHandler3.A0D.remove(str);
            UIL uil = addToCartAvailabilityChangedHandler3.A07;
            do {
                atomicReference = uil.A01;
                if (!str.equals(null)) {
                    return;
                }
            } while (!AnonymousClass316.A00(atomicReference, null, null));
        }
    }

    public void A09(String str) {
        C0T4 c0t4 = this.A0N;
        if (c0t4.isInitialized()) {
            ((ULU) c0t4.getValue()).A03.remove(str);
        }
        this.A01.A00(str, new C64080VQi(str, this, 3));
    }
}
