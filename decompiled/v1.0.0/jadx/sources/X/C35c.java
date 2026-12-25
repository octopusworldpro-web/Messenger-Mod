package X;

import java.util.HashMap;

/* renamed from: X.35c, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35c {
    public final InterfaceC14320qL A00;
    public final C59192yx A01;
    public final C13X A02;
    public final String A03;
    public final java.util.Map A05 = new HashMap();
    public final ThreadLocal A04 = new ThreadLocal();

    public C35c(InterfaceC14320qL interfaceC14320qL, C59192yx c59192yx, C13X c13x, String str) {
        this.A02 = c13x;
        this.A03 = str;
        this.A01 = c59192yx;
        this.A00 = interfaceC14320qL;
    }

    public static void A00(C35c c35c, Integer num, long j) {
        boolean z;
        synchronized (c35c) {
            C59192yx c59192yx = c35c.A01;
            if (c59192yx.A00 == null) {
                C59192yx.A00(c59192yx);
            }
            z = c59192yx.A00 == C0PC.A0C;
        }
        if (z) {
            ((AbstractC62963Fz) c35c.A02.DrS()).A05(c35c.A01(num), j);
        }
    }

    public synchronized String A01(Integer num) {
        String str;
        String A0i;
        switch (num.intValue()) {
            case 0:
                str = "hits";
                break;
            case 1:
                str = "misses";
                break;
            case 2:
                str = "bytes";
                break;
            case 3:
                str = "entries";
                break;
            case 4:
                str = "eviction_on_cache_full_call";
                break;
            case 5:
                str = "eviction_on_cache_full_item";
                break;
            case 6:
                str = "eviction_on_cache_full_size";
                break;
            case 7:
                str = "eviction_on_stale_call";
                break;
            case 8:
                str = "eviction_on_stale_item";
                break;
            case 9:
                str = "eviction_on_stale_size";
                break;
            case 10:
                str = "eviction_on_user_forced_call";
                break;
            case 11:
                str = "eviction_on_user_forced_item";
                break;
            case 12:
                str = "eviction_on_user_forced_size";
                break;
            case 13:
                str = "eviction_on_cache_manager_trimmed_call";
                break;
            case 14:
                str = "eviction_on_cache_manager_trimmed_item";
                break;
            case 15:
                str = "eviction_on_cache_manager_trimmed_size";
                break;
            case 16:
            case 17:
            default:
                str = "hit_time_ms";
                break;
            case 18:
                str = "write_exceptions";
                break;
            case 19:
                str = "read_exceptions";
                break;
            case 20:
                str = "write_attempts";
                break;
        }
        java.util.Map map = this.A05;
        if (!map.containsKey(str)) {
            map.put(str, C0PJ.A0q(this.A03, "_", str));
        }
        A0i = AnonymousClass001.A0i(str, map);
        A0i.getClass();
        return A0i;
    }
}
