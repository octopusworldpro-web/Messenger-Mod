package X;

/* renamed from: X.UvV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63177UvV implements InterfaceC64379Vam {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ TRR A01;

    public C63177UvV(C46212Zw c46212Zw, TRR trr) {
        this.A01 = trr;
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC64379Vam
    public void FpO(Integer num) {
        InterfaceC64379Vam interfaceC64379Vam = this.A01.A02.A04;
        if (interfaceC64379Vam != null) {
            interfaceC64379Vam.FpO(num);
        }
        C46212Zw c46212Zw = this.A00;
        if (AbstractC166128Os.A1S(c46212Zw) && num == C0PC.A01) {
            AnonymousClass001.A07().postDelayed(new RunnableC63628V7w(c46212Zw), 500L);
        }
    }
}
