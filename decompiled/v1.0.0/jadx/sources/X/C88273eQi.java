package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.eQi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88273eQi implements InterfaceC84514In {
    public final /* synthetic */ C85650dbn A00;
    public final /* synthetic */ C85650dbn A01;
    public final /* synthetic */ CountDownLatch A02;

    public C88273eQi(C85650dbn c85650dbn, C85650dbn c85650dbn2, CountDownLatch countDownLatch) {
        this.A01 = c85650dbn;
        this.A02 = countDownLatch;
        this.A00 = c85650dbn2;
    }

    @Override // X.InterfaceC84514In
    public void EyT(InterfaceC57551SaR interfaceC57551SaR) {
        this.A02.countDown();
    }

    @Override // X.InterfaceC84514In
    public void FAW(InterfaceC57551SaR interfaceC57551SaR) {
        try {
            this.A00.A00 = interfaceC57551SaR.Btu();
        } finally {
            this.A02.countDown();
        }
    }

    @Override // X.InterfaceC84514In
    public void FPX(InterfaceC57551SaR interfaceC57551SaR) {
        if (interfaceC57551SaR.ESX()) {
            try {
                this.A01.A00 = interfaceC57551SaR.DGc();
            } finally {
                this.A02.countDown();
            }
        }
    }

    @Override // X.InterfaceC84514In
    public void FVu(InterfaceC57551SaR interfaceC57551SaR) {
    }
}
