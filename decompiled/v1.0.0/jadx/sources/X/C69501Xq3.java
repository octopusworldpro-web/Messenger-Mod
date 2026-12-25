package X;

import java.io.File;

/* renamed from: X.Xq3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69501Xq3 implements C8F2 {
    public final File A00;
    public final /* synthetic */ C178788rP A01;

    public C69501Xq3(C178788rP c178788rP, File file) {
        this.A01 = c178788rP;
        this.A00 = file;
    }

    @Override // X.C8F2
    public C5U8 DFj() {
        return new C5U8(this.A00);
    }

    @Override // X.C8F2
    public long DQs() {
        return this.A00.length();
    }

    @Override // X.C8F2
    public String getId() {
        String canonicalPath = this.A00.getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        return canonicalPath;
    }

    @Override // X.C8F2
    public long getTimestamp() {
        return this.A00.lastModified();
    }
}
