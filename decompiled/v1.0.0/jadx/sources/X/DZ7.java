package X;

/* loaded from: classes6.dex */
public final class DZ7 implements InterfaceC27451Dsy {
    public final InterfaceC27451Dsy A00;
    public final /* synthetic */ C115955pB A01;
    public final /* synthetic */ boolean A02;

    public DZ7(InterfaceC27451Dsy interfaceC27451Dsy, C115955pB c115955pB, boolean z) {
        this.A01 = c115955pB;
        this.A02 = z;
        this.A00 = interfaceC27451Dsy;
    }

    @Override // X.InterfaceC27451Dsy
    public void FQw() {
        this.A00.FQw();
    }

    @Override // X.InterfaceC27451Dsy
    public void FQx(String str) {
        this.A00.FQx(str);
    }

    @Override // X.InterfaceC27451Dsy
    public void FQy() {
        this.A00.FQy();
        C115955pB c115955pB = this.A01;
        boolean z = this.A02;
        if (c115955pB != null) {
            c115955pB.A02(z ? 1 : 0).GTh(new C23886BqV((Object) null, 24));
        }
    }
}
