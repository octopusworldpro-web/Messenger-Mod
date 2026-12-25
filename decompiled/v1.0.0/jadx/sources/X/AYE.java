package X;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes5.dex */
public final class AYE {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public static void A00(AY3 ay3, InterfaceC91423fKj interfaceC91423fKj, AYE aye, String str) {
        ConcurrentHashMap concurrentHashMap = aye.A00;
        Object obj = concurrentHashMap.get(str);
        if (obj instanceof InterfaceC91663fPC) {
            ay3.A04((InterfaceC91663fPC) obj);
        }
        if (interfaceC91423fKj instanceof InterfaceC91663fPC) {
            ay3.A03((InterfaceC91663fPC) interfaceC91423fKj);
        }
        if (interfaceC91423fKj == null) {
            concurrentHashMap.remove(str);
        } else {
            concurrentHashMap.put(str, interfaceC91423fKj);
        }
    }

    public InterfaceC91423fKj A01(String str) {
        InterfaceC91423fKj interfaceC91423fKj = (InterfaceC91423fKj) this.A00.get(str);
        if (interfaceC91423fKj != null) {
            return interfaceC91423fKj;
        }
        throw AnonymousClass001.A0Y(C0PJ.A0c("input not set ", str));
    }
}
