package X;

/* renamed from: X.5bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108935bv implements InterfaceC10310hM {
    public C31V A00;
    public C3E1 A01;

    @Override // X.InterfaceC10310hM
    public void A79(String str, double d) {
        C3E1 c3e1 = this.A01;
        if (c3e1 == null) {
            throw AnonymousClass001.A0Q();
        }
        c3e1.A0A(str, Double.valueOf(d));
    }

    @Override // X.InterfaceC10310hM
    public void A7A(String str, int i) {
        C3E1 c3e1 = this.A01;
        if (c3e1 == null) {
            throw AnonymousClass001.A0Q();
        }
        c3e1.A0A(str, Integer.valueOf(i));
    }

    @Override // X.InterfaceC10310hM
    public void A7B(String str, long j) {
        C3E1 c3e1 = this.A01;
        if (c3e1 == null) {
            throw AnonymousClass001.A0Q();
        }
        c3e1.A0A(str, Long.valueOf(j));
    }

    @Override // X.InterfaceC10310hM
    public void A7D(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        C3E1 c3e1 = this.A01;
        if (c3e1 == null) {
            throw AnonymousClass001.A0Q();
        }
        c3e1.A0B(str, str2);
    }
}
