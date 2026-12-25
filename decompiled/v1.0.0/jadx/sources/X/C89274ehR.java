package X;

import java.io.File;
import java.util.concurrent.ExecutorService;

/* renamed from: X.ehR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89274ehR implements InterfaceC91739fQW {
    public InterfaceC91739fQW A00;
    public ExecutorService A01;

    @Override // X.InterfaceC91739fQW
    public void EyV(C87234e59 c87234e59) {
        this.A01.execute(new f0T(c87234e59, this));
    }

    @Override // X.InterfaceC91739fQW
    public void F9h(C84308dEg c84308dEg, C87234e59 c87234e59) {
        this.A01.execute(new f4V(c84308dEg, c87234e59, this));
    }

    @Override // X.InterfaceC91739fQW
    public void Fcq(EnumC84164dBp enumC84164dBp, float f) {
        this.A01.execute(new RunnableC90556f4W(enumC84164dBp, this, f));
    }

    @Override // X.InterfaceC91739fQW
    public void Fcs(EnumC84164dBp enumC84164dBp, File file, int i, long j) {
        this.A01.execute(new RunnableC90708f7K(enumC84164dBp, this, file, i, j));
    }

    @Override // X.InterfaceC91739fQW
    public void Fcu(C86703duW c86703duW, EnumC84164dBp enumC84164dBp, int i) {
        this.A01.execute(new RunnableC90655f6M(c86703duW, enumC84164dBp, this, i));
    }

    @Override // X.InterfaceC91739fQW
    public void onStart() {
        this.A01.execute(new RunnableC89986etf(this));
    }

    @Override // X.InterfaceC91739fQW
    public void onSuccess() {
        this.A01.execute(new RunnableC89987etg(this));
    }
}
