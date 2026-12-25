package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.traffic.knob.HttpHeaderOptions;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88306eRL implements InterfaceC146527Wg {
    public AAZ A00;
    public AtomicReference A01;
    public AtomicReference A02;
    public AtomicReference A03;
    public AtomicReference A04;
    public /* synthetic */ C7Q3 A05;

    public static final C84587dJX A00(C200779ud[] c200779udArr) {
        List A0O = AbstractC57732wO.A0O(c200779udArr);
        ArrayList A0w = AbstractC213719y.A0w(A0O);
        Iterator it = A0O.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, ((C200779ud) it.next()).A05);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A0O);
        Iterator it2 = A0O.iterator();
        while (it2.hasNext()) {
            A0w2.add(A02(AbstractC81184cHo.A0q((C200779ud) it2.next())));
        }
        C84587dJX c84587dJX = new C84587dJX();
        c84587dJX.A00 = A0w;
        c84587dJX.A01 = A0w2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84587dJX;
    }

    public static C84907dPR A01(C88306eRL c88306eRL) {
        return (C84907dPR) c88306eRL.A02.get();
    }

    public static final String A02(String str) {
        return (str == null || str.length() <= 0 || AbstractC27628Dw9.A1L(str, '|')) ? "default" : str;
    }

    public static final String A03(C02460Cn... c02460CnArr) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (C02460Cn c02460Cn : c02460CnArr) {
            String str = (String) c02460Cn.first;
            String str2 = (String) c02460Cn.second;
            if (str2 != null && str2.length() != 0 && !AbstractC27628Dw9.A1L(str2, '|')) {
                if (A0s.length() > 0) {
                    A0s.append('|');
                }
                A0s.append(str);
                A0s.append('=');
                A0s.append(str2);
            }
        }
        return A0s.toString();
    }

    public static final void A04(CharSequence charSequence, String str, java.util.Map map) {
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        C5N9.A1Q(charSequence, str, map);
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void A7K(EnumC84239dDN enumC84239dDN) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        C65054Vlt.A13(enumC84239dDN);
        C84907dPR A01 = A01(this);
        if (A01 != null && (copyOnWriteArrayList = A01.A06) != null) {
            copyOnWriteArrayList.add(enumC84239dDN);
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A7L(C7mX c7mX, String str) {
        C65054Vlt.A13(c7mX);
        C65054Vlt.A14(str);
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void A7M(C7mX c7mX, String str) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        C65054Vlt.A14(str);
        C84907dPR A01 = A01(this);
        if (A01 != null && (copyOnWriteArrayList = A01.A05) != null) {
            copyOnWriteArrayList.add(C0PJ.A0q(c7mX.shortName, " ", str));
        }
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void A7V(String str) {
        AtomicReference atomicReference;
        C84907dPR A01 = A01(this);
        if (A01 != null && (atomicReference = A01.A07) != null) {
            atomicReference.set(str);
        }
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void A7b(String str) {
        AtomicReference atomicReference;
        C65054Vlt.A13(str);
        C84907dPR A01 = A01(this);
        if (A01 != null && (atomicReference = A01.A09) != null) {
            atomicReference.set(str);
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A83(long j, String str, int i, long j2, long j3, long j4) {
        C65054Vlt.A0y(str);
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void A88(long j, String str, int i, long j2, long j3, long j4) {
        ConcurrentHashMap concurrentHashMap;
        String A02 = A02(str);
        C84907dPR A01 = A01(this);
        if (A01 != null && (concurrentHashMap = A01.A04) != null) {
            concurrentHashMap.put(A02, C0PJ.A0c(new C86489dqU(i, j, j2, j3, j4).A00(A02), ";"));
        }
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void A9V(String str) {
        AtomicReference atomicReference;
        C65054Vlt.A13(str);
        C84907dPR A01 = A01(this);
        if (A01 != null && (atomicReference = A01.A0B) != null) {
            atomicReference.set(str);
        }
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void A9W(String str) {
        AtomicReference atomicReference;
        C65054Vlt.A13(str);
        C84907dPR A01 = A01(this);
        if (A01 != null && (atomicReference = A01.A0C) != null) {
            atomicReference.set(str);
        }
    }

    @Override // X.InterfaceC146527Wg
    public void A9z(long j, long j2, long j3) {
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void Asw(C200779ud c200779ud) {
        C65054Vlt.A17(c200779ud, 0);
        C84907dPR c84907dPR = (C84907dPR) this.A02.getAndSet(null);
        if (c84907dPR != null) {
            AtomicReference atomicReference = this.A01;
            C157387t1 c157387t1 = (C157387t1) this.A03.getAndSet(null);
            C85128dT8 c85128dT8 = (C85128dT8) this.A04.getAndSet(null);
            LinkedHashMap A11 = AbstractC213519w.A11();
            C84587dJX c84587dJX = (C84587dJX) c84907dPR.A08.get();
            AAZ aaz = this.A00;
            A04(A03(C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, aaz.A01), C02460Cn.A00("brs", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c84587dJX.A00)), C02460Cn.A00("qls", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c84587dJX.A01)), C02460Cn.A00("csvqm", c84907dPR.A0B.get()), C02460Cn.A00("mos", c84907dPR.A0C.get()), C02460Cn.A00("amos", c84907dPR.A07.get())), "x-fb-abr-fmts", A11);
            C02460Cn A00 = C02460Cn.A00("tt", String.valueOf(aaz.A00));
            C02460Cn A002 = C02460Cn.A00("pf", aaz.A03 ? ConstantsKt.CAMERA_ID_BACK : null);
            C02460Cn A003 = C02460Cn.A00("live", String.valueOf(aaz.A02));
            String A0q = AbstractC81184cHo.A0q(c200779ud);
            C02460Cn A004 = C02460Cn.A00("ql", A02(A0q));
            C02460Cn A005 = C02460Cn.A00("br", String.valueOf(c200779ud.A05));
            int i = c84907dPR.A01;
            C02460Cn A006 = C02460Cn.A00("cbr", i > 0 ? String.valueOf(i) : null);
            int i2 = c84907dPR.A00;
            A04(A03(A00, A002, A003, A004, A005, A006, C02460Cn.A00("c", i2 > 0 ? String.valueOf(i2) : null), C02460Cn.A00("cr", AbstractC65056Vlv.A0q(";", "", "", c84907dPR.A03)), C02460Cn.A00("dr", AbstractC65056Vlv.A0r(";", "", "", c84907dPR.A06, KD9.A0v(482))), C02460Cn.A00("org", c84907dPR.A02)), "x-fb-abr-sel", A11);
            String A0q2 = AbstractC65056Vlv.A0q(";", "", "", c84907dPR.A05);
            if (A0q2.length() == 0) {
                A0q2 = null;
            }
            A04(A0q2, "x-fb-abr-dd", A11);
            java.util.Map map = (java.util.Map) c84907dPR.A0A.get();
            A04(A03(C02460Cn.A00("gp", c84907dPR.A09.get()), C02460Cn.A00("ib", map.get("x-fb-abr-inbandbwe-estimate"))), "x-fb-abr-net", A11);
            A04((CharSequence) c84907dPR.A04.get(A02(A0q)), AbstractC166098Op.A00(305), A11);
            A04(c157387t1 != null ? c157387t1.A00() : null, "x-fb-abr-client-bwe", A11);
            A04(c85128dT8 != null ? c85128dT8.A08 : null, "x-fb-abr-bwe-tasos", A11);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                if (!"x-fb-abr-inbandbwe-estimate".equals(key)) {
                    A11.put(key, value);
                }
            }
            atomicReference.set(Collections.unmodifiableMap(A11));
        }
    }

    @Override // X.InterfaceC146527Wg
    public AAX B0h() {
        return null;
    }

    @Override // X.InterfaceC146527Wg
    public C22541BDk BUB() {
        return B85.A00(this.A05);
    }

    @Override // X.InterfaceC146527Wg
    public java.util.Map BUC() {
        Object obj = this.A01.get();
        C65054Vlt.A0r(obj);
        return (java.util.Map) obj;
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void GMR(InbandTelemetryBweEstimate inbandTelemetryBweEstimate) {
        AtomicReference atomicReference;
        java.util.Map httpHeaders = inbandTelemetryBweEstimate.getHttpHeaders(new HttpHeaderOptions(AnonymousClass001.A15()));
        C84907dPR A01 = A01(this);
        if (A01 != null && (atomicReference = A01.A0A) != null) {
            atomicReference.set(Collections.unmodifiableMap(new LinkedHashMap(httpHeaders)));
        }
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void Gdn(C200779ud c200779ud, C200779ud c200779ud2, C200779ud c200779ud3, String str, String str2, String str3, String str4, String str5, List list, C200779ud[] c200779udArr, float f, int i, long j, long j2, long j3, long j4, boolean z) {
        this.A03.set(null);
        this.A04.set(null);
        AtomicReference atomicReference = this.A02;
        C84587dJX A00 = A00(c200779udArr);
        int i2 = c200779ud != null ? c200779ud.A05 : -1;
        int i3 = c200779ud3 != null ? c200779ud3.A05 : -1;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((EnumC95131gXh) it.next()).shortName);
        }
        C84907dPR c84907dPR = new C84907dPR();
        c84907dPR.A01 = i2;
        c84907dPR.A00 = i3;
        c84907dPR.A03 = A0w;
        c84907dPR.A02 = str;
        c84907dPR.A08 = AbstractC81184cHo.A13(A00);
        c84907dPR.A06 = new CopyOnWriteArrayList();
        c84907dPR.A05 = new CopyOnWriteArrayList();
        c84907dPR.A09 = AbstractC81184cHo.A12();
        c84907dPR.A0B = AbstractC81184cHo.A12();
        c84907dPR.A0C = AbstractC81184cHo.A12();
        c84907dPR.A07 = AbstractC81184cHo.A12();
        c84907dPR.A04 = C5N9.A15();
        c84907dPR.A0A = AbstractC81184cHo.A13(C92366faw.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        atomicReference.set(c84907dPR);
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void GlS(C157387t1 c157387t1) {
        this.A03.set(c157387t1);
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void Glr(C200779ud[] c200779udArr) {
        AtomicReference atomicReference;
        C84907dPR A01 = A01(this);
        if (A01 != null && (atomicReference = A01.A08) != null) {
            atomicReference.set(A00(c200779udArr));
        }
    }

    @Override // X.InterfaceC146527Wg
    public void Gm2(boolean z) {
    }

    @Override // X.InterfaceC146527Wg
    public void Gm3(boolean z) {
    }

    @Override // X.InterfaceC146527Wg
    public void Gmu(long j) {
    }

    @Override // X.InterfaceC146527Wg
    public synchronized void GnP(C85128dT8 c85128dT8) {
        this.A04.set(c85128dT8);
    }

    @Override // X.InterfaceC146527Wg
    public void GnQ(C85128dT8 c85128dT8) {
    }
}
