package X;

/* renamed from: X.Vs8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65409Vs8 {
    public final Object A00 = AnonymousClass001.A0W();
    public final java.util.Map A01 = AnonymousClass001.A14();

    public int A00(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, String str) {
        int incrementAndGet;
        C65707Vx1 c65707Vx1 = new C65707Vx1(c65115Vmz2.A04, c65115Vmz.A04, str);
        synchronized (this.A00) {
            java.util.Map map = this.A01;
            Integer num = (Integer) map.get(c65707Vx1);
            if (num != null) {
                incrementAndGet = num.intValue();
            } else {
                incrementAndGet = AbstractC65428VsR.A00.incrementAndGet();
                map.put(c65707Vx1, Integer.valueOf(incrementAndGet));
            }
        }
        return incrementAndGet;
    }
}
