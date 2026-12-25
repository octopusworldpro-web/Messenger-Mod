package X;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.Of1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49142Of1 implements InterfaceC71256YfJ {
    public final java.util.Map A01 = C5NB.A17("BLOKS_fpm_monetization_tools", InterfaceC22611Fw.A00(AbstractC48486OBr.A00), C02460Cn.A00("BLOKS_MAA_LOGIN_FLOW", InterfaceC22611Fw.A00(AbstractC48487OBs.A00)));
    public final InterfaceC22611Fw A00 = InterfaceC22611Fw.A00(AbstractC48485OBq.A00);

    @Override // X.InterfaceC71256YfJ
    public void A8w(String str, String str2) {
        InterfaceC22611Fw interfaceC22611Fw = (InterfaceC22611Fw) this.A01.get(str);
        if (interfaceC22611Fw == null) {
            this.A00.EKK(new C58629Ssq(str, str2, 0, this));
        } else {
            interfaceC22611Fw.EKJ(str2, new Object[0]);
        }
    }

    @Override // X.InterfaceC71256YfJ
    public java.util.Map CVt() {
        SimpleDateFormat A12 = AbstractC45133MnC.A12("yyyy-MM-dd HH:mm:ss");
        java.util.Map map = this.A01;
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            List<C2T5> BpS = ((InterfaceC22611Fw) A1B.getValue()).BpS();
            ArrayList A0w = AbstractC213719y.A0w(BpS);
            for (C2T5 c2t5 : BpS) {
                AbstractC213619x.A1Q(Long.valueOf(c2t5.A03), c2t5.A04, A0w);
            }
            A02.put(key, A0w);
        }
        List<C2T5> BpS2 = this.A00.BpS();
        ArrayList A0w2 = AbstractC213719y.A0w(BpS2);
        for (C2T5 c2t52 : BpS2) {
            String str = c2t52.A04;
            int A0Q = AbstractC27628Dw9.A0Q(str, ':', 0);
            int i = A0Q + 1;
            int parseInt = Integer.parseInt(str.substring(0, A0Q)) + i;
            AbstractC213619x.A1Q(str.substring(i, parseInt), C02460Cn.A00(Long.valueOf(c2t52.A03), str.substring(parseInt + 1)), A0w2);
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A0w2.iterator();
        while (it.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it);
            ((List) C5NC.A0a(A1B2.first, A11)).add(A1B2.second);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A02);
        linkedHashMap.putAll(A11);
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A17);
            if (!((List) A1B3.getValue()).isEmpty()) {
                AnonymousClass002.A0r(A112, A1B3);
            }
        }
        LinkedHashMap A16 = C5NB.A16(A112);
        Iterator A172 = AnonymousClass001.A17(A112);
        while (A172.hasNext()) {
            Map.Entry A1B4 = AnonymousClass001.A1B(A172);
            A16.put(A1B4.getKey(), AbstractC65056Vlv.A0r("\n", "", "", (Iterable) A1B4.getValue(), new C57944Sh2(A12, 0)));
        }
        return A16;
    }
}
