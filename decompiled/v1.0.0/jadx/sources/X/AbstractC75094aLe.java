package X;

import java.util.ArrayList;

/* renamed from: X.aLe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75094aLe {
    public static final void A00(C23541Jw c23541Jw, String str, java.util.Map map) {
        C23541Jw[] c23541JwArr;
        C23551Jx c23551Jx = (C23551Jx) map.get(str);
        if (c23551Jx == null) {
            c23541JwArr = new C23541Jw[]{c23541Jw};
        } else {
            C2s6 c2s6 = new C2s6(2);
            c2s6.A02(c23551Jx.A00);
            ArrayList arrayList = c2s6.A00;
            arrayList.add(c23541Jw);
            c23541JwArr = (C23541Jw[]) arrayList.toArray(new C23541Jw[arrayList.size()]);
        }
        map.put(str, new C23551Jx(c23541JwArr));
    }
}
