package X;

import android.content.Context;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes7.dex */
public final class EPA {
    public Context A00;
    public EOY A01;
    public C27669Dwq A02;
    public ConcurrentHashMap A03;

    public final void A00(String str) {
        ConcurrentHashMap concurrentHashMap = this.A03;
        Iterator A0y = AbstractC27623Dw3.A0y(concurrentHashMap);
        while (A0y.hasNext()) {
            String str2 = (String) AbstractC213619x.A0U(A0y);
            InterfaceC31880Gk9 interfaceC31880Gk9 = (InterfaceC31880Gk9) concurrentHashMap.remove(str2);
            if (interfaceC31880Gk9 != null) {
                interfaceC31880Gk9.FaM(new E37(EII.A08, str2, str));
            }
        }
    }
}
