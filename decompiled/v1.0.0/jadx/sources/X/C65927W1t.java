package X;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.W1t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65927W1t implements InterfaceC71256YfJ {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    @Override // X.InterfaceC71256YfJ
    public void A8w(String str, String str2) {
        synchronized (this) {
            String format = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date());
            C65054Vlt.A0r(format);
            String A11 = C0PJ.A11("[", format, "] ", str2);
            ConcurrentHashMap concurrentHashMap = this.A00;
            StringBuilder sb = (StringBuilder) concurrentHashMap.get(str);
            if (sb != null) {
                sb.append("\n");
                sb.append(A11);
            } else {
                concurrentHashMap.putIfAbsent(str, new StringBuilder(A11));
            }
        }
    }

    @Override // X.InterfaceC71256YfJ
    public java.util.Map CVt() {
        LinkedHashMap linkedHashMap;
        synchronized (this) {
            ConcurrentHashMap concurrentHashMap = this.A00;
            linkedHashMap = new LinkedHashMap(C3B2.A00(concurrentHashMap.size()));
            Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
            while (A17.hasNext()) {
                Map.Entry entry = (Map.Entry) A17.next();
                linkedHashMap.put(entry.getKey(), ((StringBuilder) entry.getValue()).toString());
            }
        }
        return linkedHashMap;
    }
}
