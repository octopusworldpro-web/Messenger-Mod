package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.5nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115345nt {
    public final java.util.Map A00 = new LinkedHashMap();

    @NeverInline
    public C115345nt() {
    }

    public final synchronized C115365nv A00(ThreadKey threadKey) {
        C115365nv A01;
        C65054Vlt.A17(threadKey, 0);
        A01 = A01(threadKey);
        if (A01 == null) {
            A01 = new C115365nv();
            this.A00.put(threadKey, A01);
        }
        return A01;
    }

    public final synchronized C115365nv A01(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return (C115365nv) this.A00.get(threadKey);
    }

    public final void A02(ThreadKey threadKey, String str) {
        C115365nv A01;
        C65054Vlt.A13(threadKey);
        if (str == null || (A01 = A01(threadKey)) == null) {
            return;
        }
        synchronized (A01.A00) {
            List list = A01.A02;
            if (AbstractC65058Vlx.A1h(list, new C71870YqA(str, 4))) {
                A01.A0B(AbstractC65056Vlv.A19(list));
                return;
            }
            LinkedHashSet linkedHashSet = A01.A01;
            linkedHashSet.add(str);
            if (linkedHashSet.size() > 20) {
                linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
            }
        }
    }
}
