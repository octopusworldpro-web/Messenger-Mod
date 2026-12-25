package X;

import com.facebook.perf.startupstatemachine.StartupStateMachine;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Aon, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21718Aon {
    public final C13Y A00 = new C57742wP(16853);

    @NeverInline
    public C21718Aon() {
    }

    public final int A00() {
        boolean z;
        C13Y c13y = this.A00;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((StartupStateMachine) DrS).A03()) {
            return 0;
        }
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        if (((StartupStateMachine) DrS2).A04()) {
            return 1;
        }
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        if (((StartupStateMachine) DrS3).A05()) {
            return 2;
        }
        Object DrS4 = c13y.DrS();
        C65054Vlt.A0r(DrS4);
        StartupStateMachine startupStateMachine = (StartupStateMachine) DrS4;
        synchronized (startupStateMachine) {
            z = startupStateMachine.A01 == 3;
        }
        return !z ? 4 : 3;
    }
}
