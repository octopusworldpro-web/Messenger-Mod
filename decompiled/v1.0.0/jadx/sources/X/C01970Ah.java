package X;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.0Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C01970Ah {
    public static final C01970Ah A02 = new C01970Ah(AbstractC45140MnK.A09(), AbstractC45141MnL.A0N());
    public final java.util.Map A00;
    public final java.util.Set A01;

    public C01970Ah(java.util.Set set, java.util.Map map) {
        this.A01 = set;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            AnonymousClass002.A0r(linkedHashMap, AnonymousClass001.A1B(it));
        }
        this.A00 = linkedHashMap;
    }
}
