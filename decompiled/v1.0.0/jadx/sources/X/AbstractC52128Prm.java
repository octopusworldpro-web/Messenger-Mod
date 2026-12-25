package X;

import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Prm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52128Prm {
    public static final String A00(String str, List list) {
        InterfaceC22901BTk A00 = A6J.A00();
        if (str != null) {
            A00.GUI(str);
        }
        if (!list.isEmpty()) {
            A00.GKk(ImmutableList.copyOf((Collection) list));
        }
        BUO A002 = A6L.A00();
        A002.GOc(A00);
        return AbstractC51771PlN.A0i(A002);
    }

    public static final String A01(List list, java.util.Map map, boolean z) {
        C65054Vlt.A0v(list);
        String A02 = A02(map, z);
        if (A02 == null && list.isEmpty()) {
            return null;
        }
        return A00(A02, list);
    }

    public static final String A02(java.util.Map map, boolean z) {
        String A0i;
        if (map == null || (A0i = AnonymousClass001.A0i(AbstractC166098Op.A00(FilterIds.VIDEO_STACK), map)) == null || !z) {
            return null;
        }
        return A0i;
    }
}
