package X;

import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.75T, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75T implements InterfaceC101272iij {
    @Override // X.InterfaceC101272iij
    public /* bridge */ /* synthetic */ Object get(Object obj) {
        C97743hMg c97743hMg = ((C97099h95) obj).A03;
        if (c97743hMg != null && c97743hMg.A02) {
            Iterator it = c97743hMg.A00.A00().iterator();
            while (it.hasNext()) {
                C97312hDy c97312hDy = (C97312hDy) it.next();
                String str = c97312hDy.A02;
                HashMap hashMap = c97743hMg.A01.A00;
                if (!((C97190hBS) hashMap.get(str)).A02 && !((C97190hBS) hashMap.get(str)).A01) {
                    return c97312hDy;
                }
            }
        }
        return null;
    }
}
