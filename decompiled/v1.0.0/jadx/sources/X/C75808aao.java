package X;

import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* renamed from: X.aao, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75808aao {
    public final Object A00 = AnonymousClass001.A0W();
    public final HashSet A01 = AnonymousClass001.A15();
    public final LinkedHashMap A02 = AbstractC213519w.A11();

    @NeverInline
    public C75808aao() {
    }

    public final void A00(long j, boolean z) {
        synchronized (this.A00) {
            HashSet hashSet = this.A01;
            Long valueOf = Long.valueOf(j);
            hashSet.remove(valueOf);
            LinkedHashMap linkedHashMap = this.A02;
            linkedHashMap.remove(valueOf);
            if (z) {
                AbstractC213519w.A1V(valueOf, linkedHashMap, SystemClock.elapsedRealtime());
                if (linkedHashMap.size() > 200) {
                    AbstractC166128Os.A1I(linkedHashMap);
                }
            }
        }
    }
}
