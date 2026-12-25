package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.darts.EventId;
import com.facebook.darts.SignalConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.Xeb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68931Xeb {
    public FbUserSession A00;
    public C0T4 A01;
    public C0T4 A02;
    public C0T4 A03;
    public C0T4 A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C0T4 A0B;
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
    public static final C32Z A0S = AbstractC27622Dw2.A13(15);
    public static final java.util.Map A0R = AbstractC166128Os.A0p("mobile_feed_ac", AbstractC57732wO.A0R("mobile_feed_ac", "ac"), C02460Cn.A00("mobile_feed_head", AbstractC57732wO.A0R("mobile_feed_head", "head")), C02460Cn.A00("mobile_feed_tail", AbstractC57732wO.A0R("mobile_feed_tail", "tail")));

    public static final ImmutableMap A00() {
        LinkedHashMap A04 = A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36881824769443095L));
        return A04 != null ? ImmutableMap.copyOf((java.util.Map) A04) : RegularImmutableMap.A03;
    }

    public static final ImmutableMap A01(C68931Xeb c68931Xeb, String str) {
        List list = (List) c68931Xeb.A0B.getValue();
        C65054Vlt.A13(list);
        java.util.Set set = (java.util.Set) A0R.get(str);
        if (set == null) {
            set = Collections.singleton(str);
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator A19 = AnonymousClass001.A19((java.util.Map) it.next());
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                SignalConfig signalConfig = (SignalConfig) A1B.getValue();
                List list2 = signalConfig.A08;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (set.contains(it2.next())) {
                            A11.put(key, signalConfig);
                            break;
                        }
                    }
                }
            }
        }
        ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) A11);
        copyOf.size();
        return copyOf;
    }

    public static final ImmutableMap A02(C68931Xeb c68931Xeb, String str, String str2, Function0 function0) {
        if (AbstractC213719y.A1Z(c68931Xeb.A02)) {
            ImmutableMap A03 = A03(c68931Xeb, Collections.singleton(str));
            if (!A03.isEmpty()) {
                if (AbstractC213719y.A1Z(c68931Xeb.A01)) {
                    LinkedHashMap A04 = A04((String) function0.invoke());
                    A07(c68931Xeb, A04 != null ? ImmutableMap.copyOf((java.util.Map) A04) : RegularImmutableMap.A03, A03, str2);
                }
                return A03;
            }
        }
        LinkedHashMap A042 = A04((String) function0.invoke());
        ImmutableMap copyOf = A042 != null ? ImmutableMap.copyOf((java.util.Map) A042) : RegularImmutableMap.A03;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A1D = AbstractC51769PlL.A1D(copyOf);
        while (A1D.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A1D);
            if (((SignalConfig) A1B.getValue()).A08.contains(str)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return ImmutableMap.copyOf((java.util.Map) A11);
    }

    public static final ImmutableMap A03(C68931Xeb c68931Xeb, java.util.Set set) {
        java.util.Map map = (java.util.Map) c68931Xeb.A06.getValue();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            List list = ((SignalConfig) A1B.getValue()).A08;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (set.contains(it.next())) {
                        AnonymousClass002.A0r(A11, A1B);
                        break;
                    }
                }
            }
        }
        return ImmutableMap.copyOf((java.util.Map) A11);
    }

    public static final LinkedHashMap A04(String str) {
        C65054Vlt.A14(str);
        try {
            C32Z c32z = A0S;
            AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
            C0T4[] c0t4Arr = SignalConfig.A09;
            java.util.Map map = (java.util.Map) c32z.A00(str, new C97634sq(anonymousClass332, C79707bqH.A00));
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (((SignalConfig) A1B.getValue()).A04 != EventId.A08) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            return A11;
        } catch (C95474gdw unused) {
            return null;
        }
    }

    public static final LinkedHashMap A05(String str) {
        List A1C = AbstractC27628Dw9.A1C(str, new char[1], 59);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1C.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A11, it);
        }
        ArrayList<List> A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A0w.add(AbstractC27628Dw9.A1D(AnonymousClass001.A0p(it2), new char[]{'='}, 2));
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0w));
        for (List list : A0w) {
            A0h.put(list.get(0), 1 < list.size() ? list.get(1) : "");
        }
        return A0h;
    }

    public static C0SE A06(Object obj, int i) {
        return new C0SE(null, new C70866YXk(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0073, code lost:
    
        if (r7.isEmpty() == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C68931Xeb c68931Xeb, ImmutableMap immutableMap, ImmutableMap immutableMap2, String str) {
        java.util.Set keySet = immutableMap.keySet();
        C65054Vlt.A0r(keySet);
        ImmutableSet immutableSet = (ImmutableSet) keySet;
        java.util.Set keySet2 = immutableMap2.keySet();
        C65054Vlt.A0r(keySet2);
        ImmutableSet immutableSet2 = (ImmutableSet) keySet2;
        java.util.Set A02 = AbstractC59482zW.A02(immutableSet2, immutableSet);
        java.util.Set A022 = AbstractC59482zW.A02(immutableSet, immutableSet2);
        LinkedHashSet A13 = AbstractC65056Vlv.A13(immutableSet, immutableSet2);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Object obj = immutableMap.get(next);
            C65054Vlt.A16(obj);
            SignalConfig signalConfig = (SignalConfig) obj;
            Object obj2 = immutableMap2.get(next);
            C65054Vlt.A16(obj2);
            SignalConfig signalConfig2 = (SignalConfig) obj2;
            if (signalConfig.A04 != signalConfig2.A04 || signalConfig.A03 != signalConfig2.A03 || !C65054Vlt.areEqual(signalConfig.A07, signalConfig2.A07)) {
                A11.add(next);
            }
        }
        boolean z = A02.isEmpty() && A022.isEmpty();
        immutableSet.size();
        if (!z) {
            immutableSet2.size();
        }
        InterfaceC07190bl A5e = C1Oh.A00(c68931Xeb.A00).A5e("feed_ads_on_device_feature_logging");
        if (A5e.isSampled()) {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("surface", str);
            A1C.put("mc_count", immutableSet.size());
            A1C.put("qp_count", immutableSet2.size());
            A1C.put("missing_in_qp", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A02));
            A1C.put("extra_in_qp", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A022));
            A1C.put("mismatched", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11));
            A1C.put("is_match", z);
            A5e.AA7("event", "usf_config_comparison");
            A5e.AA7("content", A1C.toString());
            A5e.Eg3();
        }
    }

    public final ImmutableMap A08() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318874816166256L)) {
            A11.putAll((ImmutableMap) this.A08.getValue());
        }
        A11.putAll((ImmutableMap) this.A0C.getValue());
        return ImmutableMap.copyOf((java.util.Map) A11);
    }
}
