package X;

/* renamed from: X.dnr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86341dnr {
    public static final C21401Ab A00 = C1AZ.A0B.A0H("privacy_permission_snapshot/").A0H("last_lookup_time_seconds");

    public int A00() {
        try {
            return (int) AbstractC213519w.A09(AbstractC213719y.A0A(((C83645czz) this).A00));
        } catch (ClassCastException e) {
            C15700sj.A0P("IGPrivacyPermissionLastLookupStore", e, "ClassCastException while converting Milliseconds into Seconds");
            return 0;
        }
    }
}
