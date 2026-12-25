package X;

/* renamed from: X.cbH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82312cbH extends AbstractC81471cMu {
    public final int A00;
    public final int A01;
    public final /* synthetic */ C87985eLn A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82312cbH(InterfaceC91873fSj interfaceC91873fSj, C87985eLn c87985eLn, int i, int i2) {
        super(interfaceC91873fSj);
        this.A02 = c87985eLn;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.AbstractC81471cMu, X.InterfaceC91873fSj
    public void AqV(long j) {
        super.AqV(j);
        this.A02.A02.onTrackDurationUs(this.A00, this.A01, j);
    }
}
