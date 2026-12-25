package X;

import java.io.File;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87198e4R {
    public int A00;
    public long A01;
    public long A02;
    public C89563emg A03;
    public String A04;
    public final C85165dTm A05;

    public C87198e4R(C85081dSN c85081dSN) {
        EnumC84118dAz enumC84118dAz = EnumC84118dAz.A06;
        C85165dTm c85165dTm = new C85165dTm();
        c85165dTm.A02 = null;
        c85165dTm.A03 = null;
        c85165dTm.A00 = null;
        c85165dTm.A01 = enumC84118dAz;
        this.A05 = c85165dTm;
        this.A02 = -1L;
        this.A01 = -1L;
        this.A00 = -1;
        c85165dTm.A00 = c85081dSN;
    }

    public final C85217dUd A00() {
        C85165dTm c85165dTm = this.A05;
        c85165dTm.A00();
        C89563emg c89563emg = this.A03;
        if (c89563emg == null) {
            c89563emg = new C89563emg(TimeUnit.MILLISECONDS, -1L, -1L);
            this.A03 = c89563emg;
        }
        C85217dUd c85217dUd = new C85217dUd();
        if (c89563emg == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c85217dUd.A03 = c89563emg;
        c85217dUd.A02 = this.A02;
        c85217dUd.A01 = this.A01;
        c85217dUd.A00 = this.A00;
        c85217dUd.A05 = this.A04;
        c85217dUd.A04 = c85165dTm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85217dUd;
    }

    public C87198e4R(File file) {
        EnumC84118dAz enumC84118dAz = EnumC84118dAz.A06;
        C85165dTm c85165dTm = new C85165dTm();
        c85165dTm.A02 = null;
        c85165dTm.A03 = null;
        c85165dTm.A00 = null;
        c85165dTm.A01 = enumC84118dAz;
        this.A05 = c85165dTm;
        this.A02 = -1L;
        this.A01 = -1L;
        this.A00 = -1;
        c85165dTm.A02 = file;
    }

    public C87198e4R() {
        EnumC84118dAz enumC84118dAz = EnumC84118dAz.A06;
        C85165dTm c85165dTm = new C85165dTm();
        c85165dTm.A02 = null;
        c85165dTm.A03 = null;
        c85165dTm.A00 = null;
        c85165dTm.A01 = enumC84118dAz;
        this.A05 = c85165dTm;
        this.A02 = -1L;
        this.A01 = -1L;
        this.A00 = -1;
    }
}
