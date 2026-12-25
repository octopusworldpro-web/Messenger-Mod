package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hmo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98525hmo implements InterfaceC101458ioL {
    public final /* synthetic */ long A03;
    public final /* synthetic */ InterfaceC101314il0 A04;
    public final /* synthetic */ Function0 A05;
    public long A01 = 0;
    public long A00 = 0;
    public InterfaceC101506ipb A02 = C97702hLu.A02;

    public C98525hmo(InterfaceC101314il0 interfaceC101314il0, Function0 function0, long j) {
        this.A05 = function0;
        this.A04 = interfaceC101314il0;
        this.A03 = j;
    }

    @Override // X.InterfaceC101458ioL
    public void F73() {
    }

    @Override // X.InterfaceC101458ioL
    public void F7L(long j) {
        InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) this.A05.invoke();
        if (interfaceC101529iq0 != null) {
            InterfaceC101314il0 interfaceC101314il0 = this.A04;
            long j2 = this.A03;
            if (interfaceC101529iq0.isAttached() && AbstractC97578hJp.A00(interfaceC101314il0, j2)) {
                long A03 = C98281hdA.A03(this.A00, j);
                this.A00 = A03;
                long j3 = this.A01;
                long A032 = C98281hdA.A03(j3, A03);
                if (interfaceC101314il0.Eqy(this.A02, interfaceC101529iq0, A032, j3, true)) {
                    this.A01 = A032;
                    this.A00 = 0L;
                }
            }
        }
    }

    @Override // X.InterfaceC101458ioL
    public void Ffm(InterfaceC101506ipb interfaceC101506ipb, long j) {
        this.A02 = interfaceC101506ipb;
        InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) this.A05.invoke();
        if (interfaceC101529iq0 != null) {
            InterfaceC101314il0 interfaceC101314il0 = this.A04;
            if (!interfaceC101529iq0.isAttached()) {
                return;
            }
            InterfaceC101506ipb interfaceC101506ipb2 = this.A02;
            InterfaceC87864aF interfaceC87864aF = ((C98560hnO) interfaceC101314il0).A06;
            if (interfaceC87864aF != null) {
                interfaceC87864aF.invoke(true, interfaceC101529iq0, AbstractC27617Dvx.A0G(j), interfaceC101506ipb2);
            }
            this.A01 = j;
        }
        if (AbstractC97578hJp.A00(this.A04, this.A03)) {
            this.A00 = 0L;
        }
    }

    @Override // X.InterfaceC101458ioL
    public void FnK() {
    }

    @Override // X.InterfaceC101458ioL
    public void onCancel() {
        Function0 function0;
        InterfaceC101314il0 interfaceC101314il0 = this.A04;
        if (!AbstractC97578hJp.A00(interfaceC101314il0, this.A03) || (function0 = ((C98560hnO) interfaceC101314il0).A01) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // X.InterfaceC101458ioL
    public void onStop() {
        Function0 function0;
        InterfaceC101314il0 interfaceC101314il0 = this.A04;
        if (!AbstractC97578hJp.A00(interfaceC101314il0, this.A03) || (function0 = ((C98560hnO) interfaceC101314il0).A01) == null) {
            return;
        }
        function0.invoke();
    }
}
