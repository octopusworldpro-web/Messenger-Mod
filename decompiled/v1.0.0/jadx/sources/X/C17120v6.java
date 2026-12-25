package X;

import android.os.Process;

/* renamed from: X.0v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17120v6 implements C0d3 {
    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        C65054Vlt.A17(c16580uD, 0);
        c16580uD.A08(C16470u1.A4K, Process.getThreadPriority(Process.myPid()));
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A1K;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
