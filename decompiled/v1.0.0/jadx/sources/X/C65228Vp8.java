package X;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;

/* renamed from: X.Vp8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65228Vp8 implements C8EV {
    public final File A00;
    public final String A01;
    public final /* synthetic */ C66R A02;

    public C65228Vp8(C66R c66r, File file, String str) {
        this.A02 = c66r;
        this.A01 = str;
        this.A00 = file;
    }

    @Override // X.C8EV
    public boolean Abt() {
        File file = this.A00;
        return !file.exists() || file.delete();
    }

    @Override // X.C8EV
    public C5U8 AeG() {
        Integer num;
        C66R c66r = this.A02;
        long now = c66r.A01.now();
        File A01 = c66r.A01(this.A01);
        try {
            C66Q.A01(this.A00, A01);
            if (A01.exists()) {
                A01.setLastModified(now);
            }
            return new C5U8(A01);
        } catch (C66955WiN e) {
            Throwable cause = e.getCause();
            if (cause != null) {
                if (cause instanceof C66953WiL) {
                    num = C0PC.A1G;
                } else if (cause instanceof FileNotFoundException) {
                    num = C0PC.A15;
                }
                c66r.A00.Egx(C66R.class, num, "commit", e);
                throw e;
            }
            num = C0PC.A1M;
            c66r.A00.Egx(C66R.class, num, "commit", e);
            throw e;
        }
    }

    @Override // X.C8EV
    public void Gr5(InterfaceC83494Cy interfaceC83494Cy) {
        try {
            File file = this.A00;
            FileOutputStream A19 = AbstractC51768PlK.A19(file);
            try {
                C65227Vp7 c65227Vp7 = new C65227Vp7(A19);
                c65227Vp7.A00 = 0L;
                interfaceC83494Cy.Gqq(c65227Vp7);
                c65227Vp7.flush();
                long j = c65227Vp7.A00;
                A19.close();
                if (file.length() == j) {
                    return;
                }
                throw new C66954WiM(C0PJ.A0p("File was not written completely. Expected: ", AnonymousClass000.A00(634), j, file.length()));
            } catch (Throwable th) {
                A19.close();
                throw th;
            }
        } catch (FileNotFoundException e) {
            this.A02.A00.Egx(C66R.class, C0PC.A0u, "updateResource", e);
            throw e;
        }
    }
}
