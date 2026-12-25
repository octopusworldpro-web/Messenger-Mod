package X;

import android.util.LruCache;

/* renamed from: X.7RT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RT {
    public static final C7RT A04 = new C7RT();
    public boolean A02;
    public long A00 = 0;
    public long A01 = 0;
    public final LruCache A03 = new LruCache(5);

    public Integer A00(String str) {
        int intValue;
        if (this.A02 && str != null) {
            synchronized (this) {
                Integer num = (Integer) this.A03.get(str);
                intValue = num != null ? num.intValue() : 0;
            }
            long j = this.A00;
            if (j > 0 && intValue > j) {
                return C0PC.A00;
            }
            long j2 = this.A01;
            if (j2 > 0 && intValue > j2) {
                return C0PC.A01;
            }
        }
        return C0PC.A0C;
    }
}
