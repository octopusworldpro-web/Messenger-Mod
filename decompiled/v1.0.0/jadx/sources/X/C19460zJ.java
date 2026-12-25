package X;

/* renamed from: X.0zJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19460zJ extends C10i {
    public int A00;
    public int A01;
    public InterfaceFutureC09660g9 A02;

    @Override // X.C10i
    public void A00() {
        InterfaceFutureC09660g9 interfaceFutureC09660g9 = this.A02;
        if (interfaceFutureC09660g9 != null) {
            interfaceFutureC09660g9.cancel(false);
            this.A02 = null;
        }
        super.A00();
    }

    @Override // X.C10i
    public void A01() {
        InterfaceFutureC09660g9 interfaceFutureC09660g9 = this.A02;
        if (interfaceFutureC09660g9 != null) {
            interfaceFutureC09660g9.cancel(false);
            this.A02 = null;
        }
        super.A01();
    }

    @Override // X.C10i
    public void A02(C18420xN c18420xN) {
        InterfaceFutureC09660g9 interfaceFutureC09660g9 = this.A02;
        if (interfaceFutureC09660g9 != null) {
            interfaceFutureC09660g9.cancel(false);
            this.A02 = null;
        }
        super.A02(c18420xN);
    }

    @Override // X.C10i
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MqttRetriableOperation{mResponseType=");
        A0x.append(this.A04);
        A0x.append(", mOperationId=");
        A0x.append(super.A01);
        A0x.append(", mCreationTime=");
        A0x.append(super.A02);
        return AnonymousClass002.A0R(A0x);
    }
}
