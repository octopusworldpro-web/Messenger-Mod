package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hzL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99239hzL implements InterfaceC101476ior {
    public C99235hzH A00;
    public InterfaceC101260iiS A01;
    public C99233hzF A02;
    public InterfaceC101353ilg A03;
    public Integer A04;
    public Function0 A05;
    public Function0 A06;

    @Override // X.InterfaceC101476ior
    public boolean CcX() {
        return this.A04 == C0PC.A0Y;
    }

    @Override // X.InterfaceC101476ior
    public void Eyq() {
        this.A04 = C0PC.A0u;
        InterfaceC101260iiS interfaceC101260iiS = this.A01;
        if (interfaceC101260iiS != null) {
            interfaceC101260iiS.cancel();
        }
    }

    @Override // X.InterfaceC101476ior
    public void FAD(boolean z) {
        if (z && this.A04 == C0PC.A00) {
            this.A04 = C0PC.A01;
            this.A05.invoke();
            C99233hzF c99233hzF = this.A02;
            this.A01 = c99233hzF.A00.A01(new C64003VNj(new C58136SkC(this, 5), c99233hzF, 48), 6000L);
            C99235hzH c99235hzH = this.A00;
            C97916hR1.A00(c99235hzH.A05, c99235hzH, new C58136SkC(this, 7), 15);
            this.A03.AVa(new RunnableC99941iGF(c99233hzF, new C58136SkC(this, 8)));
        }
    }

    @Override // X.InterfaceC101476ior
    public void FO5() {
    }

    @Override // X.InterfaceC101476ior
    public void FxC() {
        this.A03.GLp(false);
    }

    @Override // X.InterfaceC101476ior
    public void Gh7() {
        cancel();
    }

    @Override // X.InterfaceC101476ior
    public void cancel() {
        Integer num = this.A04;
        Integer num2 = C0PC.A0u;
        if (num != num2) {
            this.A04 = num2;
            InterfaceC101260iiS interfaceC101260iiS = this.A01;
            if (interfaceC101260iiS != null) {
                interfaceC101260iiS.cancel();
            }
            this.A00.Ez6();
            this.A06.invoke();
        }
    }

    @Override // X.InterfaceC101476ior
    public void close() {
        cancel();
    }

    @Override // X.InterfaceC101476ior
    public void finish() {
        Integer num;
        Integer num2 = this.A04;
        if (num2 == C0PC.A0u || num2 == (num = C0PC.A0j)) {
            return;
        }
        if (num2 != C0PC.A0Y) {
            cancel();
            return;
        }
        this.A04 = num;
        InterfaceC101260iiS interfaceC101260iiS = this.A01;
        if (interfaceC101260iiS != null) {
            interfaceC101260iiS.cancel();
        }
        this.A00.Ez7();
        this.A06.invoke();
    }

    @Override // X.InterfaceC101476ior
    public void reset() {
    }
}
