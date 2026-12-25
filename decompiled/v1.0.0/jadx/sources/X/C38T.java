package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.38T, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C38T {
    public C8CI A00;
    public final List A03 = new ArrayList();
    public boolean A01 = false;
    public final C4MA A02 = (C4MA) AbstractC57802wV.A02(17937);

    public static void A00(C38T c38t, List list, List list2) {
        List list3 = c38t.A03;
        list3.addAll(list);
        for (Object obj : list2) {
            if (!list3.remove(obj)) {
                C15700sj.A0C(C38T.class, "Unsubscribed from topic that was not subscribed: '%s'", obj);
            }
        }
    }
}
