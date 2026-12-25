package X;

import com.google.common.base.Preconditions;

/* renamed from: X.dS5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85063dS5 {
    public C84734dM0 A00;
    public java.util.Map A01;
    public java.util.Map A02;

    public synchronized int A00(String str) {
        Integer num;
        Preconditions.checkArgument(!C1Ns.A08(str));
        num = (Integer) this.A01.get(str);
        return num == null ? 0 : num.intValue();
    }

    public synchronized String[] A01() {
        java.util.Map map;
        map = this.A02;
        return (String[]) map.keySet().toArray(new String[map.size()]);
    }
}
