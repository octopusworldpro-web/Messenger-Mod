package X;

import com.facebook.acra.anr.IANRDetector;

/* renamed from: X.19E, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19E implements C0Z3 {
    public final int $t;
    public final Object A00;

    public C19E(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0Z3
    public int handleUncaughtException(Thread thread, Throwable th, InterfaceC13030nq interfaceC13030nq) {
        if (this.$t == 0) {
            IANRDetector iANRDetector = C009605b.A0B;
            if (iANRDetector == null) {
                return 0;
            }
            iANRDetector.pause();
            return 0;
        }
        C007003u c007003u = (C007003u) this.A00;
        Throwable A00 = c007003u.A02.A00(th);
        if (!c007003u.A01.A00(thread, A00)) {
            return 0;
        }
        C007003u.A00(c007003u, thread, A00, true);
        return 0;
    }
}
