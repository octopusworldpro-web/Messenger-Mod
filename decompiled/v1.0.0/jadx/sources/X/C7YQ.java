package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.7YQ, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7YQ {
    public FbUserSession A00;
    public AtomicBoolean A01;
    public AtomicReference A02;

    public static final C117025s0 A00(C117025s0 c117025s0) {
        long j = c117025s0.A01;
        long j2 = j >= 3 ? j : 3L;
        long j3 = c117025s0.A06;
        if (j3 < 60) {
            j3 = 60;
        }
        long j4 = c117025s0.A07;
        long j5 = j4 >= 60 ? j4 : 60L;
        long j6 = c117025s0.A04;
        long j7 = j6 >= 15 ? j6 : 15L;
        boolean z = c117025s0.A0I;
        boolean z2 = c117025s0.A0F;
        boolean z3 = c117025s0.A0C;
        boolean z4 = c117025s0.A0A;
        boolean z5 = c117025s0.A09;
        boolean z6 = c117025s0.A08;
        long j8 = c117025s0.A02;
        boolean z7 = c117025s0.A0B;
        long j9 = c117025s0.A03;
        boolean z8 = c117025s0.A0D;
        boolean z9 = c117025s0.A0E;
        boolean z10 = c117025s0.A0G;
        boolean z11 = c117025s0.A0H;
        long j10 = c117025s0.A05;
        int i = c117025s0.A00;
        C117025s0 c117025s02 = new C117025s0();
        c117025s02.A06 = j3;
        c117025s02.A07 = j5;
        c117025s02.A01 = j2;
        c117025s02.A04 = j7;
        c117025s02.A0I = z;
        c117025s02.A0F = z2;
        c117025s02.A0C = z3;
        c117025s02.A0A = z4;
        c117025s02.A09 = z5;
        c117025s02.A08 = z6;
        c117025s02.A02 = j8;
        c117025s02.A0B = z7;
        c117025s02.A03 = j9;
        c117025s02.A0D = z8;
        c117025s02.A0E = z9;
        c117025s02.A0G = z10;
        c117025s02.A0H = z11;
        c117025s02.A05 = j10;
        c117025s02.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c117025s02;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006b A[Catch: all -> 0x0070, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000c, B:9:0x0014, B:11:0x0021, B:12:0x0025, B:14:0x006b, B:16:0x0029, B:18:0x003c, B:19:0x0059, B:22:0x0060, B:23:0x0045), top: B:6:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C117025s0 A01() {
        C117025s0 c117025s0;
        C117025s0 c117025s02;
        String str;
        String str2;
        AtomicReference atomicReference = this.A02;
        C117025s0 c117025s03 = (C117025s0) atomicReference.get();
        if (c117025s03 != null) {
            return c117025s03;
        }
        synchronized (this) {
            c117025s0 = (C117025s0) atomicReference.get();
            if (c117025s0 == null) {
                c117025s0 = null;
                C116985rs c116985rs = (C116985rs) this;
                if (((FbUserSessionImpl) this.A00).A03) {
                    str = c116985rs.A09;
                    str2 = "No config for logged out user";
                } else {
                    C13X c13x = c116985rs.A08;
                    if (MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) c13x.DrS(), 72339721849671492L)) {
                        c117025s02 = new C117025s0(MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) c13x.DrS(), 72339721849933637L));
                    } else {
                        C15700sj.A01(4, c116985rs.A09, "Sync not enabled for user");
                        c117025s02 = null;
                    }
                    str = c116985rs.A09;
                    if (c117025s02 == null) {
                        str2 = "Sync not enabled for user";
                    } else {
                        C15700sj.A01(4, str, "Sync enabled for user");
                        c117025s0 = A00(c117025s02);
                        if (c117025s0 != null) {
                            atomicReference.set(c117025s0);
                        }
                    }
                }
                C15700sj.A01(4, str, str2);
                if (c117025s0 != null) {
                }
            }
        }
        return c117025s0;
    }
}
