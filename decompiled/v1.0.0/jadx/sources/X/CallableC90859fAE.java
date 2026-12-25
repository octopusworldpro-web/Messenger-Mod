package X;

import java.util.concurrent.Callable;

/* renamed from: X.fAE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90859fAE implements Callable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C87411e9r A01;
    public final /* synthetic */ InterfaceC91803fRb A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public CallableC90859fAE(C87411e9r c87411e9r, InterfaceC91803fRb interfaceC91803fRb, String str, long j, boolean z) {
        this.A04 = z;
        this.A01 = c87411e9r;
        this.A03 = str;
        this.A02 = interfaceC91803fRb;
        this.A00 = j;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        boolean z = this.A04;
        C87411e9r c87411e9r = this.A01;
        String str = this.A03;
        InterfaceC91803fRb interfaceC91803fRb = this.A02;
        long j = this.A00;
        if (z) {
            if (j == -1) {
                j = 0;
            }
            long j2 = C87411e9r.A1A;
        } else {
            long j3 = C87411e9r.A1A;
            C87361e8F c87361e8F = c87411e9r.A0S.A0I;
            if (c87361e8F == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC91803fRb.Af3(c87361e8F.A05(EnumC84236dDG.A05, str), str);
            interfaceC91803fRb.start();
        }
        interfaceC91803fRb.Gpl(j);
        return interfaceC91803fRb;
    }
}
