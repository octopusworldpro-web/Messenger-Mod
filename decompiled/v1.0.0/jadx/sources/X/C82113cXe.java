package X;

import android.util.LruCache;
import java.util.HashMap;

/* renamed from: X.cXe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82113cXe extends LruCache {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82113cXe(C87090e1s c87090e1s, int i, int i2) {
        super(i);
        this.$t = i2;
        this.A00 = c87090e1s;
    }

    @Override // android.util.LruCache
    public /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        C82611chn c82611chn;
        LruCache lruCache;
        switch (this.$t) {
            case 0:
                c82611chn = (C82611chn) obj;
                InterfaceC91890fT5 interfaceC91890fT5 = (InterfaceC91890fT5) obj2;
                C65054Vlt.A14(c82611chn);
                C65054Vlt.A0v(interfaceC91890fT5);
                if (!z) {
                    return;
                }
                C87090e1s.A00(interfaceC91890fT5);
                lruCache = (LruCache) ((C87090e1s) this.A00).A03.get(c82611chn.A02);
                if (lruCache == null) {
                    return;
                }
                break;
            case 1:
                c82611chn = (C82611chn) obj;
                InterfaceC91890fT5 interfaceC91890fT52 = (InterfaceC91890fT5) obj2;
                C65054Vlt.A14(c82611chn);
                C65054Vlt.A0v(interfaceC91890fT52);
                if (!z) {
                    if (size() == 0) {
                        HashMap hashMap = ((C87090e1s) this.A00).A03;
                        C39311zv.A03(hashMap).remove(c82611chn.A02);
                        return;
                    }
                    return;
                }
                try {
                    C87090e1s.A00(interfaceC91890fT52);
                    lruCache = ((C87090e1s) this.A00).A02;
                    break;
                } catch (Throwable th) {
                    ((C87090e1s) this.A00).A02.remove(c82611chn);
                    throw th;
                }
            default:
                AbstractC85215dUb abstractC85215dUb = (AbstractC85215dUb) obj2;
                if (abstractC85215dUb == obj3 || !(abstractC85215dUb instanceof C83757d2Z)) {
                    return;
                }
                C83757d2Z c83757d2Z = (C83757d2Z) abstractC85215dUb;
                if (c83757d2Z.A03.enableLivePrefetchManifestSelfRefresh) {
                    c83757d2Z.A0R = false;
                    C83757d2Z.A06(c83757d2Z, "cache eviction");
                    return;
                }
                return;
        }
        lruCache.remove(c82611chn);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82113cXe(C145147Pe c145147Pe) {
        super(10);
        this.$t = 2;
        this.A00 = c145147Pe;
    }
}
