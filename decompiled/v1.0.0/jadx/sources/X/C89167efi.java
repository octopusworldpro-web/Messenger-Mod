package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.efi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89167efi implements InterfaceC91796fRT {
    public C87092e1w A00;
    public InterfaceC91796fRT A01;
    public Runnable A02;
    public AtomicBoolean A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.InterfaceC91796fRT
    public void Adf() {
        this.A01.Adf();
    }

    @Override // X.InterfaceC91796fRT
    public int BmH() {
        return this.A01.BmH();
    }

    @Override // X.InterfaceC91796fRT
    public long CIu() {
        return this.A01.CIu();
    }

    @Override // X.InterfaceC91796fRT
    public boolean DFK() {
        return this.A01.DFK();
    }

    @Override // X.InterfaceC91796fRT
    public long DZt() {
        return this.A01.DZt();
    }

    @Override // X.InterfaceC91796fRT
    public boolean Epp() {
        return this.A03.get() && AbstractC213719y.A1a(this.A04) && this.A01.Epp();
    }

    @Override // X.InterfaceC91796fRT
    public void ExC(C89546emL c89546emL, C89550emQ c89550emQ) {
        C65054Vlt.A13(c89546emL);
        this.A01.ExC(c89546emL, c89550emQ);
    }

    @Override // X.InterfaceC91796fRT
    public void F7a(C89546emL c89546emL, C89549emO c89549emO, C85017dRK c85017dRK, C89550emQ c89550emQ) {
        this.A01.F7a(c89546emL, c89549emO, c85017dRK, c89550emQ);
    }

    @Override // X.InterfaceC91796fRT
    public void F7c(C87168e3t c87168e3t, C86181dke c86181dke, float[] fArr) {
        AtomicBoolean atomicBoolean = this.A03;
        if (atomicBoolean.get()) {
            if (!this.A05) {
                Function0 function0 = this.A04;
                if (AbstractC213719y.A1a(function0)) {
                    this.A01.FRH();
                    if (!atomicBoolean.get() || !AbstractC213719y.A1a(function0)) {
                        try {
                            this.A01.Adf();
                            return;
                        } catch (Throwable th) {
                            C15700sj.A0I("MetaGLFBRenderer", "Output observer close failed", th);
                            return;
                        }
                    }
                    this.A05 = true;
                }
            }
            this.A01.F7c(c87168e3t, c86181dke, fArr);
        }
    }

    @Override // X.InterfaceC91796fRT
    public void FCQ() {
        this.A01.FCQ();
    }

    @Override // X.InterfaceC91796fRT
    public void FCR(boolean z) {
        this.A01.FCR(z);
    }

    @Override // X.InterfaceC91796fRT
    public void FFA() {
        this.A01.FFA();
    }

    @Override // X.InterfaceC91796fRT
    public void FP2() {
        this.A01.FP2();
    }

    @Override // X.InterfaceC91796fRT
    public void FR5() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91796fRT
    public void FRH() {
        this.A01.FRH();
    }

    @Override // X.InterfaceC91796fRT
    public void FRI() {
        this.A01.FRI();
    }

    @Override // X.InterfaceC91796fRT
    public void Fir(long j) {
        if (this.A03.get() && this.A05 && AbstractC213719y.A1a(this.A04)) {
            this.A01.Fir(j);
        }
    }

    @Override // X.InterfaceC91796fRT
    public void Fj0(Exception exc) {
        this.A01.Fj0(exc);
    }

    @Override // X.InterfaceC91796fRT
    public boolean Gpp() {
        return this.A01.Gpp();
    }

    @Override // X.InterfaceC91796fRT
    public boolean Gps() {
        return this.A03.get() && this.A05 && AbstractC213719y.A1a(this.A04) && this.A01.Gps();
    }
}
