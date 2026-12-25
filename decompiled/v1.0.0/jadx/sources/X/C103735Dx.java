package X;

import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103735Dx implements C5KZ {
    public static final C1030159h A02 = new C1030159h();
    public static volatile C5KZ A03;
    public C1J1 A00;
    public File A01;

    public C103735Dx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C5KZ
    public File DFk(String str) {
        C65054Vlt.A13(str);
        File file = this.A01;
        if (file == null) {
            file = this.A00.B0U(null, C5AA.A00);
            this.A01 = file;
        }
        return new File(file, str);
    }

    @Override // X.C5KZ
    public File ELo(String str) {
        C65054Vlt.A13(str);
        return DFk(str);
    }

    @Override // X.C5KZ
    public void G4t(String str) {
        File DFk = DFk(str);
        if (DFk.exists()) {
            DFk.delete();
        }
    }
}
