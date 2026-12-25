package X;

import com.facebook.browser.common.fromage.report.FromageReport;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FVL {
    public static final java.util.Set A0E = AbstractC57732wO.A0S(new EHT[]{EHT.A03, EHT.A06, EHT.A04, EHT.A05, EHT.A02});
    public String A00;
    public List A01;
    public boolean A02;
    public final Object A03;
    public final List A04;
    public final java.util.Map A05;
    public final Function1 A06;
    public final List A07;
    public final Function0 A08;
    public final Function0 A09;
    public final InterfaceC102348j4H A0A;
    public volatile int A0B;
    public volatile C76269akd A0C;
    public volatile boolean A0D;

    public FVL(Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A14(function0);
        this.A06 = function1;
        this.A08 = function0;
        this.A0A = interfaceC102348j4H;
        this.A09 = function02;
        this.A03 = AnonymousClass001.A0W();
        this.A04 = AnonymousClass001.A11();
        this.A07 = AnonymousClass001.A11();
        this.A05 = AbstractC213519w.A11();
        this.A0C = C76269akd.A01;
        this.A01 = C92368fay.A00;
    }

    public static final FromageReport A00(FVL fvl, String str, List list, List list2, boolean z) {
        boolean z2;
        Double valueOf;
        if (!fvl.A0D || !AbstractC213719y.A1a(fvl.A08) || !z || list.isEmpty() || AnonymousClass001.A00(fvl.A09.invoke()) >= fvl.A0B) {
            return null;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (Object obj : list) {
            A0h.put(((C74732aFM) obj).A03, obj);
        }
        List<C74732aFM> A19 = AbstractC65056Vlv.A19(A0h.values());
        ArrayList A0w = AbstractC213719y.A0w(A19);
        for (C74732aFM c74732aFM : A19) {
            String str2 = c74732aFM.A03;
            EnumC73583Zvi enumC73583Zvi = c74732aFM.A00;
            EnumC73583Zvi A01 = fvl.A0C.A01(enumC73583Zvi, c74732aFM.A06);
            C65054Vlt.A13(str2);
            C65054Vlt.A14(enumC73583Zvi);
            C28372ERr c28372ERr = new C28372ERr();
            c28372ERr.A02 = str2;
            c28372ERr.A00 = enumC73583Zvi;
            c28372ERr.A01 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c28372ERr);
        }
        fvl.A0A.invoke(str, A0w);
        Iterator it = A19.iterator();
        Iterator it2 = A0w.iterator();
        ArrayList A12 = AnonymousClass001.A12(Math.min(C7X2.A06(A19), C7X2.A06(A0w)));
        while (it.hasNext() && it2.hasNext()) {
            Object next = it.next();
            C28372ERr c28372ERr2 = (C28372ERr) it2.next();
            C74732aFM c74732aFM2 = (C74732aFM) next;
            String str3 = c74732aFM2.A03;
            EnumC73583Zvi enumC73583Zvi2 = c28372ERr2.A01;
            if (enumC73583Zvi2 == null) {
                enumC73583Zvi2 = c74732aFM2.A00;
                valueOf = null;
            } else {
                valueOf = Double.valueOf(1.0d);
            }
            C65054Vlt.A13(str3);
            C65054Vlt.A14(enumC73583Zvi2);
            C28371ERq c28371ERq = new C28371ERq();
            c28371ERq.A02 = str3;
            c28371ERq.A00 = enumC73583Zvi2;
            c28371ERq.A01 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A12.add(c28371ERq);
        }
        ArrayList<EMZ> A11 = AnonymousClass001.A11();
        for (Object obj2 : list2) {
            if (((EMZ) obj2).A00 == EHT.A04) {
                A11.add(obj2);
            }
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        for (EMZ emz : A11) {
            String str4 = emz.A02;
            EHT eht = emz.A00;
            C74732aFM c74732aFM3 = emz.A01;
            if (c74732aFM3 != null) {
                EnumC73583Zvi A012 = fvl.A0C.A01(c74732aFM3.A00, c74732aFM3.A06);
                z2 = true;
                if (A012 != null) {
                    Boolean valueOf2 = Boolean.valueOf(z2);
                    C65054Vlt.A13(str4);
                    C65054Vlt.A14(eht);
                    C28370ERp c28370ERp = new C28370ERp();
                    c28370ERp.A02 = str4;
                    c28370ERp.A00 = eht;
                    c28370ERp.A01 = valueOf2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w2.add(c28370ERp);
                }
            }
            z2 = false;
            Boolean valueOf22 = Boolean.valueOf(z2);
            C65054Vlt.A13(str4);
            C65054Vlt.A14(eht);
            C28370ERp c28370ERp2 = new C28370ERp();
            c28370ERp2.A02 = str4;
            c28370ERp2.A00 = eht;
            c28370ERp2.A01 = valueOf22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w2.add(c28370ERp2);
        }
        C65054Vlt.A13(str);
        FromageReport fromageReport = new FromageReport();
        fromageReport.A00 = str;
        fromageReport.A02 = A12;
        fromageReport.A01 = A0w2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fromageReport;
    }

    public final FromageReport A01(String str) {
        List A19;
        List A192;
        boolean z;
        boolean z2;
        synchronized (this.A03) {
            List list = this.A04;
            A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            List list2 = this.A07;
            A192 = AbstractC65056Vlv.A19(list2);
            list2.clear();
            z = this.A02;
            z2 = false;
            this.A02 = false;
            String str2 = this.A00;
            this.A00 = null;
            if (str2 != null && (!A19.isEmpty() || !A192.isEmpty())) {
                java.util.Map map = this.A05;
                C65054Vlt.A0v(A192);
                ENK enk = new ENK();
                enk.A00 = str;
                enk.A02 = A19;
                enk.A01 = A192;
                enk.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(str2, enk);
                z2 = true;
            }
        }
        if (z2 || (A19.isEmpty() && A192.isEmpty())) {
            return null;
        }
        return A00(this, str, A19, A192, z);
    }

    public final void A02(EHT eht, C74732aFM c74732aFM, String str) {
        boolean A1T = AbstractC213719y.A1T(str, eht);
        synchronized (this.A03) {
            List list = this.A07;
            EMZ emz = new EMZ();
            emz.A02 = str;
            emz.A00 = eht;
            emz.A01 = c74732aFM;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(emz);
            if (A0E.contains(eht)) {
                this.A02 = A1T;
            }
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FVL() {
        this(AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), new C27629DwA(13), r4, new C58176Skq(21));
        C71859Yps c71859Yps = new C71859Yps(43);
    }
}
