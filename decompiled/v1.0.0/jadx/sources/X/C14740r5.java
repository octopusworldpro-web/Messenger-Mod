package X;

import android.os.StrictMode;
import com.facebook.soloader.SoLoader;
import com.facebook.soloader.SoLoaderULErrorFactory;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;

/* renamed from: X.0r5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C14740r5 extends AbstractC14870rI {
    public int A00;
    public final File A01;

    @Override // X.AbstractC14870rI
    public String[] A02(String str) {
        File A0E = AnonymousClass001.A0E(this.A01, str);
        if (!A0E.exists()) {
            A0E = null;
        }
        if (A0E == null) {
            return null;
        }
        C02A c02a = new C02A();
        c02a.A00 = A0E;
        FileInputStream A0G = AnonymousClass001.A0G(A0E);
        c02a.A01 = A0G;
        c02a.A02 = A0G.getChannel();
        try {
            String[] A07 = C13820pS.A07(c02a, str);
            c02a.close();
            return A07;
        } catch (Throwable th) {
            try {
                c02a.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // X.AbstractC14870rI
    public int A04(StrictMode.ThreadPolicy threadPolicy, String str, int i) {
        File file = this.A01;
        if (SoLoader.A05 == null) {
            throw AnonymousClass001.A0R("SoLoader.init() not yet called");
        }
        File A0E = AnonymousClass001.A0E(file, str);
        if (!A0E.exists()) {
            file.getCanonicalPath();
            return 0;
        }
        String canonicalPath = A0E.getCanonicalPath();
        if ((i & 1) != 0 && (this.A00 & 2) != 0) {
            return 2;
        }
        if ((this.A00 & 1) != 0) {
            C02A c02a = new C02A();
            c02a.A00 = A0E;
            FileInputStream A0G = AnonymousClass001.A0G(A0E);
            c02a.A01 = A0G;
            c02a.A02 = A0G.getChannel();
            try {
                C13820pS.A04(threadPolicy, c02a, str, i);
                c02a.close();
            } catch (Throwable th) {
                try {
                    c02a.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }
        try {
            SoLoader.A05.Eel(canonicalPath, i);
            return 1;
        } catch (UnsatisfiedLinkError e) {
            throw SoLoaderULErrorFactory.create(str, e);
        }
    }

    @Override // X.AbstractC14870rI
    public File A05(String str) {
        File A0E = AnonymousClass001.A0E(this.A01, str);
        if (A0E.exists()) {
            return A0E;
        }
        return null;
    }

    @Override // X.AbstractC14870rI
    public String A07(String str) {
        File file = new File(this.A01, str);
        if (file.exists()) {
            return file.getCanonicalPath();
        }
        return null;
    }

    @Override // X.AbstractC14870rI
    public String toString() {
        String name;
        try {
            name = String.valueOf(this.A01.getCanonicalPath());
        } catch (IOException unused) {
            name = this.A01.getName();
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(A06());
        A0s.append("[root = ");
        A0s.append(name);
        A0s.append(" flags = ");
        A0s.append(this.A00);
        return AnonymousClass001.A0n(A0s, ']');
    }

    public C14740r5(File file, int i) {
        this.A01 = file;
        this.A00 = i;
    }

    @Override // X.AbstractC14870rI
    public String A06() {
        return "DirectorySoSource";
    }
}
