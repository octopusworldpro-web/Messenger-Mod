package X;

/* renamed from: X.Rxp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56588Rxp implements SYX {
    public final int $t;
    public final Object A00;

    public C56588Rxp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        if (this.$t != 0) {
            C78R.A0B((C78R) this.A00);
        } else {
            ((Runnable) this.A00).run();
        }
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
    }
}
