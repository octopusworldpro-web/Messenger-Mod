package X;

import android.util.LruCache;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.e1s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87090e1s {
    public int A01 = 120;
    public int A00 = 12;
    public LruCache A02 = new C82113cXe(this, 120, 0);
    public final HashMap A03 = AnonymousClass001.A14();

    public static final void A00(InterfaceC91890fT5 interfaceC91890fT5) {
        try {
            interfaceC91890fT5.close();
        } catch (IOException e) {
            C15700sj.A0I("DataSourceCache", "Failed to close data source", e);
        }
    }

    public final synchronized InterfaceC91890fT5 A01(C82611chn c82611chn) {
        InterfaceC91890fT5 interfaceC91890fT5;
        LruCache lruCache;
        interfaceC91890fT5 = (InterfaceC91890fT5) this.A02.get(c82611chn);
        if (interfaceC91890fT5 != null && (lruCache = (LruCache) this.A03.get(c82611chn.A02)) != null) {
            lruCache.get(c82611chn);
        }
        return interfaceC91890fT5;
    }

    public final synchronized void A02() {
        this.A02.evictAll();
        HashMap hashMap = this.A03;
        Iterator A18 = AnonymousClass001.A18(hashMap);
        while (A18.hasNext()) {
            ((LruCache) AbstractC213619x.A0U(A18)).evictAll();
        }
        hashMap.clear();
    }

    public final synchronized void A03(InterfaceC91890fT5 interfaceC91890fT5, C82611chn c82611chn) {
        HashMap hashMap = this.A03;
        String str = c82611chn.A02;
        LruCache lruCache = (LruCache) hashMap.get(str);
        if (lruCache == null) {
            lruCache = new C82113cXe(this, this.A00, 1);
            if (str != null) {
                hashMap.put(str, lruCache);
            }
        }
        lruCache.put(c82611chn, interfaceC91890fT5);
        this.A02.put(c82611chn, interfaceC91890fT5);
    }

    public final synchronized void A04(C82611chn c82611chn) {
        if (((InterfaceC91890fT5) this.A02.remove(c82611chn)) != null) {
            Object obj = this.A03.get(c82611chn.A02);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            ((LruCache) obj).remove(c82611chn);
        }
    }
}
