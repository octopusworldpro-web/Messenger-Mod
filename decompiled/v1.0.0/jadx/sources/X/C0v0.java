package X;

import android.app.Application;
import android.os.SystemClock;
import java.util.Calendar;

/* renamed from: X.0v0, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0v0 implements C0d3 {
    public Application A00;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        C18080wo A00 = C18080wo.A00(this.A00);
        C16580uD.A02(C16470u1.A2K, c16580uD, (Calendar.getInstance().getTimeInMillis() - SystemClock.elapsedRealtime()) / 1000);
        C16450ty c16450ty = C16470u1.A2J;
        String A01 = A00.A01(c16450ty.name, "0");
        if (A01 != null) {
            C16580uD.A02(c16450ty, c16580uD, Long.parseLong(A01));
        }
        C16450ty c16450ty2 = C16470u1.A2L;
        String A012 = A00.A01(c16450ty2.name, "0");
        if (A012 != null) {
            C16580uD.A02(c16450ty2, c16580uD, Long.parseLong(A012));
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0g;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
