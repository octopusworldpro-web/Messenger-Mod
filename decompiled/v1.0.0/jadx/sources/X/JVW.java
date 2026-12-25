package X;

/* loaded from: classes8.dex */
public final class JVW implements InterfaceC80676c83 {
    public final int $t;

    public JVW(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (2 - this.$t == 0) {
            C65054Vlt.A13(th);
            C15700sj.A0I(C5N8.A00(1188), "SocialInbox foreground fetch/cleanup failed", th);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }
}
