package X;

import java.io.File;
import java.io.IOException;
import java.util.Collection;

/* renamed from: X.66J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C66J implements InterfaceC164058Fu {
    public final int A00;
    public final InterfaceC162908As A01;
    public final C4DD A02;
    public final String A03;
    public volatile C66K A04 = new C66K(null, null);

    public C66J(InterfaceC162908As interfaceC162908As, C4DD c4dd, String str, int i) {
        this.A00 = i;
        this.A01 = interfaceC162908As;
        this.A02 = c4dd;
        this.A03 = str;
    }

    private synchronized InterfaceC164058Fu A00() {
        InterfaceC164058Fu interfaceC164058Fu;
        File file;
        C66K c66k = this.A04;
        if (c66k.A00 == null || (file = c66k.A01) == null || !file.exists()) {
            if (this.A04.A00 != null && this.A04.A01 != null) {
                C0MY.A02(this.A04.A01);
            }
            File file2 = new File((File) this.A02.get(), this.A03);
            try {
                C66Q.A00(file2);
                file2.getAbsolutePath();
                this.A04 = new C66K(new C66R(this.A01, file2, this.A00), file2);
            } catch (C154107mT e) {
                this.A01.Egx(C66J.class, C0PC.A02, "createRootDirectoryIfNecessary", e);
                throw e;
            }
        }
        interfaceC164058Fu = this.A04.A00;
        interfaceC164058Fu.getClass();
        return interfaceC164058Fu;
    }

    @Override // X.InterfaceC164058Fu
    public void Ac2() {
        A00().Ac2();
    }

    @Override // X.InterfaceC164058Fu
    public boolean Afr(String str, Object obj) {
        return A00().Afr(str, obj);
    }

    @Override // X.InterfaceC164058Fu
    public Collection BpR() {
        return A00().BpR();
    }

    @Override // X.InterfaceC164058Fu
    public C4I8 DFl(Object obj, String str) {
        return A00().DFl(obj, str);
    }

    @Override // X.InterfaceC164058Fu
    public C8EV ELm(Object obj, String str) {
        return A00().ELm(obj, str);
    }

    @Override // X.InterfaceC164058Fu
    public void Fyk() {
        try {
            A00().Fyk();
        } catch (IOException e) {
            AbstractC13370oa.A04(C66J.class, "purgeUnexpectedResources", e);
        }
    }

    @Override // X.InterfaceC164058Fu
    public long G4f(C8F2 c8f2) {
        return A00().G4f(c8f2);
    }

    @Override // X.InterfaceC164058Fu
    public long G4g(String str) {
        return A00().G4g(str);
    }

    @Override // X.InterfaceC164058Fu
    public boolean isExternal() {
        try {
            return A00().isExternal();
        } catch (IOException unused) {
            return false;
        }
    }
}
