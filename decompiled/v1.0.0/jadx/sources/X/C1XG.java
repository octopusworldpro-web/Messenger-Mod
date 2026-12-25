package X;

/* renamed from: X.1XG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XG {
    public C25611Wa A00;
    public InterfaceC22803BPi A01;
    public final int A02;
    public final C54982r1 A03;
    public final C1X4 A04;

    public C1XG(C1X4 c1x4, Object obj, String str, int i) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A02 = i;
        this.A04 = c1x4;
        this.A03 = new C54982r1(str, obj, i);
    }

    public final Object A00(Object obj, Object[] objArr) {
        InterfaceC22803BPi interfaceC22803BPi = this.A01;
        if (interfaceC22803BPi != null) {
            return interfaceC22803BPi.A5P(this, obj, objArr);
        }
        return null;
    }
}
