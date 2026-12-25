package X;

/* renamed from: X.bQP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78196bQP implements InterfaceC163388Cu {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C78196bQP(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC163388Cu
    public final void F1S(C85664Po c85664Po) {
        C127786br c127786br;
        Object A00;
        Object[] objArr;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(c85664Po, 0);
                c127786br = (C127786br) this.A01;
                objArr = new Object[]{Integer.valueOf(this.A00), c85664Po.A0F() ? "completed" : C127786br.A00(c85664Po)};
                str = "cancelInstall: %d completed: %s";
                break;
            case 1:
                C65054Vlt.A17(c85664Po, 0);
                c127786br = (C127786br) this.A01;
                Integer valueOf = Integer.valueOf(this.A00);
                if (c85664Po.A0F()) {
                    A00 = c85664Po.A06();
                    if (A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                } else {
                    A00 = C127786br.A00(c85664Po);
                }
                objArr = new Object[]{valueOf, A00};
                str = "startInstall onCompleted id: %d result: %s";
                break;
            default:
                C65054Vlt.A17(c85664Po, 0);
                try {
                    ((AbstractC22305B0q) this.A01).A0K(this.A00, c85664Po.A0F());
                    return;
                } catch (Throwable th) {
                    C15700sj.A0Q("GooglePlayDownloader", th, "Deferred install result reporting failed for download %d", AnonymousClass001.A1W(this.A00));
                    return;
                }
        }
        c127786br.A02(str, objArr);
    }
}
