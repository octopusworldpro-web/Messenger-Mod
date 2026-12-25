package X;

/* renamed from: X.czz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83645czz extends AbstractC86341dnr {
    public static final String A03 = C83645czz.class.getCanonicalName();
    public static final C21401Ab A02 = C1AZ.A0B.A0H("privacy_permission_snapshot/").A0H("last_lookup_time_seconds");
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();

    public int A01() {
        try {
            int CF4 = AbstractC213519w.A0V(this.A01).CF4(A02, 0);
            if (CF4 < 0) {
                return 0;
            }
            return CF4;
        } catch (ClassCastException e) {
            C15700sj.A0N(A03, e, "Error while trying to get last lookup timestamp");
            return 0;
        }
    }
}
