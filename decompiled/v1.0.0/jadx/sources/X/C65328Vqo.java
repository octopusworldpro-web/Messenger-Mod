package X;

/* renamed from: X.Vqo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65328Vqo implements InterfaceC71251YfE {
    public final C65329Vqp A00 = new C65329Vqp(null);
    public final C65325Vql A01;

    public C65328Vqo(C65325Vql c65325Vql) {
        this.A01 = c65325Vql;
    }

    @Override // X.InterfaceC71251YfE
    public void AAI(int i) {
        this.A00.A01.add(Integer.valueOf(i));
    }

    @Override // X.InterfaceC71251YfE
    public /* bridge */ /* synthetic */ InterfaceC71398Yhk AXe() {
        C65329Vqp c65329Vqp = this.A00;
        return new C65330Vqq(this.A01, new C65331Vqr(c65329Vqp.A00, c65329Vqp.A01));
    }
}
