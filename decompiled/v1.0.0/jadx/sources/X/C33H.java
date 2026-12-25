package X;

import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.33H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C33H {
    public volatile int A00;
    public volatile long A01;
    public volatile long A02;
    public volatile UserKey A07;
    public volatile boolean A09;
    public volatile boolean A0A;
    public volatile TriState A06 = TriState.UNSET;
    public volatile long A03 = -1;
    public volatile long A05 = -1;
    public volatile long A04 = -1;
    public volatile ImmutableMap A08 = RegularImmutableMap.A03;

    @NeverInline
    public C33H() {
    }

    public final synchronized void A00(ThreadKey threadKey, C67293bX c67293bX) {
        C65054Vlt.A13(threadKey);
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        Iterator it = this.A08.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            ThreadKey threadKey2 = (ThreadKey) key;
            Object value = A1B.getValue();
            C65054Vlt.A0r(value);
            C67293bX c67293bX2 = (C67293bX) value;
            if (!threadKey.equals(threadKey2)) {
                A0G.put(threadKey2, c67293bX2);
            }
        }
        if (c67293bX != null) {
            A0G.put(threadKey, c67293bX);
        }
        this.A08 = AbstractC213619x.A0H(A0G);
    }
}
