package X;

/* renamed from: X.7uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158477uw {
    public static final Integer A00(InterfaceC135076qU interfaceC135076qU) {
        Integer E98 = interfaceC135076qU.E98(0);
        Integer E8o = interfaceC135076qU.E8o(0);
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        Object obj = null;
        C34891qx c34891qx = new C34891qx(new Integer[]{E98, E8o, E8q != null ? Integer.valueOf(E8q.BXg()) : null});
        while (true) {
            if (!c34891qx.hasNext()) {
                break;
            }
            Object next = c34891qx.next();
            Number number = (Number) next;
            if (number != null && number.intValue() != 0) {
                obj = next;
                break;
            }
        }
        return (Integer) obj;
    }
}
