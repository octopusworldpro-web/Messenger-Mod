package X;

import android.util.LruCache;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.don, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86392don {
    public LruCache A00 = new LruCache(2048);

    public C86392don() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005e A[Catch: all -> 0x00d1, TryCatch #0 {, blocks: (B:7:0x0003, B:9:0x0009, B:11:0x001a, B:15:0x0027, B:19:0x0031, B:23:0x003f, B:25:0x0047, B:29:0x0076, B:30:0x005a, B:32:0x005e, B:34:0x0062, B:35:0x0064, B:36:0x0066, B:39:0x008e, B:40:0x0094, B:41:0x0069, B:43:0x006f, B:47:0x0050, B:49:0x0058, B:51:0x007f, B:53:0x0083, B:55:0x0087, B:56:0x0089, B:61:0x0097, B:64:0x00a2, B:66:0x00a8, B:69:0x00af, B:71:0x00b9, B:73:0x00c7, B:75:0x00cd), top: B:6:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006f A[Catch: all -> 0x00d1, TryCatch #0 {, blocks: (B:7:0x0003, B:9:0x0009, B:11:0x001a, B:15:0x0027, B:19:0x0031, B:23:0x003f, B:25:0x0047, B:29:0x0076, B:30:0x005a, B:32:0x005e, B:34:0x0062, B:35:0x0064, B:36:0x0066, B:39:0x008e, B:40:0x0094, B:41:0x0069, B:43:0x006f, B:47:0x0050, B:49:0x0058, B:51:0x007f, B:53:0x0083, B:55:0x0087, B:56:0x0089, B:61:0x0097, B:64:0x00a2, B:66:0x00a8, B:69:0x00af, B:71:0x00b9, B:73:0x00c7, B:75:0x00cd), top: B:6:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A00(Long l, String str, String str2, String str3) {
        String str4;
        if (str != null) {
            if (str.length() != 0) {
                Integer A00 = AbstractC85412dXp.A00(str2);
                C85048dRp c85048dRp = new C85048dRp();
                c85048dRp.A01 = str;
                c85048dRp.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LruCache lruCache = this.A00;
                C84837dO7 c84837dO7 = (C84837dO7) lruCache.get(c85048dRp);
                if (c84837dO7 != null) {
                    if (str3 == null || str3.length() <= 0) {
                        str3 = null;
                    }
                    if (l == null || l.longValue() <= 0) {
                        l = null;
                    }
                    if (str3 != null) {
                        LinkedHashMap linkedHashMap = c84837dO7.A04;
                        if (linkedHashMap.containsKey(str3)) {
                            if (linkedHashMap.get(str3) == null && l != null) {
                                linkedHashMap.put(str3, l);
                            }
                            str4 = c84837dO7.A02;
                            if (str4 == null || c84837dO7.A00 != null) {
                                if (str3.equals(str4) && c84837dO7.A00 == null && l != null) {
                                }
                                c84837dO7.A03 = str3;
                                if (l == null) {
                                    l = (Long) linkedHashMap.get(str3);
                                }
                            } else {
                                c84837dO7.A02 = str3;
                            }
                            c84837dO7.A00 = l;
                            c84837dO7.A03 = str3;
                            if (l == null) {
                            }
                        } else {
                            if (linkedHashMap.size() >= 8) {
                                c84837dO7.A05 = true;
                                str4 = c84837dO7.A02;
                                if (str4 == null) {
                                }
                                if (str3.equals(str4)) {
                                    c84837dO7.A00 = l;
                                }
                                c84837dO7.A03 = str3;
                                if (l == null) {
                                }
                            }
                            linkedHashMap.put(str3, l);
                            str4 = c84837dO7.A02;
                            if (str4 == null) {
                            }
                            if (str3.equals(str4)) {
                            }
                            c84837dO7.A03 = str3;
                            if (l == null) {
                            }
                        }
                    } else if (l != null) {
                        if (c84837dO7.A02 == null && c84837dO7.A00 == null) {
                            c84837dO7.A00 = l;
                        }
                        if (c84837dO7.A03 == null) {
                        }
                    }
                    c84837dO7.A01 = l;
                } else {
                    C84837dO7 c84837dO72 = new C84837dO7();
                    if (str3 == null || str3.length() <= 0) {
                        str3 = null;
                    }
                    c84837dO72.A02 = str3;
                    if (l == null || l.longValue() <= 0) {
                        l = null;
                    }
                    c84837dO72.A00 = l;
                    c84837dO72.A03 = str3;
                    c84837dO72.A01 = l;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    c84837dO72.A04 = A11;
                    if (str3 != null) {
                        A11.put(str3, l);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lruCache.put(c85048dRp, c84837dO72);
                }
            }
        }
    }
}
