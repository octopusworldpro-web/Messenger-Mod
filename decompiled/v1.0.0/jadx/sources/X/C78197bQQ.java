package X;

/* renamed from: X.bQQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78197bQQ implements InterfaceC163388Cu {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C78197bQQ(C127786br c127786br, String str, int i) {
        this.$t = i;
        this.A00 = c127786br;
        this.A01 = str;
    }

    @Override // X.InterfaceC163388Cu
    public final void F1S(C85664Po c85664Po) {
        C127786br c127786br;
        Object[] objArr;
        String str;
        int i = this.$t;
        C65054Vlt.A17(c85664Po, 0);
        boolean A0F = c85664Po.A0F();
        if (i != 0) {
            String A00 = A0F ? "successful" : C127786br.A00(c85664Po);
            c127786br = (C127786br) this.A00;
            objArr = new Object[]{this.A01, A00};
            str = "deferredUninstall: %s result: %s";
        } else {
            String A002 = A0F ? "successful" : C127786br.A00(c85664Po);
            c127786br = (C127786br) this.A00;
            objArr = new Object[]{this.A01, A002};
            str = "deferredInstall: %s result: %s";
        }
        c127786br.A02(str, objArr);
    }
}
