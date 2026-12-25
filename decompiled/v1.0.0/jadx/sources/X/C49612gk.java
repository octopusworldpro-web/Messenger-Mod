package X;

import java.util.IdentityHashMap;

/* renamed from: X.2gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49612gk {
    public static final java.util.Map A03 = new IdentityHashMap();
    public int A00 = 1;
    public Object A01;
    public final C4DN A02;

    public C49612gk(C4DN c4dn, Object obj, boolean z) {
        this.A01 = obj;
        this.A02 = c4dn;
        if (z) {
            java.util.Map map = A03;
            synchronized (map) {
                Integer num = (Integer) map.get(obj);
                if (num == null) {
                    map.put(obj, 1);
                } else {
                    map.put(obj, Integer.valueOf(num.intValue() + 1));
                }
            }
        }
    }

    public void A00() {
        int i;
        Object obj;
        synchronized (this) {
            try {
                int i2 = this.A00;
                if (i2 <= 0) {
                    throw new C823847v();
                }
                i = i2 - 1;
                this.A00 = i;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i == 0) {
            synchronized (this) {
                obj = this.A01;
                this.A01 = null;
            }
            if (obj != null) {
                C4DN c4dn = this.A02;
                if (c4dn != null) {
                    c4dn.G38(obj);
                }
                java.util.Map map = A03;
                synchronized (map) {
                    Integer num = (Integer) map.get(obj);
                    if (num == null) {
                        AbstractC13370oa.A0H("SharedReference", "No entry in sLiveObjects for value of type %s", obj.getClass());
                    } else {
                        int intValue = num.intValue();
                        if (intValue == 1) {
                            map.remove(obj);
                        } else {
                            map.put(obj, Integer.valueOf(intValue - 1));
                        }
                    }
                }
            }
        }
    }
}
