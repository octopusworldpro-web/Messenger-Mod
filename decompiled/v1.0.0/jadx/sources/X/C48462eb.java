package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48462eb {
    public static final java.util.Map A06 = AbstractC45141MnL.A0M(new C02460Cn(0, "unknown"), new C02460Cn(1, "initializing"), new C02460Cn(2, "complete"), new C02460Cn(3, "resnapshotting"), new C02460Cn(4, "paging"));
    public C48482ed A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C48462eb(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A03 = new C57742wP(16507);
        this.A04 = new C57742wP(16756);
        this.A05 = new C57742wP(18264);
    }

    public final synchronized boolean A00(int i) {
        boolean z;
        C52782mc A00;
        boolean z2;
        if (!this.A01) {
            throw AnonymousClass001.A0Y("MsysSyncStateTracker is not enabled");
        }
        C48482ed c48482ed = this.A00;
        z = false;
        if (c48482ed != null && (A00 = c48482ed.A00(i)) != null) {
            synchronized (A00) {
                try {
                    if (!A00.A03) {
                        if (A00.A05) {
                            if (!A00.A04) {
                            }
                        }
                        z2 = false;
                    }
                    z2 = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z2) {
                z = true;
            }
        }
        return z;
    }
}
