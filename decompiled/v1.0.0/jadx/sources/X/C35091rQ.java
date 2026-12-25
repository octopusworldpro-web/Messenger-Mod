package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.1rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C35091rQ extends File implements InterfaceC57479SYa {
    @Override // X.InterfaceC57479SYa
    public void AeS() {
    }

    @Override // X.InterfaceC57479SYa
    public OutputStream E0l() {
        long j = AbstractC35301rl.A02;
        return (j > 0 && AbstractC35301rl.A03 && ((long) AbstractC35301rl.A01.nextInt()) % j == 0) ? new C36341IhQ(this) : new FileOutputStream((File) this, false);
    }

    @Override // X.InterfaceC57479SYa
    public void GrA(InputStream inputStream) {
        OutputStream E0l = E0l();
        try {
            AbstractC35321rn.A00(inputStream, E0l);
            E0l.close();
        } finally {
        }
    }
}
