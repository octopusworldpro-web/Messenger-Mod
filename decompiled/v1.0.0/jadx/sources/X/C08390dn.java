package X;

/* renamed from: X.0dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08390dn implements InterfaceC08200dU, InterfaceC08380dm {
    public C0J8 A00;
    public C0D1 A01;
    public C0D1 A02;
    public C0D1 A03;

    @Override // X.InterfaceC08200dU
    public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
        if (abstractC08250dZ instanceof C08300de) {
            C08300de c08300de = (C08300de) abstractC08250dZ;
            C0D1 c0d1 = this.A02;
            if (c0d1 != null) {
                c08300de.A06 = c0d1.name();
            }
            C0D1 c0d12 = this.A03;
            if (c0d12 != null) {
                c08300de.A09 = c0d12.name();
            }
            C0D1 c0d13 = this.A01;
            if (c0d13 != null) {
                c08300de.A04 = c0d13.name();
            }
        }
    }

    @Override // X.InterfaceC08200dU
    public void Gl0() {
    }

    @Override // X.InterfaceC08200dU
    public String getName() {
        return "memory_red";
    }

    @Override // X.InterfaceC08350dj
    public void Et1(C0D1 c0d1) {
        this.A01 = c0d1;
    }

    @Override // X.InterfaceC08360dk
    public void FHy(C0D1 c0d1) {
        this.A02 = c0d1;
    }

    @Override // X.InterfaceC08370dl
    public void Fjl(C0D1 c0d1) {
        this.A03 = c0d1;
    }
}
