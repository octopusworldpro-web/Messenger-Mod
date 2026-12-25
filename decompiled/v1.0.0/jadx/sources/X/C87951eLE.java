package X;

import java.io.IOException;

/* renamed from: X.eLE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87951eLE implements InterfaceC91335fJC {
    public final /* synthetic */ C82287cas A00;

    public C87951eLE(C82287cas c82287cas) {
        this.A00 = c82287cas;
    }

    @Override // X.InterfaceC91335fJC
    public void Enf() {
        C82287cas c82287cas = this.A00;
        C82287cas c82287cas2 = C82287cas.$redex_init_class;
        c82287cas.A0C.Enf();
        IOException iOException = c82287cas.A0G;
        if (iOException != null) {
            throw iOException;
        }
    }
}
