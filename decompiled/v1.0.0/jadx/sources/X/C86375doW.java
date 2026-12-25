package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;

/* renamed from: X.doW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86375doW {
    public final ImmutableMap A00;

    public C86375doW() {
        java.util.Set A07 = AbstractC58782yE.A07(18486);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        Iterator it = A07.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getTargetAttachmentStyle");
        }
        this.A00 = AbstractC213619x.A0H(A16);
    }

    public final void A00(ImmutableList immutableList) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            Object next = A0I.next();
            ImmutableMap immutableMap = this.A00;
            if (immutableMap.containsKey(next)) {
                immutableMap.get(next);
                return;
            }
        }
    }
}
