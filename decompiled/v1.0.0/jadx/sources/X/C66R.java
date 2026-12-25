package X;

import android.os.Environment;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;

/* renamed from: X.66R, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C66R implements InterfaceC164058Fu {
    public final InterfaceC162908As A00;
    public final InterfaceC14330qM A01;
    public final File A02;
    public final File A03;
    public final boolean A04;

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|2|3|(4:5|6|7|(2:9|10)(2:12|(1:14)))|17|(4:19|(1:21)|22|23)|24|25|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
    
        r7.A00.Egx(X.C66R.class, X.C0PC.A02, X.AnonymousClass002.A0P("version directory could not be created: ", r7.A03), null);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C66R(InterfaceC162908As interfaceC162908As, File file, int i) {
        C65054Vlt.A17(interfaceC162908As, 2);
        this.A02 = file;
        boolean z = false;
        try {
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (externalStorageDirectory != null) {
                String obj = externalStorageDirectory.toString();
                C65054Vlt.A0r(obj);
                try {
                    String canonicalPath = file.getCanonicalPath();
                    if (canonicalPath == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    if (AbstractC27628Dw9.A1U(canonicalPath, obj, false)) {
                        z = true;
                    }
                } catch (IOException e) {
                    interfaceC162908As.Egx(C66R.class, C0PC.A08, C0PJ.A0c("failed to read folder to check if external: ", null), e);
                }
            }
        } catch (Exception e2) {
            interfaceC162908As.Egx(C66R.class, C0PC.A08, "failed to get the external storage directory!", e2);
        }
        this.A04 = z;
        this.A03 = new File(file, String.format(null, "%s.ols%d.%d", Arrays.copyOf(new Object[]{"v2", 100, Integer.valueOf(i)}, 3)));
        this.A00 = interfaceC162908As;
        File file2 = this.A02;
        if (file2.exists()) {
            if (!this.A03.exists()) {
                C0MY.A02(file2);
            }
            this.A01 = C14360qP.A00;
        }
        C66Q.A00(this.A03);
        this.A01 = C14360qP.A00;
    }

    public static final String A00(C66R c66r, String str) {
        return C0PJ.A0q(c66r.A03.toString(), File.separator, String.valueOf(Math.abs(str.hashCode() % 100)));
    }

    public final File A01(String str) {
        return new File(C0PJ.A11(A00(this, str), File.separator, str, ".cnt"));
    }

    @Override // X.InterfaceC164058Fu
    public void Ac2() {
        C0MY.A01(this.A02);
    }

    @Override // X.InterfaceC164058Fu
    public boolean Afr(String str, Object obj) {
        C65054Vlt.A17(str, 0);
        return A01(str).exists();
    }

    @Override // X.InterfaceC164058Fu
    public /* bridge */ /* synthetic */ Collection BpR() {
        C128716dz c128716dz = new C128716dz(this);
        C0MY.A00(c128716dz, this.A03);
        return Collections.unmodifiableList(c128716dz.A00);
    }

    @Override // X.InterfaceC164058Fu
    public C4I8 DFl(Object obj, String str) {
        File A01 = A01(str);
        if (!A01.exists()) {
            return null;
        }
        A01.setLastModified(this.A01.now());
        return new C5U8(A01);
    }

    @Override // X.InterfaceC164058Fu
    public C8EV ELm(Object obj, String str) {
        InterfaceC162908As interfaceC162908As;
        Integer num;
        File file = new File(A00(this, str));
        if (!file.exists()) {
            try {
                C66Q.A00(file);
            } catch (C154107mT e) {
                e = e;
                interfaceC162908As = this.A00;
                num = C0PC.A02;
                interfaceC162908As.Egx(C66R.class, num, "insert", e);
                throw e;
            }
        }
        try {
            File createTempFile = File.createTempFile(C0PJ.A0c(str, "."), ".tmp", file);
            if (createTempFile != null) {
                return new C65228Vp8(this, createTempFile, str);
            }
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        } catch (IOException e2) {
            e = e2;
            interfaceC162908As = this.A00;
            num = C0PC.A0j;
            interfaceC162908As.Egx(C66R.class, num, "insert", e);
            throw e;
        }
    }

    @Override // X.InterfaceC164058Fu
    public void Fyk() {
        C0MY.A00(new InterfaceC13110o2() { // from class: X.3pb
            public boolean A00;

            @Override // X.InterfaceC13110o2
            public void Fvz(File file) {
                C66R c66r = C66R.this;
                if (!c66r.A02.equals(file) && !this.A00) {
                    file.delete();
                }
                if (this.A00 && file.equals(c66r.A03)) {
                    this.A00 = false;
                }
            }

            @Override // X.InterfaceC13110o2
            public void Fw7(File file) {
                if (this.A00 || !file.equals(C66R.this.A03)) {
                    return;
                }
                this.A00 = true;
            }

            /* JADX WARN: Code restructure failed: missing block: B:8:0x002f, code lost:
            
                if (".tmp".equals(r1) != false) goto L10;
             */
            @Override // X.InterfaceC13110o2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void GpI(File file) {
                if (this.A00) {
                    C66R c66r = C66R.this;
                    String name = file.getName();
                    C65054Vlt.A16(name);
                    int A0R = AbstractC27628Dw9.A0R(name, '.', name.length() - 1);
                    if (A0R > 0) {
                        String substring = name.substring(A0R);
                        String str = ".cnt".equals(substring) ? ".cnt" : ".tmp";
                        String substring2 = name.substring(0, A0R);
                        if (str.equals(".tmp")) {
                            int A0R2 = AbstractC27628Dw9.A0R(substring2, '.', substring2.length() - 1);
                            if (A0R2 > 0) {
                                substring2 = substring2.substring(0, A0R2);
                            }
                        }
                        if (AnonymousClass001.A0F(C66R.A00(c66r, substring2)).equals(file.getParentFile())) {
                            if (str != ".tmp") {
                                C0I8.A04(str == ".cnt");
                                return;
                            } else if (file.lastModified() > c66r.A01.now() - 1800000) {
                                return;
                            }
                        }
                    }
                }
                file.delete();
            }
        }, this.A02);
    }

    @Override // X.InterfaceC164058Fu
    public long G4f(C8F2 c8f2) {
        C65054Vlt.A13(c8f2);
        File file = ((C1612683p) c8f2).A02.A00;
        if (!file.exists()) {
            return 0L;
        }
        long length = file.length();
        if (file.delete()) {
            return length;
        }
        return -1L;
    }

    @Override // X.InterfaceC164058Fu
    public long G4g(String str) {
        C65054Vlt.A13(str);
        File A01 = A01(str);
        if (!A01.exists()) {
            return 0L;
        }
        long length = A01.length();
        if (A01.delete()) {
            return length;
        }
        return -1L;
    }

    @Override // X.InterfaceC164058Fu
    public boolean isExternal() {
        return this.A04;
    }
}
