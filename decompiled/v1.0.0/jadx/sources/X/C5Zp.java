package X;

/* renamed from: X.5Zp, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5Zp {
    public static final C49352gF A00(C49352gF c49352gF, C49352gF c49352gF2, C602933c c602933c, java.util.Map map) {
        String str;
        C65054Vlt.A17(c602933c, 0);
        C1BW c1bw = c602933c.A0D;
        if (c1bw == C1BW.SMALL) {
            return c49352gF;
        }
        if (c1bw == C1BW.DEFAULT) {
            return c49352gF2;
        }
        if (c1bw != C1BW.DYNAMIC || (str = c602933c.A0K) == null) {
            return null;
        }
        return (C49352gF) map.get(str);
    }
}
