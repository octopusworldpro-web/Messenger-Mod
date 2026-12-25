package X;

import java.io.IOException;
import java.util.ConcurrentModificationException;

/* renamed from: X.eL6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87943eL6 implements BUJ {
    public InterfaceC91337fJE A00;

    @Override // X.BUJ
    public void FJW(BS8 bs8, long j, boolean z) {
    }

    @Override // X.BUJ
    public void FJY(BS8 bs8, long j, long j2) {
        boolean z;
        InterfaceC91337fJE interfaceC91337fJE = this.A00;
        if (interfaceC91337fJE != null) {
            synchronized (AbstractC87154e3e.A03) {
                z = AbstractC87154e3e.A01;
            }
            if (z) {
                interfaceC91337fJE.FGW();
            } else {
                C82287cas.A06(((C87953eLG) interfaceC91337fJE).A00, new IOException(new ConcurrentModificationException()));
            }
        }
    }

    @Override // X.BUJ
    public C20659ACz FJf(BS8 bs8, IOException iOException, int i, long j, long j2) {
        InterfaceC91337fJE interfaceC91337fJE = this.A00;
        if (interfaceC91337fJE != null) {
            C82287cas.A06(((C87953eLG) interfaceC91337fJE).A00, iOException);
        }
        return C20658ACy.A03;
    }

    @Override // X.BUJ
    public /* synthetic */ void FKA(BS8 bs8, int i, long j) {
    }
}
