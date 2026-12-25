package X;

import java.io.File;

/* renamed from: X.eOb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88154eOb implements InterfaceC91903fTI {
    public final /* synthetic */ C84797dNH A00;

    public C88154eOb(C84797dNH c84797dNH) {
        this.A00 = c84797dNH;
    }

    @Override // X.InterfaceC91512fMP
    public void FBk(Exception exc) {
        this.A00.A03.A03(exc);
    }

    @Override // X.InterfaceC91512fMP
    public void FBl(File file) {
        C65054Vlt.A13(file);
        this.A00.A03.A02(file);
    }
}
