package X;

import java.io.File;

/* renamed from: X.0vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17340vU implements C0d3 {
    public File A00;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        File A0E = AnonymousClass001.A0E(this.A00, "msys_crash_reporter_file");
        if (A0E.exists()) {
            c16580uD.A0B(C16550uA.A0N, enumC17500vl, A0E);
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0U;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
