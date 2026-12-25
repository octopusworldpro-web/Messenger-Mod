package X;

/* loaded from: classes5.dex */
public final /* synthetic */ class ADB implements InterfaceC91839fSB {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AD8 A01;
    public final /* synthetic */ ADA A02;
    public final /* synthetic */ ACK A03;

    public /* synthetic */ ADB(AD8 ad8, ADA ada, ACK ack, int i) {
        this.A03 = ack;
        this.A01 = ad8;
        this.A02 = ada;
        this.A00 = i;
    }

    @Override // X.InterfaceC91839fSB
    public final void accept(Object obj) {
        ACK ack = this.A03;
        ((InterfaceC91711fQ2) obj).onLoadStarted(ack.A00, ack.A01, this.A01, this.A02, this.A00);
    }
}
