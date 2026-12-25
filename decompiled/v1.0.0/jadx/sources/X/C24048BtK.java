package X;

import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.BtK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24048BtK {
    public final C13Y A02 = C57762wR.A00(229518);
    public final C13Y A01 = C57762wR.A00(82120);
    public final C13Y A00 = C57742wP.A02(17724);

    @NeverInline
    public C24048BtK() {
    }

    public final void A00(C77B c77b) {
        ImmutableList immutableList;
        if (c77b == null || (immutableList = c77b.A00) == null) {
            return;
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            String str = ((QuickReplyItem) it.next()).A0A;
            if (str != null && AbstractC27628Dw9.A1U(str, "SMART_QUICK_REPLIES::", false)) {
                return;
            }
        }
    }
}
