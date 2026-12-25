package X;

/* renamed from: X.eca, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88979eca implements InterfaceC91446fL7 {
    public final /* synthetic */ C82489ceW A00;
    public final /* synthetic */ boolean A01;

    public C88979eca(C82489ceW c82489ceW, boolean z) {
        this.A01 = z;
        this.A00 = c82489ceW;
    }

    @Override // X.InterfaceC91446fL7
    public final void Aof() {
        boolean z = this.A01;
        C82489ceW c82489ceW = this.A00;
        C86702duV c86702duV = c82489ceW.A0G;
        if (z) {
            if (c86702duV != null) {
                c86702duV.A01();
            }
        } else if (c86702duV != null) {
            c86702duV.A03(c82489ceW.A0F != null ? AnonymousClass001.A1C() : null);
        }
    }
}
