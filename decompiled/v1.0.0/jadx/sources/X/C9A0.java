package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.9A0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9A0 {
    public final Object A00 = new Object();
    public final HashMap A01 = new HashMap();

    public static final C9A1 A00(ThreadKey threadKey, C9A0 c9a0) {
        HashMap hashMap = c9a0.A01;
        Object obj = hashMap.get(threadKey);
        if (obj == null) {
            obj = new C9A1();
            hashMap.put(threadKey, obj);
        }
        return (C9A1) obj;
    }

    public final LZL A01(ThreadKey threadKey) {
        LZL lzl;
        Collection values;
        C22360B3u c22360B3u;
        C65054Vlt.A13(threadKey);
        synchronized (this.A00) {
            C9A1 c9a1 = (C9A1) this.A01.get(threadKey);
            lzl = (c9a1 == null || (values = c9a1.A00.values()) == null || (c22360B3u = (C22360B3u) AbstractC65056Vlv.A0c(values)) == null) ? null : c22360B3u.A01;
        }
        return lzl;
    }

    @NeverInline
    public final void A02(ThreadKey threadKey, C9A3 c9a3, LZL lzl, Object obj) {
        AbstractC213819z.A1G(threadKey, obj, c9a3, lzl);
        synchronized (this.A00) {
            C9A1 A00 = A00(threadKey, this);
            LinkedHashMap linkedHashMap = A00.A00;
            linkedHashMap.remove(obj);
            C22360B3u c22360B3u = new C22360B3u();
            c22360B3u.A00 = c9a3;
            c22360B3u.A01 = lzl;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(obj, c22360B3u);
            A00.A00();
        }
    }

    public final void A03(ThreadKey threadKey, boolean z) {
        synchronized (this.A00) {
            C3B1.A08(A00(threadKey, this).A02, Boolean.valueOf(z));
        }
    }
}
