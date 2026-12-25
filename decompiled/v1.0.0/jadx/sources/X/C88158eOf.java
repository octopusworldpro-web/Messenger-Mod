package X;

import java.io.File;
import java.util.Arrays;

/* renamed from: X.eOf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88158eOf implements InterfaceC91512fMP {
    public final /* synthetic */ C85940dgY A00;

    public C88158eOf(C85940dgY c85940dgY) {
        this.A00 = c85940dgY;
    }

    @Override // X.InterfaceC91512fMP
    public void FBk(Exception exc) {
        C85940dgY c85940dgY = this.A00;
        C65479VtH c65479VtH = C65479VtH.A02;
        C8P1 c8p1 = c85940dgY.A01;
        C88291eR0.A00(c85940dgY.A00, c8p1, new C65479VtH(Arrays.asList(c8p1, null, "Error in capturing photo")));
    }

    @Override // X.InterfaceC91512fMP
    public void FBl(File file) {
        C65054Vlt.A17(file, 0);
        file.getCanonicalFile();
        C85940dgY c85940dgY = this.A00;
        String canonicalPath = file.getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        C65479VtH c65479VtH = C65479VtH.A02;
        C8P1 c8p1 = c85940dgY.A01;
        C88291eR0.A00(c85940dgY.A00, c8p1, new C65479VtH(Arrays.asList(c8p1, canonicalPath, null)));
    }
}
