package X;

/* renamed from: X.b7H, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77074b7H implements InterfaceC80641c7S {
    public final /* synthetic */ Z0J A00;

    public C77074b7H(Z0J z0j) {
        this.A00 = z0j;
    }

    @Override // X.InterfaceC80641c7S
    public void F8y(C73726ZyZ c73726ZyZ) {
        Z0J z0j = this.A00;
        synchronized (z0j) {
            if (z0j.A09) {
                AbstractC76700avT.A02(z0j);
                z0j.A04(c73726ZyZ);
            }
        }
    }

    @Override // X.InterfaceC80641c7S
    public void FKb(J84 j84) {
        long A0B;
        Z0J z0j = this.A00;
        synchronized (z0j) {
            if (z0j.A09) {
                z0j.A04 = j84;
                if (j84.A02() == null) {
                    A0B = Long.MIN_VALUE;
                } else {
                    A0B = AbstractC213519w.A0B(j84.A02(), z0j.A00.now());
                }
                if (A0B <= z0j.A02.A01 && j84.A01() != null && j84.A01().floatValue() <= z0j.A02.A00) {
                    AbstractC76700avT.A02(z0j);
                    z0j.A03(j84);
                }
            }
        }
    }
}
