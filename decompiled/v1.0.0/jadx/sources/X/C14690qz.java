package X;

import android.os.StrictMode;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.util.zip.ZipFile;

/* renamed from: X.0qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14690qz extends AbstractC14870rI {
    public AbstractC13570ow A00;
    public java.util.Map A01;

    @Override // X.AbstractC14870rI
    public String[] A02(String str) {
        java.util.Map map = this.A01;
        if (map == null) {
            throw AnonymousClass001.A0R("prepare not called");
        }
        C13970pj c13970pj = (C13970pj) map.get(str);
        if (c13970pj == null) {
            return null;
        }
        ZipFile zipFile = new ZipFile(this.A00.A01());
        try {
            C14660qw c14660qw = new C14660qw(zipFile.getEntry(C0PJ.A11("lib/", SoLoader.A03(), "/", c13970pj.A01)), zipFile);
            try {
                String[] A07 = C13820pS.A07(c14660qw, c13970pj.A01);
                c14660qw.close();
                zipFile.close();
                return A07;
            } finally {
            }
        } catch (Throwable th) {
            try {
                zipFile.close();
                throw th;
            } finally {
                th.addSuppressed(th);
            }
        }
    }

    @Override // X.AbstractC14870rI
    public int A04(StrictMode.ThreadPolicy threadPolicy, String str, int i) {
        java.util.Map map = this.A01;
        if (map == null) {
            throw AnonymousClass001.A0R("prepare not called");
        }
        C13970pj c13970pj = (C13970pj) map.get(str);
        if (c13970pj == null) {
            return 0;
        }
        if ((c13970pj.A00 & 1) != 0) {
            ZipFile zipFile = new ZipFile(this.A00.A01());
            try {
                C14660qw c14660qw = new C14660qw(zipFile.getEntry(C0PJ.A11("lib/", SoLoader.A03(), "/", c13970pj.A01)), zipFile);
                try {
                    C13820pS.A04(threadPolicy, c14660qw, c13970pj.A01, i);
                    c14660qw.close();
                    zipFile.close();
                } finally {
                }
            } catch (Throwable th) {
                try {
                    zipFile.close();
                    throw th;
                } finally {
                    th.addSuppressed(th);
                }
            }
        }
        InterfaceC14060ps interfaceC14060ps = SoLoader.A05;
        AbstractC13570ow abstractC13570ow = this.A00;
        interfaceC14060ps.Eel(C0PJ.A0q(abstractC13570ow.A01(), "!/", C0PJ.A11("lib/", SoLoader.A03(), "/", c13970pj.A01)), i);
        return 1;
    }

    @Override // X.AbstractC14870rI
    public String A06() {
        StringBuilder A0x = AnonymousClass001.A0x("DirectSplitSoSource[");
        A0x.append(this.A00);
        return AnonymousClass001.A0k("]", A0x);
    }

    @Override // X.AbstractC14870rI
    public String A07(String str) {
        java.util.Map map = this.A01;
        if (map == null) {
            throw AnonymousClass001.A0R("prepare not called");
        }
        C13970pj c13970pj = (C13970pj) map.get(str);
        if (c13970pj == null) {
            return null;
        }
        AbstractC13570ow abstractC13570ow = this.A00;
        return C0PJ.A0q(abstractC13570ow.A01(), "!/", C0PJ.A11("lib/", SoLoader.A03(), "/", c13970pj.A01));
    }

    @Override // X.AbstractC14870rI
    public void A08(int i) {
        if (this.A01 != null) {
            return;
        }
        Object obj = null;
        obj.getClass();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC14870rI
    public String[] A03() {
        return new String[]{SoLoader.A03()};
    }

    @Override // X.AbstractC14870rI
    public File A05(String str) {
        String A07 = A07(str);
        if (A07 == null) {
            return null;
        }
        return AnonymousClass001.A0F(A07);
    }
}
