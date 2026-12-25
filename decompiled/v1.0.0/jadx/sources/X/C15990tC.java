package X;

import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;

/* renamed from: X.0tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15990tC implements InterfaceC18460xR {
    public InterfaceC18460xR A00;
    public InterfaceC18460xR A01;

    @Override // X.InterfaceC18460xR
    public boolean G6O(C18380xJ c18380xJ) {
        C65054Vlt.A17(c18380xJ, 0);
        return this.A00.G6O(c18380xJ);
    }

    @Override // X.InterfaceC18460xR
    public boolean GNk(C18360xH c18360xH) {
        C65054Vlt.A17(c18360xH, 0);
        return this.A00.GNk(c18360xH);
    }

    @Override // X.InterfaceC18460xR
    public C18360xH D6w(C18380xJ c18380xJ) {
        try {
            return this.A00.D6w(c18380xJ);
        } catch (IOException | NoSuchAlgorithmException | InvalidKeySpecException unused) {
            return this.A01.D6w(c18380xJ);
        }
    }

    @Override // X.InterfaceC18460xR
    public java.util.Set EeW() {
        return this.A00.EeW();
    }

    @Override // X.InterfaceC18460xR
    public void GNu(long j) {
        this.A00.GNu(j);
    }
}
