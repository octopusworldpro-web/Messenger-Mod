package X;

import java.util.HashMap;

/* loaded from: classes5.dex */
public final class AWJ {
    public boolean A00;
    public final HashMap A01 = new HashMap();
    public final C23981Ls A02 = new C23981Ls(30);

    public final synchronized void A00(String str) {
        HashMap hashMap = this.A01;
        Integer num = (Integer) hashMap.get(str);
        hashMap.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }
}
