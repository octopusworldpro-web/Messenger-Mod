package X;

import android.os.SystemClock;

/* renamed from: X.0v5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17110v5 implements C0d3 {
    public long A00;
    public Integer A01;

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0l;
    }

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        C16450ty c16450ty;
        long currentTimeMillis = System.currentTimeMillis();
        long uptimeMillis = SystemClock.uptimeMillis() - this.A00;
        Integer num = this.A01;
        if (num == C0PC.A00) {
            C16580uD.A02(C16470u1.A3g, c16580uD, currentTimeMillis);
            c16450ty = C16470u1.A3i;
        } else {
            if (num != C0PC.A01) {
                return;
            }
            C16580uD.A02(C16470u1.A2X, c16580uD, currentTimeMillis);
            c16450ty = C16470u1.A2Y;
        }
        C16580uD.A02(c16450ty, c16580uD, uptimeMillis);
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
