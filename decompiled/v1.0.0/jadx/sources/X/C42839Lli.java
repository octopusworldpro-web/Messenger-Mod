package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.Lli, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42839Lli {
    public final C13Y A01 = C5NA.A0S();
    public final C13Y A00 = C5NA.A0Q();
    public final HashMap A02 = AnonymousClass001.A14();

    @NeverInline
    public C42839Lli() {
    }

    public static final synchronized void A00(C42839Lli c42839Lli, int i) {
        synchronized (c42839Lli) {
            HashMap hashMap = c42839Lli.A02;
            Integer valueOf = Integer.valueOf(i);
            if (hashMap.containsKey(valueOf)) {
                KDB.A0F(c42839Lli.A00).A04((Runnable) hashMap.get(valueOf));
                hashMap.remove(valueOf);
            }
        }
    }
}
