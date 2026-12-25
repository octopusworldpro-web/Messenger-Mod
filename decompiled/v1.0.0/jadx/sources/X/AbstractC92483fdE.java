package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.fdE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92483fdE {
    public static final synchronized void A00(AbstractC92483fdE abstractC92483fdE, List list) {
        synchronized (abstractC92483fdE) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C92481fdC c92481fdC = (C92481fdC) abstractC92483fdE;
                C97411hFn c97411hFn = (C97411hFn) c92481fdC.A01.get(A0p);
                if (c97411hFn != null && System.currentTimeMillis() - c97411hFn.A00 > 86400000) {
                    c92481fdC.A01.remove(A0p);
                    C1FN.A07(new C45327MqY(abstractC92483fdE, A0p, null, 65), c92481fdC.A07);
                    A11.add(A0p);
                }
            }
            if (!A11.isEmpty()) {
                AbstractC89914eI.A01(((C92481fdC) abstractC92483fdE).A04(), "service_cache_eviction", "fb_android_service_cache_fx_internal", A11, null);
            }
        }
    }

    public final LinkedHashMap A01(CallerContext callerContext, String str, List list) {
        C65054Vlt.A0v(list);
        A00(this, list);
        C92481fdC c92481fdC = (C92481fdC) this;
        c92481fdC.A04().A0A(str, callerContext.A0F(), list);
        java.util.Map map = c92481fdC.A01;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (list.contains(A1B.getKey())) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        LinkedHashMap A16 = C5NB.A16(A11);
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            A16.put(A1B2.getKey(), AbstractC45141MnL.A0I(((C97411hFn) A1B2.getValue()).A03));
        }
        return A16;
    }

    public final void A02(CallerContext callerContext, String str, java.util.Map map) {
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC102348j4H c92485fdG;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            C92481fdC c92481fdC = (C92481fdC) this;
            java.util.Map map2 = c92481fdC.A01;
            if (value == null) {
                map2.remove(str2);
                interfaceC27704DxS = c92481fdC.A07;
                c92485fdG = new C45327MqY(this, str2, null, 64);
            } else {
                map2.put(str2, value);
                interfaceC27704DxS = c92481fdC.A07;
                c92485fdG = new C92485fdG(value, this, str2, null, 4);
            }
            C1FN.A03(C0PC.A00, C22331En.A00, c92485fdG, interfaceC27704DxS);
        }
        C100124xw A04 = ((C92481fdC) this).A04();
        String A0F = callerContext.A0F();
        List A192 = AbstractC65056Vlv.A19(map.keySet());
        C65054Vlt.A0v(A192);
        AbstractC89914eI.A01(A04, "service_cache_write", str, A192, KDC.A10("caller_class", A0F));
    }

    public void A03(String str) {
        C92481fdC c92481fdC = (C92481fdC) this;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c92481fdC.A03);
        C27698DxM c27698DxM = (C27698DxM) AbstractC213519w.A0l(c92481fdC.A06);
        C65054Vlt.A13(str);
        C5NB.A1J(c27698DxM.A00(), A0F, str);
        A0F.commit();
    }
}
