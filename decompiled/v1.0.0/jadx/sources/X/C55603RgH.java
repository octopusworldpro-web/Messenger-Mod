package X;

/* renamed from: X.RgH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55603RgH implements SY4 {
    public SY4 A00;
    public InterfaceC57493SYp A01;

    @Override // X.SY4
    public void FMl() {
        this.A01.addPoint("send_message_acked");
        this.A00.FMl();
    }

    @Override // X.SY4
    public void FNE() {
        this.A01.addPoint("send_message_over_wire");
        this.A00.FNE();
    }

    @Override // X.SY4
    public void FdJ(C54377QvK c54377QvK) {
        this.A00.FdJ(c54377QvK);
    }
}
